-- law: 보조금 관리에 관한 법률 | 법령ID: 000729 | MST: 286449
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000729
open Lawlean Lawlean.Sym

opaque Gaeinjeongbobohobeopttareum : World → Entity → Prop
opaque Gaeinjeongbobohojeongchaek : World → Entity → Prop
opaque Gyesangsincheong1 : World → Entity → Prop
opaque Gyejeongseoljeong1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongpyo : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gyobu : World → Entity → Prop
opaque Gyobu2 : World → Entity → Entity → Prop
opaque Gyobugyeoljeong1 : World → Entity → Prop
opaque Gyobugyeoljeongnaeyong : World → Entity → Entity → Prop
opaque Gyobugyeoljeongchwiso1 : World → Entity → Prop
opaque Gyobudaesang : World → Entity → Entity → Prop
opaque Gyobubateun : World → Entity → Entity → Prop
opaque Gyobusincheongseojechul1 : World → Entity → Prop
opaque Gyobujigeup1 : World → Entity → Prop
opaque Gyobuchwisosayujeokeun : World → Entity → Prop
opaque Gukse : World → Entity → Prop
opaque Gijun : World → Entity → Prop
opaque Daechaek : World → Entity → Prop
opaque Maryeon : World → Entity → Entity → Prop
opaque Myeongdangongpyo1 : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Myeongsehapsan : World → Entity → Prop
opaque Mokjeokoeiyongdaesang : World → Entity → Entity → Prop
opaque Banhwangihanyeonjang1 : World → Entity → Prop
opaque Banhwandaesang : World → Entity → Prop
opaque Banhwanmyeongryeong1 : World → Entity → Prop
opaque Banhwanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Banhwanuimubojogeum : World → Entity → Prop
opaque Baeje1 : World → Entity → Prop
opaque BaejeJehandaesang : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongttoneunchwisogyeoljeong : World → Entity → Prop
opaque Bogo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Bojogeumgyobugyeoljeong : World → Entity → Prop
opaque Bojogeumgyobusincheongja1 : World → Entity → Prop
opaque Bojogeumyesanpyeonseong1 : World → Entity → Prop
opaque Bojosaeopjauigyeonpoham : World → Entity → Prop
opaque Bugwa1 : World → Entity → Prop
opaque Buchineunsahang : World → Entity → Prop
opaque Bulbokjeolchajongryohu : World → Entity → Prop
opaque Sayong : World → Entity → Prop
opaque Sayongmyeongseseotongbo : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sangdangbandaegeupbu : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sechulyesangoryeo1 : World → Entity → Prop
opaque Somyeonggihoebuyeo1 : World → Entity → Prop
opaque Sujipganeung1 : World → Entity → Prop
opaque Suhaengilsijeongji1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Singogobal1 : World → Entity → Prop
opaque Sincheongseojechul1 : World → Entity → Prop
opaque Sincheongja : World → Entity → Prop
opaque Simsa1 : World → Entity → Prop
opaque Simsagijun : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yesangyesang1 : World → Entity → Prop
opaque Yesangyesang3 : World → Entity → Entity → Entity → Prop
opaque Yetak1 : World → Entity → Prop
opaque Yogeonmibi2 : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yocheongbateungwangyegigwanjang : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Wiwonjang : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yujoepangyeolhwakjeong : World → Entity → Entity → Prop
opaque Imisuhaengbubun : World → Entity → Prop
opaque Ibeopttareum : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ilgwalsincheong1 : World → Entity → Prop
opaque Jagijageumilbubudam : World → Entity → Prop
opaque Jaewon : World → Entity → Entity → Prop
opaque Jeokbeopgijun : World → Entity → Prop
opaque Jeokjeongseongjosahwakin1 : World → Entity → Prop
opaque Jeongbojuche : World → Entity → Entity → Prop
opaque Jeongbocheori1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechulgihan1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jehan1 : World → Entity → Prop
opaque Jogeonbugwa1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josasahang1 : World → Entity → Prop
opaque Juyojeongchaek : World → Entity → Prop
opaque Jibangse : World → Entity → Prop
opaque Jibangjachidancheuigyeonpoham : World → Entity → Prop
opaque Jibangjachidanchejibangjachidanchebojogeum : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsuganeung2 : World → Entity → Entity → Prop
opaque Jingsudaesang : World → Entity → Prop
opaque Chonggwal1 : World → Entity → Prop
opaque Tadangseonghwakin : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateundareunjunganggwanseouijang : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukhipilyo : World → Entity → Prop
opaque Pagi1 : World → Entity → Prop
opaque Pyegi1 : World → Entity → Prop
opaque Posanggeumjigeup1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hyeonjijosa1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hoegyegubuncheori1 : World → Entity → Prop
opaque Hoegyecheori1 : World → Entity → Prop

opaque QBojosaeop : Quantity.Value → World → Entity → Prop
opaque MaenyeonQ : Quantity.Value → World → Entity → Prop
opaque SayonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Bojogeumyesangwanri : World → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gyoyukgwahakcheyukbojogeum : World → Entity → Prop

opaque Gaeinjeongbobohoteukbyeolgyujeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyesangsincheong : World → Entity → Entity → Prop

opaque Bojosaeopsuhaengja : World → Entity → Prop

opaque Bojogeumyesan : World → Entity → Prop

opaque Sincheongseojechul : World → Entity → Entity → Prop

opaque Sincheongseocheombuseoryunaeyong : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Ilgwalsincheong : World → Entity → Entity → Prop

opaque Gwanhaldojisa : World → Entity → Prop

opaque Seosikdeungjeongham : World → Entity → Entity → Prop

opaque Jechulgihan : World → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Yesangyesangsincheongeopeum : World → Entity → Entity → Prop

opaque Gukgasichaekbudeuki : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000729.A5", instrument := "대통령령", what := "예산 계상 신청이 없는 보조사업에 대하여 보조금을 예산에 계상할 수 있는 경우" }

opaque Yesangyesang : World → Entity → Entity → Prop

opaque Yesan : World → Entity → Prop

opaque Yesanyogu : World → Entity → Entity → Prop

opaque Myeongsegeumaekjojeong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gyesangsincheongeopeum : World → Entity → Prop

opaque Jibangjachidanchegwanryeonchongaek : World → Entity → Prop

opaque Chongaekyogu : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Prop

opaque Jaryocheombujechul : World → Entity → Entity → Prop

opaque Bojogeumyesanyogu : World → Entity → Prop

opaque Jibangbudamsuban : World → Entity → Entity → Prop

opaque Bojosaeopgyehoek : World → Entity → Prop

opaque Hyeopuiyocheongjeopsu : World → Entity → Entity → Prop

opaque Uigyeonseo : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Gwangyejunganggwanseojang : World → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Yesangyesangsincheong : World → Entity → Prop

opaque Pilyojaryo : World → Entity → Prop

opaque Yesanyoguaekjojeong : World → Entity → Entity → Prop

opaque Seolmyeong : World → Entity → Entity → Prop

opaque Jikjeopyogu : World → Entity → Entity → Prop

opaque Bojogeumjigeupdaesang : World → Entity → Prop

opaque Bojogeumyesanjeongham : World → Entity → Entity → Prop

opaque Jibangjachidanchebojogeum : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000729.A9.P1.I1", instrument := "대통령령", what := "지방자치단체에 대한 보조금의 대상 사업 범위, 경비 종목, 기준보조율 및 금액" }

opaque Gijunbojoyulbyeongyeong : World → Entity → Entity → Prop

opaque Bojogeumyesanpyeonseong : World → Entity → Entity → Prop

opaque Jibangjachidanchesuhaenggukgobojosaeop : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Chadeungbojoyul : World → Entity → Prop

opaque Chadeungbojoyuljeokyong : World → Entity → Entity → Entity → Prop

opaque Botonggyobusesuryeong : World → Entity → Prop

opaque Jaejeongsajeonggoryeo : World → Entity → Entity → Prop

opaque Jaejeongjajudo : World → Entity → Prop

opaque Bunyabyeoljaejeongjichuljisu : World → Entity → Prop

opaque Jeokyonggijun : World → Entity → Prop

opaque Sansik : World → Entity → Prop
def Sansik.delegated : Delegated Unit :=
  { src := "L000729.A10.P2", instrument := "대통령령", what := "각 적용기준의 구체적인 산식" }

opaque Chugasoyoyesan : World → Entity → Prop

opaque Chadeungbojoyuljeokyongsahang : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Yesanbanyeong : World → Entity → Entity → Prop

opaque Jibangbibudamaek : World → Entity → Entity → Prop

opaque Dareunsaeop : World → Entity → Prop

opaque Useongyesang : World → Entity → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Chulyeongeumgyesang : World → Entity → Entity → Prop

opaque Byeoldobojogeumgyesang : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Juyosahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000729.A15_2.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque Giil : World → Entity → Prop

opaque Bojogeumgyobusincheong : World → Entity → Prop

opaque Bojogeumgyobubateuryeoneunja : World → Entity → Prop

opaque Gyobusincheongseojechul : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Prop

opaque Jibangjachidanchejangsuhaeng : World → Entity → Prop

opaque Gyobusincheongyogeon : World → Entity → Prop
def Gyobusincheongyogeon.delegated : Delegated Unit :=
  { src := "L000729.A16.P1", instrument := "대통령령", what := "신청서 기재 사항 및 방법" }

opaque Chako : World → Entity → Entity → Prop

opaque Jechuldoem : World → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Josasahang : World → Entity → Entity → Prop

opaque Gongmobangsik : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Bojosaeopjaseonjeongwiwonhoe : World → Entity → Prop

opaque Guseongunyeonggibonsahang : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyobugyeoljeong : World → Entity → Entity → Prop

opaque Gyobumokjeokdalseongjogeon : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Sangdangsuikbalsaeng : World → Entity → Entity → Prop

opaque Banhwanjogeon : World → Entity → Entity → Prop

opaque Bojogeumgyobusincheongja : World → Entity → Entity → Prop

opaque Jibangjachidanchegyobu : World → Entity → Prop

opaque Danwisaeopbyeolbojosaeopjabyeoljakseong : World → Entity → Prop

opaque BojogeumMyeongse : World → Entity → Prop

opaque Danwisaeop : World → Entity → Prop

opaque Yeongsebojogeum : World → Entity → Entity → Prop

opaque Myeongsesebun : World → Entity → Entity → Prop

opaque Gyobugeumaekgijun : World → Entity → Prop
def Gyobugeumaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "단위사업 경비 명세를 합하여 교부 결정을 하여야 하는 금액 등의 기준" }

opaque Saeopmokjeokyusa : World → Entity → Entity → Prop

opaque Yesantonghap : World → Entity → Entity → Prop

opaque Tonghapbangsik : World → Entity → Prop
def Tonghapbangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업목적이 유사한 보조사업의 예산 통합 방식" }

opaque Bojogeumgyobugyeoljeongbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeongchwisosayu : World → Entity → Prop
def Daetongryeongryeongchwisosayu.delegated : Delegated Unit :=
  { src := "L000729.A21.P2", instrument := "대통령령", what := "보조금 교부 결정을 취소할 수 있는 경우" }

opaque Gihoekyesancheohyeopui : World → Entity → Prop

opaque Migyobubojogeumhyanghugyehoek : World → Entity → Prop

opaque Gyobugyeoljeongtongjijunyong : World → Entity → Prop

opaque Sujeonggyobujunyong : World → Entity → Prop

opaque Bojosaeopnaeyong : World → Entity → Entity → Prop

opaque Gyeongbibaebun : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L000729.A23", instrument := "중앙관서의 장이 정함", what := "경미한 사항의 범위" }

opaque Byeongyeong : World → Entity → Entity → Entity → Prop

opaque Ingye : World → Entity → Entity → Entity → Prop

opaque Jungdan : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Bogohada : World → Entity → Entity → Prop

opaque Suhaengsanghwang : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Bogwanhada : World → Entity → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Bogwangigan : World → Entity → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L000729.A25.P3", instrument := "대통령령", what := "5년의 범위 내에서 정하는 자료 보관 기간" }

opaque Jaryobeomwi : World → Entity → Prop
def Jaryobeomwi.delegated : Delegated Unit :=
  { src := "L000729.A25.P4", instrument := "대통령령", what := "보관 자료의 범위 및 그 밖에 필요한 사항" }

opaque Myeongryeonghada : World → Entity → Entity → Entity → Prop

opaque Suhaenghajianiham : World → Entity → Entity → Prop

opaque Suhaengilsijeongji : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Bojogeumtonghapgwanrimang : World → Entity → Prop

opaque Bojosaeop : World → Entity → Prop

opaque Bojosaeopja : World → Entity → Prop

opaque Ganjeopbojosaeopja : World → Entity → Prop

opaque Bojogeumsuryeongja : World → Entity → Prop

opaque Junganggwanseouijang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Hyogwajeoktonghapgwanri : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Bojogeumgwanrijeongbo : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000729.A26_2.P3.I7", instrument := "대통령령", what := "보조금통합관리망에 포함할 그 밖의 사항" }

opaque Jeokgyeok : World → Entity → Entity → Prop

opaque Jungboksugeup : World → Entity → Prop

opaque Bujeongsugeup : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Tongilanbogwanryeon : World → Entity → Prop

opaque Bojogeumtonghapgwanri : World → Entity → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeongbojegongwiim : World → Entity → Prop
def Jeongbojegongwiim.delegated : Delegated Unit :=
  { src := "L000729.A26_3.P4", instrument := "대통령령", what := "자료 또는 정보의 제공요청 및 보유 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Geumyungjeongbo : World → Entity → Prop

opaque Sinyongjeongbo : World → Entity → Prop

opaque Geumyunggigwandeung : World → Entity → Prop

opaque Myeonguiin : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Donguiseomyeon : World → Entity → Prop

opaque Jeonjajeokhyeongtae : World → Entity → Prop

opaque Tongbobulyodongui : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Boyugiganchogwa : World → Entity → Entity → Prop

opaque Jungbokbujeongsugeupbangjipilyo : World → Entity → Entity → Prop

opaque Jaryosujip : World → Entity → Entity → Prop

opaque Cheorimokjeokdalseong : World → Entity → Entity → Prop

opaque Bojonuimu : World → Entity → Entity → Prop

opaque Jeunggeojaryogwanripilyo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaryo : World → Entity → Prop
def Daetongryeongryeongjaryo.delegated : Delegated Unit :=
  { src := "L000729.A26_5.P1", instrument := "대통령령", what := "보유 필요성이 인정되는 자료 또는 정보의 범위" }

opaque Saram : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Yeongjang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Beopgwan : World → Entity → Prop

opaque Wijobyeongyeonghwesonmalso : World → Entity → Entity → Prop

opaque Cheoribanghaemokjeok : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegongnuseol : World → Entity → Entity → Prop

opaque Wijobyeongyeonghwesonmang : World → Entity → Entity → Prop

opaque Jeongdanggwonhancheori : World → Entity → Entity → Prop

opaque Hyoyuljiphaenggwanrimokjeok : World → Entity → Entity → Prop

opaque Mokjeokoejegongnuseolgeumji : World → Entity → Entity → Prop

opaque Jeongbojuchedongui : World → Entity → Entity → Prop

opaque Jechulmyeongryeongttoneunyeongjang : World → Entity → Entity → Prop

opaque Mokjeokoeiyongseungin : World → Entity → Entity → Prop

opaque Bohojochisuripsihaeng : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bojogeumtonghapgwanrimangguchuk : World → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Jegongmokjeok : World → Entity → Entity → Prop

opaque Jeongbocheori : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Yetak : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggigwan : World → Entity → Prop
def Daetongryeongryeonggigwan.delegated : Delegated Unit :=
  { src := "L000729.A26_7.P5", instrument := "대통령령", what := "한국재정정보원 등 보조금을 예탁받아 지급하는 기관의 범위" }

opaque Yetaksahang : World → Entity → Prop
def Yetaksahang.delegated : Delegated Unit :=
  { src := "L000729.A26_7.P5", instrument := "대통령령", what := "예탁되는 보조금의 범위, 예탁 방법, 예탁된 보조금의 지급 등에 필요한 사항" }

opaque JunyongGeumyungsinyongjeongbo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Sujipganeung : World → Entity → Entity → Prop

opaque Jiphaengnaeyeok : World → Entity → Prop

opaque Jiphaengjeokjeolseonghwakin : World → Entity → Prop

opaque Goyusikbyeoljeongbo : World → Entity → Prop

opaque Beomwihwakdae : World → Entity → Entity → Prop

opaque Wiwonhoesimui : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jibangjachidanchebojoja : World → Entity → Prop

opaque Bojogeumgyobusincheongseo : World → Entity → Prop

opaque Suipjichulnaeyeok : World → Entity → Prop

opaque Jeongsanbogoseo : World → Entity → Prop

opaque Gamsajijeoksahang : World → Entity → Prop

opaque Gamsagwanryeonbogoseo : World → Entity → Prop

opaque Gongsisahang : World → Entity → Prop

opaque Gamsajechul : World → Entity → Prop

opaque Gongsiuimu : World → Entity → Entity → Prop

opaque Gongsiuimuihaeng : World → Entity → Entity → Prop

opaque Geojitgongsi : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bojogeumsakgam : World → Entity → Entity → Prop

opaque Jeongbogongsideung : World → Prop
def Jeongbogongsideung.delegated : Delegated Unit :=
  { src := "L000729.A26_10.P3", instrument := "대통령령", what := "제26조의10제1항·제2항 외 정보공시, 시정명령, 보조금 삭감 등에 필요한 사항" }

opaque Bojosaeopsiljeokbogoseo : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Entity → Prop

opaque Gyobubojogeumaek : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Entity → Prop

opaque Bojosaeopsiljeokbogoseosuryeong : World → Entity → Entity → Prop

opaque Siljeokbujeokhap : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gyobugyeoljeongchwiso : World → Entity → Entity → Prop

opaque Dareunyongdosayong : World → Entity → Entity → Prop

opaque Beopryeongdeungwiban : World → Entity → Entity → Prop

opaque Bujeonggyobubateum : World → Entity → Entity → Prop

opaque Ganjeopdareunyongdosayong : World → Entity → Entity → Prop

opaque Ganjeopbeopryeongwiban : World → Entity → Prop

opaque Ganjeopbujeonggyobubateum : World → Entity → Entity → Prop

opaque Ganjeopbojogeumgwanryeon : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Prop

opaque Gihanjeongham : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Chogwaaek : World → Entity → Prop

opaque Bulgapisayu : World → Entity → Prop
def Bulgapisayu.delegated : Delegated Unit :=
  { src := "L000729.A31.P2", instrument := "대통령령", what := "보조금 지급 후 발생한 이자의 불가피한 사유" }

opaque Banhwangihanyeonjang : World → Entity → Entity → Prop

opaque Wonraemokjeokdalseong : World → Entity → Prop

opaque Jachenoryeokjeolgam : World → Entity → Prop

opaque Yusasaeop : World → Entity → Prop

opaque Singyusaeop : World → Entity → Prop
def Singyusaeop.delegated : Delegated Unit :=
  { src := "L000729.A31.P4", instrument := "대통령령", what := "제외되는 신규사업 등" }

opaque Sayongmyeongseseo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jungboksincheong : World → Entity → Prop

opaque Sechulyesangoryeo : World → Entity → Entity → Prop

opaque Sayongyogeon : World → Entity → Prop
def Sayongyogeon.delegated : Delegated Unit :=
  { src := "L000729.A31.P6", instrument := "대통령령", what := "유사사업에 초과액을 사용하는 요건" }

opaque Gigan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Baeje : World → Entity → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Bojosaeopjadeung : World → Entity → Prop

opaque Bujeongsugeupgwanyeogyeyakeopchedeung : World → Entity → Prop

opaque Gyobuchwiso : World → Entity → Entity → Prop

opaque Yongdowiban : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Yogeonmibi : World → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Jigeupjehanyeoe : World → Entity → Prop

opaque Silikeopeum : World → Entity → Prop
def Silikeopeum.delegated : Delegated Unit :=
  { src := "L000729.A31_2.P5.I5", instrument := "대통령령", what := "보조금 지급을 제한할 실익이 크지 아니한 경우" }

opaque Sihaengbangbeop : World → Entity → Prop
def Sihaengbangbeop.delegated : Delegated Unit :=
  { src := "L000729.A31_2.P6", instrument := "대통령령", what := "배제·제한의 구체적 방법·기준과 정보의 통합·관리 등" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Banhwansasiltongbo : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongtongbobangbeop : World → Entity → Prop
def Daetongryeongryeongtongbobangbeop.delegated : Delegated Unit :=
  { src := "L000729.A33.P2", instrument := "대통령령", what := "반환명령 사실의 통보 방법" }

opaque Sogwanjunganggwanseojang : World → Entity → Prop

opaque Jigeupboryu : World → Entity → Entity → Entity → Prop

opaque Jigeupjehanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongjigeupbateum : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jejaebugageum : World → Entity → Prop

opaque Bojogeumbanhwanuimu : World → Entity → Prop

opaque Jejaesayu : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Myeonjesakgambyeongyeongchwiso : World → Entity → Entity → Prop

opaque Bugwamyeonjesayu : World → Entity → Entity → Prop

opaque Banhwanmyeongryeongjeokjeongseong : World → Entity → Entity → Prop

opaque Jeokjeongseongjosahwakin : World → Entity → Entity → Prop

opaque Bugwajeoedaesang : World → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제재부가금ㆍ가산금의 산정방법 및 부과절차 등 필요 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Prop

opaque Banhwangeumnapbugihangyeonggwa : World → Entity → Entity → Prop

opaque Banhwangeum : World → Entity → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Prop

opaque Gyejeongseoljeong : World → Entity → Entity → Prop

opaque Jachesuipjichul : World → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Prop

opaque Gukbijibangbinaeyeok : World → Entity → Prop

opaque Jiphaengsiljeok : World → Entity → Prop

opaque Hoegyegubuncheori : World → Entity → Entity → Prop

opaque Jibangjachidanchejangbojosaeopja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yesanjiphaeng : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Geomsagwonhan : World → Entity → Entity → Prop

opaque Jilmungwonhan : World → Entity → Entity → Prop

opaque Geomsajilmunja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Myeongdangongpyo : World → Entity → Entity → Prop

opaque Gongsiuimubulihaeng : World → Entity → Prop

opaque Bujeongsugeupjehandaesang : World → Entity → Prop

opaque Bojogeumsuryeongjehandaesang : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Gongpyodaesangjasamang : World → Entity → Prop

opaque Gongpyojeoesayu : World → Entity → Prop
def Gongpyojeoesayu.delegated : Delegated Unit :=
  { src := "L000729.A36_2.P3", instrument := "대통령령", what := "공표를 하지 아니할 수 있는 사유" }

opaque Somyeonggihoebuyeo : World → Entity → Entity → Prop

opaque Bulbokjeolchajinhaeng : World → Entity → Prop

opaque Gongpyobangbeopdeungwiim : World → Entity → Prop
def Gongpyobangbeopdeungwiim.delegated : Delegated Unit :=
  { src := "L000729.A36_2.P6", instrument := "대통령령", what := "명단 공표 방법, 절차, 심의위원회 구성 및 운영" }

opaque Wiim : World → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Sosokgwanseojang : World → Entity → Prop

opaque Samuilbu : World → Entity → Entity → Prop

opaque Wiimbangsik : World → Entity → Entity → Prop
def Wiimbangsik.delegated : Delegated Unit :=
  { src := "L000729.A38", instrument := "대통령령", what := "사무 위임의 방법과 범위" }

opaque Bojogeumhoegye : World → Entity → Prop

opaque Gukgajaejeongbeopjunyong : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Singogobal : World → Entity → Entity → Prop

opaque Singodaesangja : World → Entity → Prop

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Gongmuwonjikmusingo : World → Entity → Prop

opaque Gwangyehaengjeonggwancheong : World → Entity → Prop

opaque Posanggeumgijunjeolcha : World → Entity → Prop
def Posanggeumgijunjeolcha.delegated : Delegated Unit :=
  { src := "L000729.A39_2.P2", instrument := "대통령령", what := "포상금 지급의 기준 및 절차 등에 관하여 필요한 사항" }

opaque Daegukminpoteol : World → Entity → Prop

opaque Guchukgwanri : World → Entity → Entity → Prop

opaque Hwalyongchokjin : World → Entity → Entity → Prop

opaque Jeongbochwiyakgyecheung : World → Entity → Prop

opaque Tonghapgwanrimangiyongjiwon : World → Entity → Entity → Prop

opaque Daegukminpoteolgwanryeonsahang : World → Entity → Prop
def Daegukminpoteolgwanryeonsahang.delegated : Delegated Unit :=
  { src := "L000729.A39_3.P3", instrument := "기획예산처장관 정함", what := "대국민 포털의 구축·관리 및 보조금통합관리망 사용 지원 대책 마련 등에 관하여 필요한 사항" }

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Bujeonggyobujigeup : World → Entity → Entity → Prop

opaque Sasilinji : World → Entity → Entity → Prop

opaque Gyobujigeup : World → Entity → Entity → Prop

opaque Bojogeumgwanrijeongbohweson : World → Entity → Entity → Prop

opaque Bojosaeopnaeyongbyeongyeong : World → Entity → Entity → Prop

opaque Bojosaeopingye : World → Entity → Entity → Prop

opaque Bojosaeopjungdanpyeji : World → Entity → Entity → Prop

opaque Junganggwanseoseunginbateum : World → Entity → Entity → Prop

opaque Jaryomibogwan : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongwiban : World → Entity → Prop

opaque Geojitbogo : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Eopmugwanryeonwiban : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

def Ganjeopbojogeum : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Bojogeum w g) ∧ (Jaewon w g x) ∧ ¬ (Sangdangbandaegeupbu w x)))

def Ganjeopbojosaeop : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Ganjeopbojogeum w g) ∧ (Gyobudaesang w g x)))

def A3.N1 : NormB (Entity) :=
  { src := "L000729.A3.P1"
    kind := .declaration
    subject := fun w x => (Bojogeumyesangwanri w x)
    cond := fun w x => True
    act := fun w x => (¬ (Dareunbeopryulteukbyeolgyujeong w x) → (Ibeopttareum w x))
    exempt := fun w x => (Dareunbeopryulteukbyeolgyujeong w x) }

def A3.N3 : NormB (Entity) :=
  { src := "L000729.A3.P3"
    kind := .declaration
    subject := fun w x => (Gaeinjeongbobohoteukbyeolgyujeong w x)
    cond := fun w x => True
    act := fun w x => (¬ (Gaeinjeongbobohoteukbyeolgyujeong w x) → (Gaeinjeongbobohobeopttareum w x))
    exempt := fun w x => (Gaeinjeongbobohoteukbyeolgyujeong w x) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojosaeopsuhaengja w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Gyesangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bojogeumyesan w c)))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojosaeopsuhaengja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gyesangsincheong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sincheongseocheombuseoryunaeyong w c))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A4.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Bojosaeopsuhaengja w x)
    cond := fun w (x, y, e) => ((Sijanggunsu w x) ∧ (Gwanhaldojisa w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilgwalsincheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (x, y, e) => ¬ (Sijanggunsu w x) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A4.P4"
    kind := .obligation
    subject := fun w (e, c) => (∃ x : Entity, (Bojosaeopsuhaengja w x))
    cond := fun w (e, c) => True
    act := fun w (e, c) => (∃ c : Entity, ((Jechulgihan1 w c) ∧ Sym.Content w e c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A5"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => ((Bojosaeop w c) ∧ (Yesangyesangsincheongeopeum w x c) ∧ (Gukgasichaekbudeuki w x c) ∧ (Daetongryeongryeongjeongham w c))
    act := fun w (x, c) => (∃ e : Entity, ((Yesangyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseojang w x)
    cond := fun w (x, i, e) => ((Bojosaeop w i) ∧ (Sincheongjeopsu w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Myeongsegeumaekjojeong w e2 x) ∧ Sym.Object w e2 c ∧ Sym.Content w e2 c)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Junganggwanseojang w x)
    cond := fun w (x, i, a) => ((QBojosaeop (.ref "L000729.A5") w i) ∧ (Gyesangsincheongeopeum w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Yesanyogu w e x) ∧ Sym.Object w e i)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A6.P2"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseojang w x)
    cond := fun w (x, i) => ((Jibangjachidanchegwanryeonchongaek w i) ∧ (∃ e0 : Entity, ((Yesanyogu w e0 x) ∧ Sym.Object w e0 i)))
    act := fun w (x, i) => (∃ e : Entity, ((Chongaekyogu w e x) ∧ Sym.Object w e i)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => ((Jaryojechulyogu w i) ∧ (Yesanyogu w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Jaryocheombujechul w e2 x) ∧ Sym.Object w e2 i ∧ Sym.Content w e2 c)) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A7.P1"
    kind := .obligation
    subject := fun w (x, p, e, i) => (Junganggwanseojang w x)
    cond := fun w (x, p, e, i) => ((Junganggwanseojang w x) ∧ (Bojogeumyesanyogu w x) ∧ (Jibangbudamsuban w i x) ∧ (Bojosaeopgyehoek w p) ∧ Sym.Object w e p)
    act := fun w (x, p, e, i) => (∃ y : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Haengjeonganjeonbujanggwan w y)))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A7.P2"
    kind := .obligation
    subject := fun w (y, d, e, f) => (Haengjeonganjeonbujanggwan w y)
    cond := fun w (y, d, e, f) => ((Hyeopuiyocheongjeopsu w y f) ∧ (Uigyeonseo w d) ∧ (Jibangjachidancheuigyeonpoham w d))
    act := fun w (y, d, e, f) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e y ∧ Sym.Content w e d ∧ (Jechulgihan w e f) ∧ (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ Sym.Recipient w e z ∧ (∃ w' : Entity, ((Gwangyejunganggwanseojang w w') ∧ Sym.Recipient w e w')))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bojosaeopsuhaengja w x)
    cond := fun w (x, i, e) => ((Jaryoyogu w e x) ∧ (Yesangyesangsincheong w i) ∧ (Pilyojaryo w i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Jechul2 w d x) ∧ Sym.Object w d i ∧ Sym.Actor w d x))
    alt := fun w (x, i, e) => (∃ s : Entity, ((Seolmyeong w s x) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A8.P2"
    kind := .permission
    subject := fun w (x, y, e, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e, i) => ((Junganggwanseojang w y) ∧ (Yesanyoguaekjojeong w e x) ∧ (Sym.evaluative2 "특별히 필요하다고 인정하면" "L000729.A8.P2" w e x))
    act := fun w (x, y, e, i) => (∃ d : Entity, ((Jikjeopyogu w d x) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Object w d i)) }

def A9.N1 : NormB (Entity) :=
  { src := "L000729.A9.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Bojogeumjigeupdaesang w c) ∨ (Daetongryeongryeongwiimsahang w c))
    act := fun w c => (∃ e : Entity, (Bojogeumyesanjeongham w e c))
    exempt := fun w c => (∃ b : Entity, ((Jibangjachidanchejibangjachidanchebojogeum w b) ∧ (Daetongryeongryeongwiimsahang w c))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A9.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Jibangjachidanchesuhaenggukgobojosaeop w i) ∧ (Gijunbojoyulbyeongyeong w x i) ∧ (Bojogeumyesanpyeonseong w x i))
    act := fun w (x, i, e) => (∃ e b : Entity, ((Jibangjachidanche w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e i)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, z) => ((Jibangjachidanche w y) ∧ (Bojosaeop w z) ∧ (OT.evaluative "필요하다고 인정되는" "L000729.A10.P1" w z) ∧ (Jaejeongsajeonggoryeo w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chadeungbojoyuljeokyong w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, z) => ((Jibangjachidanche w y) ∧ (Bojosaeop w z) ∧ (Chadeungbojoyul w z) ∧ ¬ (Botonggyobusesuryeong w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chadeungbojoyuljeokyong w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity) :=
  { src := "L000729.A10.P2"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Jeokyonggijun w x) ↔ ((Jaejeongjajudo w x) ∨ (Bunyabyeoljaejeongjichuljisu w x)))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, e) => ((Chugasoyoyesan w i) ∧ (Chadeungbojoyuljeokyongsahang w i))
    act := fun w (x, i, e) => (∃ e : Entity, (∃ auto1 : Entity, ((Gukhoe w auto1) ∧ (Bogo4 w e x auto1 i)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A11.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, c, y) => (∃ b : Entity, ((Gwanhalguyeok w b x) ∧ (Bojogeumyesanpyeonseong1 w b) ∧ (Uigyeon w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A11.P2"
    kind := .permission
    subject := fun w (y, c, x) => (Gihoekyesancheojanggwan w y)
    cond := fun w (y, c, x) => (∃ x : Entity, ((Teukbyeolsijangdeung w x) ∧ (Uigyeon w c) ∧ (OT.evaluative "타당하다고 인정되는" "L000729.A11.P2" w c)))
    act := fun w (y, c, x) => (∃ e : Entity, ((Yesanbanyeong w e c) ∧ Sym.Actor w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A13"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Jibangjachidancheuijang w x)
    cond := fun w (x, k, c, y) => ((Bojosaeop w k) ∧ (Jibangbibudamaek w c k))
    act := fun w (x, k, c, y) => (∀ d : Entity, ((Dareunsaeop w d) → ((Useongyesang w k d) ∧ (∃ y : Entity, ((OT.evaluative "해당 연도" "L000729.A13" w y) ∧ (Yesangyesang3 w x y c)))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A14"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gukga w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Chulyeongeumgyesang w y e))
    act := fun w (x, y, e) => (Byeoldobojogeumgyesang w x y)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Gihoekyesancheojanggwan w z) ∧ (OT.evaluative "사업 수행상 특히 불가피하다고 인정할 때" "L000729.A14" w z))) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Wiwonhoe w y) ∧ (Juyosahang w y)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Bojosaeop w y) ∧ (Juyojeongchaek w y) ∧ (Gyeoljeong w y)) }

def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Tadangseonghwakin w y)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Daechaek w y) ∧ (OT.evaluative "보조금의 중복ㆍ부정 수급 방지" "L000729.A26_3.P1" w y)) }

def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Bojogeumtonghapgwanrimang w y) ∧ (Gaeinjeongbobohojeongchaek w y)) }

def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A15_2.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => ((Simui w x y) ∧ (Buchineunsahang w y)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bojogeumgyobubateuryeoneunja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gyobusincheongseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Junganggwanseojang w y)))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A16.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Junganggwanseojang w y)
    cond := fun w (y, x, e) => True
    act := fun w (y, x, e) => (∃ e : Entity, ((Gongmo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x))
    exempt := fun w (y, x, e) => (Sym.evaluative2 "다음 각 호의 어느 하나에 해당하는 경우" "L000729.A16.P2" w y x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Jechuldoem w i) ∧ (Sincheong w i) ∧ (Sincheongja w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josasahang1 w c))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Jechuldoem w i) ∧ (Sincheong w i) ∧ (Sincheongja w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josasahang1 w c))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Jechuldoem w i) ∧ (Sincheong w i) ∧ (Sincheongja w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josasahang1 w c))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Junganggwanseouijang w x)
    cond := fun w (x, i, c) => ((Jechuldoem w i) ∧ (Sincheong w i) ∧ (Sincheongja w i) ∧ (Jagijageumilbubudam w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Josasahang1 w c))) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A17.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e0) => ((Jechuldoem w i) ∧ (Gongmobangsik w i) ∧ (Sincheong w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ b : Entity, ((Bojosaeopjaseonjeongwiwonhoe w b) ∧ Sym.Recipient w e b ∧ (Seonhaeng w e e0)))))
    exempt := fun w (x, i, e0) => False }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A18.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Junganggwanseojang w x)
    cond := fun w (x, d, c) => ((Gyobugyeoljeong w d x) ∧ (Gyobumokjeokdalseongjogeon w c x))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e c)) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A18.P2"
    kind := .permission
    subject := fun w (x, p, b, c) => (Junganggwanseojang w x)
    cond := fun w (x, p, b, c) => ((Gyobugyeoljeong w p x) ∧ (Bojosaeop w p) ∧ (Bojosaeopja w b) ∧ (Sangdangsuikbalsaeng w p b) ∧ (Banhwanjogeon w c b) ∧ (Sym.evaluative2 "보조금의 교부 목적에 위배되지 아니하는 범위에서" "L000729.A18.P2" w c p))
    act := fun w (x, p, b, c) => (∃ e : Entity, ((Jogeonbugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, a) => ((Bojogeumgyobugyeoljeong w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ (Bojogeum w i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Bojogeumgyobusincheongja1 w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyobugyeoljeongnaeyong w c k) ∧ (Sym.timely "지체 없이" "L000729.A17.P1" w a e))))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A19.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, k, a) => ((Bojogeumgyobugyeoljeong w k) ∧ Sym.Actor w k x ∧ (Tongji1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Jibangjachidanchegyobu w k) ∧ (Danwisaeopbyeolbojosaeopjabyeoljakseong w k))
    act := fun w (x, k, a) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Gihoekyesancheojanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Haengjeonganjeonbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c ∧ (Gyobugyeoljeongnaeyong w c k) ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A20.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => ((Bojogeum w i) ∧ (Gyobugyeoljeong1 w e) ∧ Sym.Actor w e x ∧ (Myeongsesebun w x i) ∧ (Yeongsebojogeum w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Danwisaeop w c) ∧ (Gyobugyeoljeong1 w e) ∧ Sym.Object w e c ∧ (Myeongsehapsan w c))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A20.P3"
    kind := .permission
    subject := fun w (x, e) => (Junganggwanseouijang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Saeopmokjeokyusa w p p) ∧ (Gyobugyeoljeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => ((Yesantonghap w e x) ∧ (Tonghapbangsik w x)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A21.P1"
    kind := .power
    subject := fun w (x, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k) => ((Gyobugyeoljeong1 w i) ∧ (OT.evaluative "사정의 변경" "L000729.A24" w k) ∧ (Teukhipilyo w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => (Imisuhaengbubun w i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Byeongyeongttoneunchwisogyeoljeong w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Gihoekyesancheojanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e d ∧ (Gyobuchwisosayujeokeun w d)))
    alt := fun w (x, i) => ((OT.evaluative "중요하지 아니한 사항" "L000729.A21.P3" w i) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x))) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Byeongyeongttoneunchwisogyeoljeong w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gihoekyesancheojanggwan w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Content w e d ∧ (Bojosaeopjauigyeonpoham w d))) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A21.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Byeongyeongttoneunchwisogyeoljeong w i)
    act := fun w (x, i) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Gihoekyesancheojanggwan w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e d ∧ (Migyobubojogeumhyanghugyehoek w d))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A21.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k) => ((Gyobugyeoljeongchwiso w x i) ∧ (OT.evaluative "그 취소로 인하여 특히 필요하게 된 사무 또는 사업" "L000729.A21.P4" w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gyobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A23"
    kind := .obligation
    subject := fun w (x, k, c, e) => (Bojosaeopja w x)
    cond := fun w (x, k, c, e) => (((Bojosaeopnaeyong w k c) ∨ (Gyeongbibaebun w k c)) ∧ (Sym.evaluative2 "사정의 변경" "L000729.A24" w e k))
    act := fun w (x, k, c, e) => (∃ b : Entity, ((Junganggwanseouijang w b) ∧ (Seungin w e b c) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c))
    exempt := fun w (x, k, c, e) => (Gyeongmisahang w k c) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000729.A24"
    kind := .obligation
    subject := fun w (x, k, e, g, s) => (Bojosaeopja w x)
    cond := fun w (x, k, e, g, s) => ((Bojosaeop w k) ∧ (OT.evaluative "사정의 변경" "L000729.A24" w e) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, g, s) => (∃ g : Entity, ((Seungin1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g k ∧ ((∃ s : Entity, ((Saeopja w s) ∧ (Ingye w g k s))) ∨ (Jungdan w g k) ∨ (Pyeji w g k)))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A25.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Bojosaeopja w x)
    cond := fun w (x, e, c) => (Suhaengsanghwang w c)
    act := fun w (x, e, c) => (∃ e b : Entity, ((Bogohada w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => (∃ b : Entity, ((Junganggwanseouijang w b) ∧ Sym.Recipient w e b)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A25.P2"
    kind := .permission
    subject := fun w (x, a) => (Junganggwanseouijang w x)
    cond := fun w (x, a) => (Sym.evaluative2 "파악하기 위하여 필요한 경우" "L000729.A25.P2" w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Hyeonjangjosa w e a) ∧ Sym.Actor w e x)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A25.P3"
    kind := .obligation
    subject := fun w (x, d) => (Bojosaeopja w x)
    cond := fun w (x, d) => ((Gwanryeonjaryo w d) ∧ (Bogwangigan w x d))
    act := fun w (x, d) => (Bogwanhada w x d) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Junganggwanseouijang w x)
    cond := fun w (x, y, i) => ((Bojosaeopja w y) ∧ (Bojosaeop w i) ∧ (Suhaenghajianiham w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, y, i, k) => ((Bojosaeopja w y) ∧ (Bojosaeop w i) ∧ (Myeongryeong w k) ∧ (Myeongryeongwiban w y k))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Suhaengilsijeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihoekyesancheojanggwan w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ g : Entity, ((Bojogeumtonghapgwanrimang w g) ∧ (Guchuk w x g))) }

def A26_2.N2 : NormB (Entity) :=
  { src := "L000729.A26_2.P1"
    kind := .obligation
    subject := fun w x => ((Gihoekyesancheojanggwan w x) ∨ (Junganggwanseouijang w x))
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gijun w c) ∧ (Maryeon w x c))) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Junganggwanseouijang w x) ∨ (Jibangjachidanchejang w x) ∨ (Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, i) => ((Bojosaeop w i) ∧ (Gwanryeon w x i))
    act := fun w (x, i) => (∃ g : Entity, ((Bojogeumtonghapgwanrimang w g) ∧ (∃ auto7 : Entity, ((Eopmu w auto7) ∧ (Suhaeng w x auto7)))))
    exempt := fun w (x, i) => ((Tongilanbogwanryeon w i) ∧ (OT.evaluative "적절하지 아니하다고" "L000729.A26_2.P2" w i)) }

def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_2.P3"
    kind := .obligation
    subject := fun w (g, k) => True
    cond := fun w (g, k) => (Bojogeumtonghapgwanrimang w g)
    act := fun w (g, k) => ((Poham w g k) ∧ (Bojogeumgwanrijeongbo w k)) }

def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Junganggwanseouijang w x)
    cond := fun w (x, c, y) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x y) ∧ (Bojosaeopjadeung w y) ∧ (Bojogeumtonghapgwanri w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaryojeongbo w c) ∧ (Cheori w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Junganggwanseouijang w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x c) ∧ (Jaryojeongbo w c) ∧ ¬ (Geumyungjeongbo w c) ∧ ¬ (Sinyongjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jegongyocheong w e x y c)) }

def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_3.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c) => (∃ x : Entity, (∃ e : Entity, ((Jegongyocheong w e x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L000729.A26_3.P2" w s)))))
    act := fun w (y, e, c) => (∃ x : Entity, (∃ f : Entity, (Jegong4 w f y x c))) }

def A26_3.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_3.P3"
    kind := .permission
    subject := fun w (x, c) => (Bojosaeopjadeung w x)
    cond := fun w (x, c) => ((Sym.evaluative2 "보조금의 효율적인 집행 및 관리" "L000729.A26_3.P1" w x c) ∧ (Jaryojeongbo w c) ∧ (Sym.evaluative2 "집행 및 중복ㆍ부정 수급 여부에 대한 확인을 위하여 필요한 범위" "L000729.A26_3.P3" w x c))
    act := fun w (x, c) => ((Boyu w x c) ∨ (Iyong w x c)) }

def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Junganggwanseouijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, z) => ((Bojosaeopjadeung w y) ∧ (Bojogeumtonghapgwanrimang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z))
    exempt := fun w (x, y, z) => False }

def A26_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Junganggwanseouijang w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, (Yocheong4 w e x y z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Donguiseomyeon w c))) }

def A26_4.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_4.P2"
    kind := .permission
    subject := fun w (x, c) => (Donguiseomyeon w c)
    cond := fun w (x, c) => (Donguiseomyeon w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeonjajeokhyeongtae w d))) }

def A26_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Yocheong4 w e z x y) ∧ (Myeonguiin w y z)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ ((Geumyungjeongbo w c) ∨ (Sinyongjeongbo w c)))) }

def A26_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_4.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Geumyunggigwandeung w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jegong4 w e x z y) ∧ (Myeonguiin w z y)))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c))
    exempt := fun w (x, y, z) => (Tongbobulyodongui w z) }

def A26_5.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_5.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bojogeumgwanrijeongbo w i) ∧ (Boyu w x i) ∧ (Boyugiganchogwa w x i))
    cond := fun w (x, i) => ((Bojogeumgwanrijeongbo w i) ∧ (Boyu w x i) ∧ (Boyugiganchogwa w x i))
    act := fun w (x, i) => (∃ e a : Entity, ((Pagi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e)))
    exempt := fun w (x, i) => (∃ d : Entity, ((Daetongryeongryeongjaryo w d) ∧ Sym.Object w d i ∧ (Jungbokbujeongsugeupbangjipilyo w x i))) }

def A26_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26_5.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaryosujip w x i)
    cond := fun w (x, i, k, a) => ((Jaryosujip w x i) ∧ (Cheorimokjeokdalseong w x i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Pyegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e)))
    exempt := fun w (x, i, k, a) => ((Bojonuimu w x i) ∨ (Jeunggeojaryogwanripilyo w x i)) }

def A26_6.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Bojogeumgwanrijeongbo w i)
    act := fun w (x, i) => ((Wijobyeongyeonghwesonmalso w x i) ∧ (Cheoribanghaemokjeok w x i)) }

def A26_6.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Bojogeumgwanrijeongbo w i)
    act := fun w (x, i) => (Hyoyuljiphaenggwanrimokjeok w x i) }

def A26_6.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Bojogeumgwanrijeongbo w i)
    act := fun w (x, i) => (Mokjeokoejegongnuseolgeumji w x i)
    exempt := fun w (x, i) => (∃ y : Entity, ((Jeongbojuchedongui w y i) ∨ (Jechulmyeongryeongttoneunyeongjang w y i) ∨ (OT.evaluative "다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우" "L000729.A31_2.P4" w i))) }

def A26_6.N4 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Bojogeumgwanrijeongbo w i) ∧ (Mokjeokoeiyongdaesang w x i))
    act := fun w (x, i) => (Mokjeokoeiyongseungin w x i) }

def A26_6.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A26_6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => (Bojogeumgwanrijeongbo w i)
    act := fun w (x, i) => (Bohojochisuripsihaeng w x i) }

def A26_7.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P1"
    kind := .power
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => (Bojogeumtonghapgwanrimangguchuk w y)
    act := fun w (x, y) => (∃ e : Entity, ((Chonggwal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P2"
    kind := .permission
    subject := fun w (x, y, c, k) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c, k) => (Jungbokbujeongsugeupbangjipilyo w k c)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P2"
    kind := .permission
    subject := fun w (x, c, m) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, c, m) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jegongmokjeok w c m)))
    act := fun w (x, c, m) => (Cheori w x c) }

def A26_7.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P4.I1"
    kind := .declaration
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A26_7.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A26_7.P4.I2"
    kind := .declaration
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((Jeongbocheori1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c))) }

def A26_7.N7 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I3"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A26_7.N8 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I4"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A26_7.N9 : NormB (Entity) :=
  { src := "L000729.A26_7.P4.I5"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A26_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_7.P5"
    kind := .power
    subject := fun w (x, y, c) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, c) => ((Daetongryeongryeonggigwan w y) ∧ (Bojogeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yetak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26_8.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A26_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yocheongbateungwangyegigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000729.A26_8.P1" w b))))
    act := fun w (x, e) => (∃ e : Entity, ((Ttareum w e x) ∧ Sym.Actor w e x)) }

def A26_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I3"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I4"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I5"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I6"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I7"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I8"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_8.P1.I9"
    kind := .permission
    subject := fun w (x, y, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, e) => (Jeongbosiseutem w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Yocheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Yeongye w e y))) }

def A26_8.N11 : NormB (Entity) :=
  { src := "L000729.A26_8.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ s : Entity, (Yeongye w s c))
    act := fun w c => (∀ c : Entity, ((Sujipganeung1 w c) → ((Jiphaengnaeyeok w c) ∨ (Jiphaengjeokjeolseonghwakin w c))))
    exempt := fun w c => (∃ e : Entity, ((OT.evaluative "보조금의 효율적인 관리 및 집행을 위하여 필요한 경우" "L000729.A26_8.P2" w e) ∧ (Wiwonhoesimui w e c))) }

def A26_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojogeumgyobusincheongseo w c))) }

def A26_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Suipjichulnaeyeok w c))) }

def A26_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongsanbogoseo w c))) }

def A26_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsajijeoksahang w c))) }

def A26_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => (Gamsajechul w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamsagwanryeonbogoseo w c))) }

def A26_10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P1.I6"
    kind := .obligation
    subject := fun w (x, e, c) => ((OT.evaluative "대통령령으로 정하는 규모 이상" "L000729.A26_10.P1" w x) ∧ ¬ (Jibangjachidanchebojoja w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongsisahang w c))) }

def A26_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A26_10.P2"
    kind := .power
    subject := fun w (x, y, e) => (∃ b : Entity, (Junganggwanseouijang w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gongsiuimu w y e0) ∧ ¬ (∃ e1 : Entity, ((Gongsiuimuihaeng w y e1) ∨ (∃ e2 : Entity, (Geojitgongsi w y e2))))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong w e x y) ∨ (∃ e : Entity, (Bojogeumsakgam w x y))))
    alt := fun w (x, y, e) => (∃ e : Entity, (Bojogeumsakgam w x y)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A28.P1"
    kind := .obligation
    subject := fun w (x, e, i, k) => (Junganggwanseouijang w x)
    cond := fun w (x, e, i, k) => ((Bojosaeopsiljeokbogoseo w i) ∧ (Jechulbateum w x i))
    act := fun w (x, e, i, k) => (∃ e2 : Entity, ((Simsa1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ ((Jeokhap w k x) ∧ (Jeokbeopgijun w x)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A28.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Junganggwanseouijang w x)
    cond := fun w (x, e, k) => (OT.evaluative "필요하다고 인정되면" "L000729.A28.P1" w k)
    act := fun w (x, e, k) => (∃ e : Entity, ((Hyeonjijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A28.P2"
    kind := .obligation
    subject := fun w (x, e, k, b) => (Junganggwanseouijang w x)
    cond := fun w (x, e, k, b) => ((∃ auto8 : Entity, ((Simsagijun w auto8) ∧ (Jeokhap w k auto8))) ∧ (Bojosaeopja w b))
    act := fun w (x, e, k, b) => (∃ e m : Entity, ((Hwakjeong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Gyobubojogeumaek w m) ∧ (∃ e2 : Entity, ((Tongji4 w e2 x b m) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b)))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A29"
    kind := .power
    subject := fun w (x, e, i, a) => (Junganggwanseouijang w x)
    cond := fun w (x, e, i, a) => (∃ r : Entity, ((Bojosaeopsiljeokbogoseosuryeong w r x) ∧ (Siljeokbujeokhap w a i)))
    act := fun w (x, e, i, a) => (∃ e : Entity, ((Sijeongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A30.P1"
    kind := .permission
    subject := fun w (x, k) => (Junganggwanseojang w x)
    cond := fun w (x, k) => (∃ b : Entity, (((Bojosaeopja w b) ∧ (Dareunyongdosayong w b k)) ∨ (Beopryeongdeungwiban w b k) ∨ (Bujeonggyobubateum w b k)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyobugyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A30.P2"
    kind := .permission
    subject := fun w (x, k) => (Junganggwanseojang w x)
    cond := fun w (x, k) => (∃ g : Entity, (((Ganjeopbojosaeopja w g) ∧ (Ganjeopdareunyongdosayong w g k)) ∨ (Ganjeopbeopryeongwiban w g) ∨ (Ganjeopbujeonggyobubateum w g k)))
    act := fun w (x, k) => (∃ e b : Entity, ((Gyobugyeoljeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bojosaeopja w b) ∧ (Ganjeopbojogeumgwanryeon w k k) ∧ Sym.Object w e k)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, a) => ((Bojogeum w i) ∧ (Gyobugyeoljeongchwiso w a i) ∧ (Gyobu2 w x i) ∧ (Banhwandaesang w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Gihanjeongham w c i))) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, a) => ((Bojogeum w i) ∧ (Hwakjeong w a i) ∧ (Chogwaaek w k) ∧ Sym.Actor w a x)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Banhwanmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ Sym.Object w c k))
    exempt := fun w (x, i, k, a) => ((Jibangjachidanchejang w i) ∧ (Bulgapisayu w k)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, a) => ((Banhwanmyeongryeong w a i) ∧ (Gyobugyeoljeongchwiso w a i) ∧ (OT.evaluative "부득이한 사정" "L000729.A31.P3" w k))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Banhwangihanyeonjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N4 : NormB (Entity) :=
  { src := "L000729.A31.P4"
    kind := .declaration
    subject := fun w x => (Jibangjachidanchejang w x)
    cond := fun w x => (Wonraemokjeokdalseong w x)
    act := fun w x => True }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000729.A31.P4"
    kind := .permission
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((Wonraemokjeokdalseong w x) ∧ (Jachenoryeokjeolgam w x) ∧ (Chogwaaek w k))
    act := fun w (x, k) => (∃ e : Entity, ((Sayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Yusasaeop w e) ∧ ¬ (Singyusaeop w e))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A31.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, e0) => ((Sayong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Chogwaaek w k))
    act := fun w (x, k, e0) => (∃ e c : Entity, ((Sayongmyeongseseotongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Junganggwanseouijang w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c ∧ (Sayongmyeongseseo w c) ∧ (SayonghuQ (.bound .le (.period { months := 1 })) w e0 e))) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A31.P5"
    kind := .obligation
    subject := fun w (x, y, a) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y, a) => ((Wiban w a y) ∧ ((Sayong w a) ∨ (Jungboksincheong w a)) ∧ Sym.Actor w a y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sechulyesangoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P1"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e, a) => ((Bojosaeopjadeung w y) ∧ ((Bujeongsugeup w y) ∨ (Yongdowiban w y) ∨ (Beopryeongwiban w y)) ∧ (Sasilhwakin w a e) ∧ (∃ auto10 : Entity, ((Sayu w auto10) ∧ (Gyobuchwiso w y auto10))))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Baeje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a)))
    exempt := fun w (x, y, e, a) => False
    alt := fun w (x, y, e, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "다른 보조사업자 또는 간접보조사업자로 대체하기 어려운 경우" "L000729.A31_2.P1" w y))) }

def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e, a) => ((Bojosaeopjadeung w y) ∧ ((Bujeongsugeup w y) ∨ (Yongdowiban w y) ∨ (Yogeonmibi w y)) ∧ (Sasilhwakin w a e))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Jehan1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a)))
    exempt := fun w (x, y, e, a) => (Jigeupjehanyeoe w y) }

def A31_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P3"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e, a) => ((Bujeongsugeupgwanyeogyeyakeopchedeung w y) ∧ (Yujoepangyeolhwakjeong w y a))
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((Baeje1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Quantity.span .le ({ years := 5 }) w e2 a))) }

def A31_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Junganggwanseouijang w x)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, (((Baeje1 w e0) ∨ (Jehan1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gihoekyesancheojanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ (Sym.timely "즉시" "L000729.A31_2.P4" w a e))) }

def A31_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A31_2.P4"
    kind := .obligation
    subject := fun w (x, y, e, a) => (Tongbobateundareunjunganggwanseouijang w x)
    cond := fun w (x, y, e, a) => ((Tongbobateum w x y) ∧ (BaejeJehandaesang w y))
    act := fun w (x, y, e, a) => (∃ e : Entity, (((Baeje1 w e) ∨ (Jehan1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (OT.evaluative "다른 법률에 수행 대상 배제 및 수급 제한 기간에 대한 특별한 규정이 있는 경우" "L000729.A31_2.P4" w y))) }

def A31_2.N6 : NormB (Entity × Entity) :=
  { src := "L000729.A31_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Junganggwanseouijang w x)
    cond := fun w (x, y) => ((Jigeupjehanyeoe w y) ∨ (Silikeopeum w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (Jehan1 w e))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A33.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => ((Junganggwanseouijang w x) ∨ (Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, y, i, k) => ((Bojogeumsuryeongja w y) ∧ ((Geojitbujeongjigeupbateum w y k) ∨ (Mokjeokoesayong w y i) ∨ (Yogeonmibi2 w y i)))
    act := fun w (x, y, i, k) => (∃ e : Entity, ((Banhwanmyeongryeong3 w e x y) ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, y, e0) => (∃ e0 : Entity, (Banhwanmyeongryeong3 w e0 x y))
    act := fun w (x, y, e0) => (∃ e z : Entity, ((Banhwansasiltongbo w e x z) ∧ Sym.Actor w e x ∧ (Sogwanjunganggwanseojang w z) ∧ (Daetongryeongryeongtongbobangbeop w e))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A33.P3"
    kind := .permission
    subject := fun w (x, y) => ((Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, y) => (∃ i k : Entity, ((Bojogeumsuryeongja w y) ∧ ((Geojitbujeongjigeupbateum w y k) ∨ (Mokjeokoesayong w y i) ∨ (Yogeonmibi2 w y i))))
    act := fun w (x, y) => (∃ e : Entity, ((Jigeupboryu w e x y) ∧ (OT.evaluative "중앙관서의 장이 정하는 기간" "L000729.A33.P3" w e))) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33.P4"
    kind := .permission
    subject := fun w (x, y, z) => (Junganggwanseouijang w x)
    cond := fun w (x, y, z) => (∃ i k : Entity, ((Bojogeumsuryeongja w z) ∧ ((Geojitbujeongjigeupbateum w z k) ∨ (Mokjeokoesayong w z i) ∨ (Yogeonmibi2 w z i))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jigeupjehanmyeongryeong w e x y) ∧ (OT.evaluative "일정한 기간" "L000729.A33.P4" w e) ∧ Sym.Object w e z)) }

def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, k, e) => ((Banhwanuimubojogeum w i) ∧ (Jejaesayu w k x) ∧ Sym.Object w k i)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Bugwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k, e) => (Bugwamyeonjesayu w x i) }

def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Junganggwanseouijang w x)
    cond := fun w (x, k, e) => ((Jejaesayu w k x) ∧ (Banhwanmyeongryeong1 w k) ∧ (Banhwanmyeongryeongjeokjeongseong w k k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Jeokjeongseongjosahwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A33_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Junganggwanseouijang w x)
    cond := fun w (x, i) => (Bugwajeoedaesang w i)
    act := fun w (x, i) => ¬ (Bugwa1 w i) }

def A33_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A33_2.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e) => (Napbugihanminap w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jingsu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Gasangeum w auto12) ∧ Sym.Object w e2 auto12)))) }

def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A33_3.P1"
    kind := .power
    subject := fun w (x, i) => (Bojosaeopja w x)
    cond := fun w (x, i) => ((Bojosaeopja w x) ∧ (Banhwangeumnapbugihangyeonggwa w x i))
    act := fun w (x, i) => (Jingsuganeung2 w x i) }

def A33_3.N2 : NormB (Entity) :=
  { src := "L000729.A33_3.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (∀ y : Entity, ((Jingsudaesang w c) → (Useon w c y)))
    exempt := fun w c => ((Gukse w c) ∨ (Jibangse w c)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, i) => ((Gyobubateun w x i) ∧ ((Bojogeum w i) ∨ (Ganjeopbojogeum w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gyejeongseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeoldogyejeong w c) ∧ Sym.Content w e i)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Bojosaeopja w x) ∨ (Ganjeopbojosaeopja w x))
    cond := fun w (x, e) => (Jachesuipjichul w e)
    act := fun w (x, e) => (∃ r : Entity, ((Hoegyecheori1 w r) ∧ Sym.Actor w r x ∧ Sym.Object w r e ∧ (Sym.evaluative2 "명백히 구분하여" "L000729.A34.P1" w r e))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L000729.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanchejangbojosaeopja w x)
    cond := fun w (x, i) => ((Gukbijibangbinaeyeok w i) ∧ (Jiphaengsiljeok w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hoegyegubuncheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A36.P1"
    kind := .power
    subject := fun w (x, i, e, y) => (Junganggwanseouijang w x)
    cond := fun w (x, i, e, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L000729.A36.P1" w x i) ∧ (Yesanjiphaeng w i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Geomsagwonhan w e x) ∨ (Jilmungwonhan w e x) ∨ (∃ y : Entity, ((Ganjeopbojosaeopja w y) ∧ (Bogoyogu w e y))))) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000729.A36.P2"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Geomsajilmunja w x)
    cond := fun w (x, c, e, y) => (∃ e : Entity, ((Geomsagwonhan w e x) ∨ (Jilmungwonhan w e x)))
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Boyu w x c) ∧ (Jeungpyo w c) ∧ (∀ y : Entity, ((OT.evaluative "관계자" "L000729.A36.P1" w y) → ((Jesi w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))))) }

def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseojang w x)
    cond := fun w (x, i, k) => (((Bujeongsugeupjehandaesang w i) ∨ (Gongsiuimubulihaeng w i) ∨ (Bojogeumsuryeongjehandaesang w i)) ∧ (Myeongdangongpyo w k i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Myeongdangongpyo w c i) ∧ (∃ auto13 : Entity, ((MaenyeonQ (.dayOfYear 3 31) w auto13) ∧ (Gihan w e auto13))))) }

def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A36_2.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Junganggwanseojang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Simuiwiwonhoe w auto14) ∧ Sym.Object w e auto14)))) }

def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Junganggwanseojang w x)
    cond := fun w (x, i, k) => (∃ b : Entity, ((Junganggwanseojang w b) ∧ Sym.Actor w b x ∧ ((Gongpyodaesangjasamang w i) ∨ (OT.evaluative "공표가 적절하지 아니한 경우" "L000729.A36_2.P3" w i) ∨ (Gongpyojeoesayu w i)) ∧ (Myeongdangongpyo w k i)))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P4"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseojang w x)
    cond := fun w (x, i, k) => (Myeongdangongpyo w k i)
    act := fun w (x, i, k) => (∀ y : Entity, ((Jeongbojuche w y i) → (∃ e : Entity, ((Somyeonggihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)))) }

def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A36_2.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Junganggwanseojang w x)
    cond := fun w (x, i, k) => ((Bulbokjeolchajinhaeng w i) ∧ (Myeongdangongpyo w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongpyo w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Bulbokjeolchajongryohu w auto15) ∧ (Sijeom w e auto15))) ∧ (∃ auto16 : Entity, ((Myeongdangongpyo1 w auto16) ∧ Sym.Content w e auto16)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A38"
    kind := .permission
    subject := fun w (x, s, y) => (Junganggwanseojang w x)
    cond := fun w (x, s, y) => ((Samu w s) ∧ Sym.Actor w s x ∧ (Samuilbu w y s) ∧ (Wiimbangsik w s y))
    act := fun w (x, s, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e y))
    exempt := fun w (x, s, y) => False }

def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A39_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Junganggwanseouijang w x)
    cond := fun w (x, y, k) => ((Singodaesangja w y) ∧ (Singogobal1 w k) ∧ Sym.Actor w k y ∧ (∃ b : Entity, ((Gwangyehaengjeonggwancheong w b) ∧ Sym.Recipient w k b)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Posanggeumjigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (OT.evaluative "예산의 범위에서" "L000729.A39_2.P1" w e)))
    exempt := fun w (x, y, k) => (∃ z : Entity, ((Gongmuwonjikmusingo w z) ∧ Sym.Actor w k z)) }

def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A39_3.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Guchukgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daegukminpoteol w y))) }

def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L000729.A39_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, e) => (Daegukminpoteol w e)
    act := fun w (x, e) => (∃ f : Entity, ((Hwalyongchokjin w f e) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A39_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000729.A39_3.P2"
    kind := .obligation
    subject := fun w (x, z, e) => ((Gihoekyesancheojanggwan w x) ∨ (Junganggwanseouijang w x))
    cond := fun w (x, z, e) => ((Jeongbochwiyakgyecheung w z) ∧ (Bojogeumtonghapgwanrimang w e))
    act := fun w (x, z, e) => (∃ f : Entity, ((Tonghapgwanrimangiyongjiwon w f z) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Sym.evaluative2 "필요한 조치" "L000729.A39_3.P2" w f z))) }

def A39_3.N4 : NormB (Entity) :=
  { src := "L000729.A39_3.P3"
    kind := .declaration
    subject := fun w x => (Gihoekyesancheojanggwan w x)
    cond := fun w x => True
    act := fun w x => (Daegukminpoteolgwanryeonsahang w x) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000729.A43"
    kind := .declaration
    subject := fun w (x, k) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, k) => (Eopmugwanryeonwiban w k x)
    act := fun w (x, k) => (Beolgeumhyeonggwaham w x k)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000729.A43" w x k) }

def A40.N1 : SanctionB :=
  { src := "L000729.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (∀ x : Entity, ((Bujeonggyobujigeup w x c) ∨ (∃ e : Entity, ((Gyobujigeup1 w e) ∧ Sym.Actor w e x ∧ (Sasilinji w x c))))))
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A42.P1 : SanctionB :=
  { src := "L000729.A42.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, ((Bojosaeopnaeyongbyeongyeong w x c) ∨ (Bojosaeopingye w x c) ∨ (Bojosaeopjungdanpyeji w x c)))
    trigger := fun w x => (∃ a c e : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c, e, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A42.P2.I1 : SanctionB :=
  { src := "L000729.A42.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Jaryomibogwan w x c))
    trigger := fun w x => (∃ c : Entity, (Jaryomibogwan w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.P2.I2 : SanctionB :=
  { src := "L000729.A42.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jeongjimyeongryeongwiban w x)
    trigger := fun w x => (Jeongjimyeongryeongwiban w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A42.P2.I3 : SanctionB :=
  { src := "L000729.A42.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Geojitbogo w x)
    trigger := fun w x => (Geojitbogo w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39_4 : Deeming :=
  { src := "L000729.A39_4"
    who := fun w x => (∀ x : Entity, ((Witakeopmujongsa w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000729
