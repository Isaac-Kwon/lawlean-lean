-- law: 물순환 촉진 및 지원에 관한 법률 | 법령ID: 014516 | MST: 276735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014516
open Lawlean Lawlean.Sym

opaque Gyehoeksurip1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosigwangyeeopeum : World → Entity → Entity → Prop
opaque Gosiil : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongyujaesangwanricheong : World → Entity → Prop
opaque Gwataeryo1 : World → Entity → Prop
opaque Gwangyeja : World → Entity → Entity → Prop
opaque Guyeok : World → Entity → Prop
opaque Guyeokbyeongyeong1 : World → Entity → Prop
opaque Guyeokjijeong1 : World → Entity → Prop
opaque Guyeokhaeje1 : World → Entity → Prop
opaque Guchukunyeong3 : World → Entity → Entity → Entity → Prop
opaque Gyujeong : World → Entity → Entity → Prop
opaque Gisulgaebalbiyongjiwon1 : World → Entity → Prop
opaque Dareunyongdo : World → Entity → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Mulsunhwansiseolsayong : World → Entity → Prop
opaque Mulsunhwanchegye : World → Entity → Prop
opaque Mulsunhwanchokjinguyeokeulgwanhalhaneunjibangjachidanche : World → Entity → Prop
opaque Mulsunhwanchokjinsaeopsihaengpilyo : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Byeongyeonguisa : World → Entity → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Biyong : World → Entity → Prop
opaque Sageonjeon : World → Entity → Entity → Prop
opaque Saeopeopmusuhaeng : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaeng2 : World → Entity → Entity → Prop
opaque Silsigyehoekseungin2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrim1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongbateunja : World → Entity → Prop
opaque Yocheongeulbateunja : World → Entity → Prop
opaque Useongumaegwonyu1 : World → Entity → Prop
opaque Useongumaeyocheong1 : World → Entity → Prop
opaque Wichi : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Injeung : World → Entity → Prop
opaque Injeunggigwan : World → Entity → Prop
opaque Injeunggigwanjijeong1 : World → Entity → Prop
opaque Injeungpyosi1 : World → Entity → Prop
opaque Injeungpilyo : World → Entity → Prop
opaque Injeunghada1 : World → Entity → Prop
opaque Injeunghongbo1 : World → Entity → Prop
opaque Inheogadeungbateum : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop
opaque Jaewiim : World → Entity → Prop
opaque Jeongrip : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jepumseolbi : World → Entity → Prop
opaque Junganggwanseojang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongbyeongyeongdaesang1 : World → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Chokjinguyeok : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabateunja : World → Entity → Prop
opaque Heogabyeongyeong1 : World → Entity → Prop
opaque Hyeopryeok : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QPyeongga : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Mulsunhwansiseol : World → Entity → Prop

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L014516.A2.I3.S8", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 시설" }

opaque Jungsudo : World → Entity → Prop

opaque Muluijaeiyong : World → Entity → Prop

opaque Sujawon : World → Entity → Prop

opaque Yuchuljihasuiyongsiseol : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jisokganeungmuliyongchegye : World → Entity → Prop

opaque Mulsunhwanchokjinsichaek : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Sahoehwangyeongteukseong : World → Entity → Entity → Prop

opaque Sebusichaek : World → Entity → Prop

opaque Mulsunhwanchokjinsichaekchujin : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gukgamulsunhwanchokjingibonbangchim : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Mulsunhwanchokjin : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Gukgamulgwanrigibongyehoek : World → Entity → Prop

opaque Pohamdoeda : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uiuimitmokpyo : World → Entity → Prop

opaque Jungjeomsichaek : World → Entity → Prop

opaque Gibonbanghyangwonchik : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014516.A4.P3.I4", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Byeongyeongganeung : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014516.A4.P5", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Entity → Prop

opaque Gonggobangbeop : World → Entity → Prop
def Gonggobangbeop.delegated : Delegated Unit :=
  { src := "L014516.A4.P6", instrument := "대통령령", what := "공고 방법" }

opaque Suripjeolcha : World → Entity → Prop
def Suripjeolcha.delegated : Delegated Unit :=
  { src := "L014516.A4.P7", instrument := "대통령령", what := "국가물순환촉진기본방침의 수립 절차 등 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Yuyeokmulgwanriwiwonjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgamulgwanriwiwonhoe : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Je2janggyujeong : World → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Jean : World → Entity → Prop

opaque Chokjinsaeopchujin : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sahoegyeongjepyeonik : World → Entity → Prop

opaque Gongikiikgyunhyeong : World → Entity → Prop

opaque Datumuryeoeopeum : World → Entity → Prop

opaque Jaewontujasilhyeonganeung : World → Entity → Prop

opaque Guyeokjijeong : World → Entity → Entity → Prop

opaque Guyeokbyeongyeong : World → Entity → Entity → Prop

opaque Guyeokhaeje : World → Entity → Entity → Prop

opaque Jijeongsayuhaeso : World → Entity → Prop

opaque Jungdaehansahang : World → Entity → Prop
def Jungdaehansahang.delegated : Delegated Unit :=
  { src := "L014516.A6.P4", instrument := "대통령령", what := "구역 변경 중 유역물관리위원회 심의 대상이 되는 중대한 사항" }

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Sebugijunwiim : World → Entity → Prop
def Sebugijunwiim.delegated : Delegated Unit :=
  { src := "L014516.A6.P8", instrument := "대통령령", what := "제1항~제7항 구역 지정·변경·해제의 세부 기준 및 절차" }

opaque Mulsunhwanchokjinguyeok : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Jijeongbyeongyeongdaesang : World → Entity → Entity → Prop

opaque Dulisanghaengjeongguyeok : World → Entity → Prop

opaque Gongdongjean : World → Entity → Entity → Prop

opaque Juminjeonmungauigyeon : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Prop

opaque Jeanseocheorisahang : World → Entity → Prop
def Jeanseocheorisahang.delegated : Delegated Unit :=
  { src := "L014516.A7.P3", instrument := "대통령령", what := "물순환 촉진구역 지정ㆍ변경의 제안, 제안서의 처리 등에 필요한 사항" }

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Chujinmokpyogibonbanghyang : World → Entity → Prop

opaque Saeopsuhaenggyehoek : World → Entity → Prop

opaque Gidaehyogwa : World → Entity → Prop

opaque Haengwijehanjiyeok : World → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Suripdoem : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L014516.A8.P5", instrument := "대통령령", what := "경미한 사항" }

opaque Byeongyeongiteum : World → Entity → Prop

opaque Gosigonggoiteum : World → Entity → Prop

opaque Gyehoekbyeongyeongdaesang : World → Entity → Prop

opaque Gosigonggodaesang : World → Entity → Prop

opaque Muljaeiyonggyehoek : World → Entity → Prop

opaque Mulhwangyeonggwanrigyehoek : World → Entity → Prop

opaque Sudogyehoek : World → Entity → Prop

opaque Sujawongyehoek : World → Entity → Prop

opaque Jihasugyehoek : World → Entity → Prop

opaque Hasudogyehoek : World → Entity → Prop

opaque Hacheongyehoek : World → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Heogaseunginpilyo : World → Entity → Prop

opaque Heogaseungin : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Mulsunhwanchokjinjonghapgyehoek : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gosinal : World → Entity → Entity → Prop

opaque Guyeoknae : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014516.A12.P3", instrument := "대통령령", what := "실태조사의 범위와 절차·방법 등에 필요한 사항" }

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Chujinsiljeokpyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Pyeonggagijundeungjeongham : World → Entity → Entity → Prop
def Pyeonggagijundeungjeongham.delegated : Delegated Unit :=
  { src := "L014516.A13.P2", instrument := "대통령령", what := "평가의 기준, 주기, 절차 및 방법, 공개 범위 및 공개방법 등 필요한 사항" }

opaque Beopryul : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop

opaque Gwangyebeopryul : World → Entity → Prop

opaque Ttareuda : World → Entity → Entity → Prop

opaque Gosidoeda : World → Entity → Prop

opaque Sihaengjung : World → Entity → Entity → Prop

opaque Mulsunhwansiseolsaeop : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Mulsunhwanchokjinsaeop : World → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Saeopsihaengji : World → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Saeopgyehoekjeolcha : World → Entity → Prop
def Saeopgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L014516.A16.P4", instrument := "기후에너지환경부령", what := "실시계획의 작성·승인 절차·방법" }

opaque Saeopgyehoekwiimsahang : World → Entity → Prop
def Saeopgyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L014516.A16.P1.I9", instrument := "대통령령", what := "제1항 제9호 사업시행에 필요한 사항" }

opaque Tongji : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Inheogauijeseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjanghyeopui : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Gwangyebeopryulinheogagosi : World → Entity → Prop

opaque Myeonheosesusuryo : World → Entity → Prop

opaque Dareunbeopryulinheogadeung : World → Entity → Prop

opaque Uijegijunhyogwagyujeong : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Jijeongdaesanggigwan : World → Entity → Prop
def Jijeongdaesanggigwan.delegated : Delegated Unit :=
  { src := "L014516.A18.P1.I2", instrument := "대통령령", what := "공공기관 중 총괄사업관리자로 지정될 기관" }

opaque Daehaengeopmu : World → Entity → Prop
def Daehaengeopmu.delegated : Delegated Unit :=
  { src := "L014516.A18.P2.I5", instrument := "대통령령", what := "그 밖에 대행·위탁할 업무" }

opaque Eopmu : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Eopmuhyeopjo : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Mulsunhwanchokjinjiwonsenteo : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jedobaljeonjosayeongu : World → Entity → Entity → Prop

opaque Bangchimgyehoeksuripjiwon : World → Entity → Entity → Prop

opaque Chokjinsaeopjiwon : World → Entity → Entity → Prop

opaque Gitaeopmu : World → Entity → Entity → Prop

opaque Mulsunhwanjeongbosiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Gwanryeongigwandanchejang : World → Entity → Prop

opaque Sahanggosi : World → Entity → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Injeungdaesang : World → Entity → Prop

opaque Injeunghada : World → Entity → Entity → Prop

opaque Injeunggigwanjijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Injeungpyosi : World → Entity → Entity → Prop

opaque Injeunghongbo : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Useongumaeyocheong : World → Entity → Entity → Prop

opaque Useongumaegwonyu : World → Entity → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop
def Gonggonggigwan.delegated : Delegated Unit :=
  { src := "L014516.A21.P5", instrument := "대통령령", what := "대통령령으로 정하는 공공기관" }

opaque Injeunggijun : World → Entity → Prop
def Injeunggijun.delegated : Delegated Unit :=
  { src := "L014516.A21.P4", instrument := "기후에너지환경부령", what := "인증대상 제품·설비의 인증기준, 인증기관 지정·해제 기준, 인증 절차 및 인증의 표시 방법" }

opaque Jeongbu : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Jeonmuninryeokyangseonggigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongyogeon : World → Entity → Prop

opaque Midal : World → Entity → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Prop

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014516.A22.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정해제의 기준 등에 관한 사항" }

opaque Mulsunhwangisuldonghyangsuyojosa : World → Entity → Prop

opaque Mulsunhwangisulyeongu : World → Entity → Prop

opaque Gisulhyeopryeokgyoryu : World → Entity → Prop

opaque Gitagisulyeongugaebalsahang : World → Entity → Prop

opaque Gisulgaebalsahang : World → Entity → Prop

opaque Gisulgaebalbiyongjiwon : World → Entity → Entity → Prop

opaque Mulsunhwangisulyeongugaebalja : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L014516.A25", instrument := "조례", what := "물순환 촉진을 위한 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque Bojo : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Seunginsilsigyehoek : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Prop

opaque Chwideukbiyong : World → Entity → Prop

opaque Wiimbiyong : World → Entity → Prop
def Wiimbiyong.delegated : Delegated Unit :=
  { src := "L014516.A26.P1.I3", instrument := "대통령령", what := "물순환 촉진을 위하여 필요한 것으로서 정하는 비용" }

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Jungdansakgam : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L014516.A26.P2", instrument := "대통령령", what := "국고 보조에 관한 필요한 조치" }

opaque Gongyu : World → Entity → Prop

opaque Dareunjunganggwanseogwanrijaesan : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Gwanricheongbulbunmyeongjaesan : World → Entity → Prop

opaque Dorodorangdeung : World → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Hyeopuibateum : World → Entity → Entity → Prop

opaque Uigyeoneopeum : World → Entity → Prop

opaque Mulsunhwanchokjinguyeoknaejaesan : World → Entity → Prop

opaque Mulsunhwanchokjinsaeoppilyojaesan : World → Entity → Prop

opaque Mulsunhwanchokjinsaeopoemokjeok : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Suyongsayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Prop

opaque Silsigyehoekseungingosi : World → Entity → Prop

opaque Sihaenggigannae : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yeolramboksa : World → Entity → Prop

opaque Deungbongyobu : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Mulsunhwansaeop : World → Entity → Prop

opaque Muryo : World → Entity → Prop

opaque Tojisoyujuihaegwangyein : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Gonggaebangbeop : World → Entity → Prop

opaque Gongramgonggotongjisahang : World → Entity → Prop

opaque Gyehoekseunginnaeyong : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014516.A30.P2.I3", instrument := "대통령령", what := "물순환 촉진사업의 시행에 관하여 정하는 사항" }

opaque Gwangyeseoryudomyeon : World → Entity → Prop

opaque Judoensamuso : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Sinsangjeongbo : World → Entity → Prop

opaque Cheongguin : World → Entity → Prop

opaque Ihaegwangyeindeung : World → Entity → Prop

opaque Byeongyeongdoem : World → Entity → Prop

opaque Seunggyehaengwi : World → Entity → Prop

opaque Singyuihaegwangyein : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogosahang : World → Entity → Entity → Prop

opaque Jechuljaryo : World → Entity → Entity → Prop

opaque Geomsasahang : World → Entity → Entity → Prop

opaque Sihaenggwanryeon : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014516.A33.P1", instrument := "대통령령", what := "권한 또는 업무의 일부 위임ㆍ위탁 방법 (L014516.A33)" }

opaque Injeungpyosiwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Gwataeryo : World → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Gwataeryowiimsahang : World → Entity → Prop
def Gwataeryowiimsahang.delegated : Delegated Unit :=
  { src := "L014516", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법과 절차" }

def Mulsunhwan : World → Entity → Prop :=
  fun w x => (Mulsunhwanchegye w x)

def Jonghapgyehoek : World → Entity → Prop :=
  fun w i => (Mulsunhwanchokjinjonghapgyehoek w i)

def Inheogadeung : World → Entity → Entity → Prop :=
  fun w x i => True

def Chonggwalsaeopgwanrija : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Object w e x))

def Gwanricheong : World → Entity → Prop :=
  fun w y => ((Gongyujaesangwanricheong w y) ∨ (Junganggwanseojang w y))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Mulgeon w x) ∨ (Gwonri w x))

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Jisokganeungmuliyongchegye w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jeongrip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A3.P2"
    kind := .obligation
    subject := fun w (x, i, g) => (Mulsunhwanchokjinguyeokeulgwanhalhaneunjibangjachidanche w x)
    cond := fun w (x, i, g) => ((Mulsunhwanchokjinguyeok w g) ∧ (Gwanhalguyeok w x g) ∧ (Sahoehwangyeongteukseong w g i))
    act := fun w (x, i, g) => (∃ k : Entity, (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sebusichaek w k) ∧ (Sihaeng w e)))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ (Mulsunhwanchokjinsichaekchujin w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hyeopryeok w e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Mulsunhwanchokjin w c)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P2"
    kind := .obligation
    subject := fun w (c, g) => (Gukgamulsunhwanchokjingibonbangchim w c)
    cond := fun w (c, g) => (Gukgamulgwanrigibongyehoek w g)
    act := fun w (c, g) => (Buhaphada w c g) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I1"
    kind := .obligation
    subject := fun w (c, s) => (Gukgamulsunhwanchokjingibonbangchim w c)
    cond := fun w (c, s) => (Uiuimitmokpyo w s)
    act := fun w (c, s) => (Pohamdoeda w c s) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I2"
    kind := .obligation
    subject := fun w (c, s) => (Gukgamulsunhwanchokjingibonbangchim w c)
    cond := fun w (c, s) => (Jungjeomsichaek w s)
    act := fun w (c, s) => (Pohamdoeda w c s) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I3"
    kind := .obligation
    subject := fun w (c, s) => (Gukgamulsunhwanchokjingibonbangchim w c)
    cond := fun w (c, s) => (Gibonbanghyangwonchik w s)
    act := fun w (c, s) => (Pohamdoeda w c s) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P3.I4"
    kind := .obligation
    subject := fun w (c, s) => (Gukgamulsunhwanchokjingibonbangchim w c)
    cond := fun w (c, s) => (Pilyosahang w s)
    act := fun w (c, s) => (Pohamdoeda w c s) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P4"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (GyeonggwaQ (.period { years := 5 }) w c)) ∨ (OT.evaluative "변경이 필요하다고 인정하는 경우" "L014516.A4.P4" w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Byeongyeongganeung w c))) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A4.P5"
    kind := .obligation
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => ((Surip w x c) ∨ (Byeongyeong2 w x c))
    act := fun w (x, c, k) => (∃ e1 e2 e3 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Simui1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 c ∧ Sym.Recipient w e3 k))
    exempt := fun w (x, c, k) => (Gyeongmihanbyeongyeong w c) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014516.A4.P6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Surip w x c) ∨ (Byeongyeong2 w x c))
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((Alrim1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (∃ auto1 : Entity, ((Junganghaengjeonggigwanjang w auto1) ∧ Sym.Recipient w e1 auto1)) ∧ (Alrim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ auto2 : Entity, ((Sidojisa w auto2) ∧ Sym.Recipient w e2 auto2)) ∧ (Gonggo1 w e2) ∧ (Gonggobangbeop w e2))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A5"
    kind := .declaration
    subject := fun w (x, y) => (Je2janggyujeong w x)
    cond := fun w (x, y) => (Dareunbeopryul w y)
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ (Chokjinsaeopchujin w x y) ∧ (∃ c : Entity, (Jijeongganeung w c y)))
    act := fun w (x, y) => (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ c : Entity, (Yogeonchungjok w c y)) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Sahoegyeongjepyeonik w y) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Gongikiikgyunhyeong w y) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Datumuryeoeopeum w y) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (Jaewontujasilhyeonganeung w y) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, ((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ c : Entity, (Yogeonchungjok w c y)) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, (((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Guyeokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ e2 : Entity, ((Uigyeonsuryeom1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)))) }

def A6.N9 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, (((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ c : Entity, ((Jungdaehansahang w c) ∧ (∃ e : Entity, ((Guyeokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))))
    act := fun w (x, y) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N10 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P5"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ ((Jijeongsayuhaeso w y) ∨ (Sym.evaluative2 "지정의 해제가 필요하다고 인정하는 경우" "L014516.A6.P5" w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Guyeokhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A6.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => ((Guyeok w y) ∧ (∃ e : Entity, (((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Guyeokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Guyeokhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P6"
    kind := .obligation
    subject := fun w (z, e) => (∃ b : Entity, ((Yocheongeulbateunja w b) ∧ Sym.Recipient w e b))
    cond := fun w (z, e) => (∃ e0 : Entity, ((Jaryojegongyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L014516.A6.P6" w e0)))
    act := fun w (z, e) => (∃ e1 : Entity, ((Jegong w e1) ∧ Sym.Actor w e1 z))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L014516.A6.P6" w e) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014516.A6.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Guyeok w y) ∧ (∃ e : Entity, (((Guyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, (((Guyeokbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ e : Entity, ((Guyeokhaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))))))
    act := fun w (x, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Content w e y ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 y)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P1"
    kind := .permission
    subject := fun w (x, e, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, z) => ((Jijeongbyeongyeongdaesang1 w z) ∧ Sym.Actor w e x ∧ Sym.Object w e z)
    act := fun w (x, e, z) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ Sym.Recipient w e y ∧ (Jean w e))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P1"
    kind := .obligation
    subject := fun w (x, z, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, e) => ((Jijeongbyeongyeongdaesang1 w z) ∧ (Dulisanghaengjeongguyeok w z))
    act := fun w (x, z, e) => (∀ w' : Entity, (((Sidojisa w w') ∨ ((Sijanggunsugucheongjang w w') ∧ (Gwangyeja w w' z))) → (∃ e : Entity, ((Gongdongjean w e z) ∧ Sym.Actor w e w')))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A7.P2"
    kind := .obligation
    subject := fun w (x, z, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, e) => ((Jijeongyocheong w e z) ∧ Sym.Actor w e x)
    act := fun w (x, z, e) => (∃ e2 c : Entity, ((Juminjeonmungauigyeon w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 z)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P1"
    kind := .power
    subject := fun w (x, g) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (∃ z : Entity, (Guyeokjijeong w z g))
    act := fun w (x, g) => (∃ e : Entity, ((Gyehoeksurip w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e g))
    exempt := fun w (x, g) => False }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I1"
    kind := .obligation
    subject := fun w (g, c) => (Gyehoeksurip1 w g)
    cond := fun w (g, c) => (Chujinmokpyogibonbanghyang w c)
    act := fun w (g, c) => (Pohamdoeda w g c) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I2"
    kind := .obligation
    subject := fun w (g, c) => (Gyehoeksurip1 w g)
    cond := fun w (g, c) => (Saeopsuhaenggyehoek w c)
    act := fun w (g, c) => (Pohamdoeda w g c) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I3"
    kind := .obligation
    subject := fun w (g, c) => (Gyehoeksurip1 w g)
    cond := fun w (g, c) => (Gidaehyogwa w c)
    act := fun w (g, c) => (Pohamdoeda w g c) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I4"
    kind := .obligation
    subject := fun w (g, c) => (Gyehoeksurip1 w g)
    cond := fun w (g, c) => (Haengwijehanjiyeok w c)
    act := fun w (g, c) => (Pohamdoeda w g c) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P2.I5"
    kind := .obligation
    subject := fun w (g, c) => (Gyehoeksurip1 w g)
    cond := fun w (g, c) => (Daetongryeongryeongsahang w c)
    act := fun w (g, c) => (Pohamdoeda w g c) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A8.P3"
    kind := .obligation
    subject := fun w (x, g, i) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g, i) => (Suripbyeongyeong w x g)
    act := fun w (x, g, i) => (∃ e : Entity, ((Hyeopui w e g) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ (Sijanggunsugucheongjang w i))) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P3"
    kind := .obligation
    subject := fun w (x, g) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Suripbyeongyeong w x g)
    act := fun w (x, g) => (∃ e : Entity, ((Uigyeonsuryeom w e g) ∧ Sym.Actor w e x)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A8.P4"
    kind := .power
    subject := fun w (x, g, a) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g, a) => (((Suripdoem w g a) ∧ (QGyeonggwa (.period { years := 5 }) w a)) ∨ (∃ n : Entity, ((OT.evaluative "변경이 필요하다고 인정하는 경우" "L014516.A4.P4" w n) ∧ Sym.Object w n g)))
    act := fun w (x, g, a) => (∃ e : Entity, ((Tadangseonggeomto w e g) ∧ Sym.Actor w e x ∧ (∃ h : Entity, ((Byeongyeong w h) ∧ Sym.Object w h g)))) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P5"
    kind := .obligation
    subject := fun w (x, g) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Suripbyeongyeong w x g)
    act := fun w (x, g) => (∃ e : Entity, ((Hyeopui w e g) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Simui w e2 g) ∧ Sym.Actor w e2 x))))
    exempt := fun w (x, g) => (Gyeongmihansahang w g) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P6"
    kind := .obligation
    subject := fun w (x, g) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Suripbyeongyeong w x g)
    act := fun w (x, g) => (∃ e c : Entity, ((Alrim w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ e2 : Entity, ((Gosi w e2 c) ∧ Sym.Actor w e2 x)))) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014516.A8.P7"
    kind := .declaration
    subject := fun w (x, g) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, g) => (Suripbyeongyeong w x g)
    act := fun w (x, g) => (∀ f : Entity, ((Gyehoekbyeongyeongdaesang w f) → (Byeongyeongiteum w f))) }

def A9.N1 : NormB (Entity) :=
  { src := "L014516.A9.P1"
    kind := .declaration
    subject := fun w i => (Mulsunhwanchokjinjonghapgyehoek w i)
    cond := fun w i => (∃ d e x : Entity, ((Gosi w e x) ∧ Sym.Object w e i ∧ (Gosiil w e d)))
    act := fun w i => (∃ d x : Entity, (∀ e : Entity, (((Gosi w e x) ∧ Sym.Object w e i) → (∃ e2 : Entity, ((Hyoryeokbalsaeng w e2 i) ∧ (Sijeom w e2 d)))))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A9.P2"
    kind := .permission
    subject := fun w (x, k, i) => (∃ a : Entity, ((Saeopchaksu w a x) ∧ Sym.Object w a k))
    cond := fun w (x, k, i) => (∃ e : Entity, (∃ a : Entity, ((Saeopchaksu w a x) ∧ Sym.Object w a k ∧ ((Sageonjeon w a i) ∧ (Gosi w e i)) ∧ ((Heogaseunginpilyo w k) → (∃ b : Entity, ((Heogaseungin w b x) ∧ Sym.Object w b k ∧ (Sageonjeon w b a)))))))
    act := fun w (x, k, i) => (∃ e : Entity, ((Saeopgyesok w e x) ∧ Sym.Object w e k ∧ ¬ (Gosigwangyeeopeum w e i))) }

def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A11"
    kind := .obligation
    subject := fun w (x, k, z, a) => (Jibangjachidanchejang w x)
    cond := fun w (x, k, z, a) => (∃ p : Entity, ((Mulsunhwanchokjinjonghapgyehoek w p) ∧ (Gosinal w a p) ∧ (Guyeoknae w k z) ∧ (Mulsunhwanchokjinguyeok w z) ∧ (Sym.evaluative2 "대통령령으로 정하는 행위" "L014516.A11" w k z) ∧ ¬ (Jeokhap w k p)))
    act := fun w (x, k, z, a) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A11"
    kind := .declaration
    subject := fun w (x, k) => (Heogabateunja w x)
    cond := fun w (x, k) => ((Heogabatda w x k) ∧ (Byeongyeonguisa w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Heogabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ (Silsi w e x) ∧ Sym.Object w e e)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A12.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014516.A12.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jechul w e y))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A12.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Yocheongbateum w y) ∧ (OT.evaluative "특별한 사유가 없으면" "L014516.A12.P2" w y))
    act := fun w (y, e) => (∃ e : Entity, (Jechul w e y)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A13.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, e) => (Mulsunhwanchokjinjonghapgyehoek w k)
    act := fun w (x, k, e) => ((Chujinsiljeokpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A13.P1"
    kind := .obligation
    subject := fun w (x, k, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, r) => (∃ e : Entity, ((Mulsunhwanchokjinjonghapgyehoek w k) ∧ (Chujinsiljeokpyeongga w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, r) => (∃ e r : Entity, ((Pyeonggagyeolgwagonggae w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A14.N1 : NormB (Entity) :=
  { src := "L014516.A14.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sihaengsahang w x)
    act := fun w x => (∀ c : Entity, ((Jeonghada w x c) → ¬ (Gyujeong w x c))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => (∃ z : Entity, ((Mulsunhwanchokjinguyeok w z) ∧ (Mulsunhwanchokjinsaeop w k) ∧ (Sihaeng2 w x k) ∧ (Wichi w k z)))
    act := fun w (x, k, a) => (∃ e p : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Janggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e p ∧ (Seungin1 w p) ∧ (Silsigyehoek w p) ∧ (Poham w p k) ∧ (∀ c : Entity, ((Saeopgyehoekhangmok w c k) → (Poham w p c))))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A16.P1"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Byeongyeong2 w x p))
    act := fun w (x, p) => True }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P2"
    kind := .obligation
    subject := fun w (x, p, e) => (Janggwan w x)
    cond := fun w (x, p, e) => ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silsigyehoek w p))
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 p ∧ (Sym.timely "미리" "L014516.A16.P2" w e2 e)))
    exempt := fun w (x, p, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014516.A16.P2" w p) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A16.P3"
    kind := .obligation
    subject := fun w (x, p, e) => (Janggwan w x)
    cond := fun w (x, p, e) => ((Silsigyehoekseungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Silsigyehoek w p))
    act := fun w (x, p, e) => (∃ e2 c : Entity, ((Tongji w e2) ∧ Sym.Actor w e2 x ∧ (∀ y : Entity, ((Gwangyehaengjeonggigwanjang w y) → (Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ Sym.Object w c p ∧ (∃ e3 : Entity, ((Gosi1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Content w e3 c))))))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A17.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Inheogauijeseungin w x) ∧ (Gwangyehaengjeonggigwanjanghyeopui w a i) ∧ (Inheogadeung w i x))
    act := fun w (x, i, a) => (Inheogadeungbateum w i) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (Dareunbeopryulinheogadeung w i)
    act := fun w (x, i) => (Myeonje w i) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Chokjinguyeok w y) ∧ ((Gukga w y) ∨ (Jibangjachidanche w y) ∨ (Jijeongdaesanggigwan w y) ∨ (Jibanggonggieop w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I1"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chonggwalsaeopgwanrija w y) ∧ (Eopmu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chonggwalsaeopgwanrija w y) ∧ (Eopmu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I3"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chonggwalsaeopgwanrija w y) ∧ (Eopmu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I4"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chonggwalsaeopgwanrija w y) ∧ (Eopmu w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A18.P2.I5"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Chonggwalsaeopgwanrija w y) ∧ (Daehaengeopmu w e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Daehaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A18.P3"
    kind := .power
    subject := fun w (x, y, i, e) => (Chonggwalsaeopgwanrija w x)
    cond := fun w (x, y, i, e) => (Sym.evaluative2 "필요한 경우에는" "L014516.A18.P3" w x e)
    act := fun w (x, y, i, e) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (∃ auto4 : Entity, ((Eopmuhyeopjo w auto4) ∧ Sym.Object w r auto4)) ∧ (Saeopsihaengja w y))) }

def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014516.A18.P3"
    kind := .obligation
    subject := fun w (y, r) => (Yocheongbateunja w y)
    cond := fun w (y, r) => (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Recipient w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014516.A18.P3" w y)))
    act := fun w (y, r) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f r)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mulsunhwanchokjinjiwonsenteo w y) ∧ (Eopmu w c y))
    act := fun w (x, y, c) => ((Jijeongunyeong w x y) ∧ (Jedobaljeonjosayeongu w c y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mulsunhwanchokjinjiwonsenteo w y) ∧ (Eopmu w c y))
    act := fun w (x, y, c) => ((Jijeongunyeong w x y) ∧ (Bangchimgyehoeksuripjiwon w c y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mulsunhwanchokjinjiwonsenteo w y) ∧ (Eopmu w c y))
    act := fun w (x, y, c) => ((Jijeongunyeong w x y) ∧ (Chokjinsaeopjiwon w c y)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A19.P1.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Mulsunhwanchokjinjiwonsenteo w y) ∧ (Eopmu w c y))
    act := fun w (x, y, c) => ((Jijeongunyeong w x y) ∧ (Gitaeopmu w c y)) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014516.A19.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Pilyosahang w c)
    act := fun w (x, c) => (Gosi w x c) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A20.P1"
    kind := .permission
    subject := fun w (x, e, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ b : Entity, ((Mulsunhwanjeongbosiseutem w b) ∧ (Guchukunyeong3 w e x b))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A20.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, (∃ b : Entity, ((Mulsunhwanjeongbosiseutem w b) ∧ (Guchukunyeong3 w e0 x b))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaryojechulyocheong w e x y c) ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y) ∨ (Gwanryeongigwandanchejang w y)))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A20.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, c) => (∃ e0 c0 y : Entity, ((Jaryojechulyocheong w e0 y x c0) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014516.A6.P6" w b))))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e : Entity, (Jechul3 w e x c0)))
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014516.A6.P6" w b)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A20.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ b : Entity, (Pilyosahang w b))
    act := fun w (x, e) => (∃ e0 : Entity, (Sahanggosi w e0 x e)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P1"
    kind := .permission
    subject := fun w (x, p, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, k) => ((Mulsunhwanchokjin w k) ∧ (Mulsunhwansiseolsayong w p) ∧ (Injeungpilyo w p) ∧ (Injeungdaesang w p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Injeunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P2"
    kind := .permission
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Injeung w c) ∧ (Injeunggigwan w b)))
    act := fun w (x, b) => (∃ e : Entity, ((Injeunggigwanjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P2"
    kind := .permission
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => ((Injeunggigwan w b) ∧ (Sym.evaluative2 "지정기준에 미달하게 된 경우" "L014516.A21.P2" w x b))
    act := fun w (x, b) => (∃ e : Entity, ((Jijeonghaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A21.P3"
    kind := .permission
    subject := fun w (x, p) => (Injeungbateum w x p)
    cond := fun w (x, p) => (Jepumseolbi w p)
    act := fun w (x, p) => ((∃ e : Entity, ((Injeungpyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) ∨ (∃ e : Entity, ((Injeunghongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P5"
    kind := .permission
    subject := fun w (x, p, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p, f) => ((Gonggonggigwan w f) ∧ (Injeungbateum w x p))
    act := fun w (x, p, f) => (∃ e : Entity, ((Useongumaeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e f ∧ Sym.Object w e p)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A21.P5"
    kind := .permission
    subject := fun w (x, g, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, p) => (Injeungbateum w g p)
    act := fun w (x, g, p) => (∃ e : Entity, ((Useongumaegwonyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e p)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A22.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (Jeonmuninryeok w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Jeongbu w x)
    cond := fun w (x, y, c) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (Jijeong w y y) ∧ (Jiwonbiyong w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A22.P3"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => ((Jeonmuninryeokyangseonggigwan w y) ∧ (∃ auto5 : Entity, ((Jijeongyogeon w auto5) ∧ (Midal w y auto5))))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gisulgaebalsahang w e) ∧ (Mulsunhwangisuldonghyangsuyojosa w e))
    act := fun w (x, e) => (Chujin w x e) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gisulgaebalsahang w e) ∧ (Mulsunhwangisulyeongu w e))
    act := fun w (x, e) => (Chujin w x e) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I3"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gisulgaebalsahang w e) ∧ (Gisulhyeopryeokgyoryu w e))
    act := fun w (x, e) => (Chujin w x e) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A23.P1.I4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Gisulgaebalsahang w e) ∧ (Gitagisulyeongugaebalsahang w e))
    act := fun w (x, e) => (Chujin w x e) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A23.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Mulsunhwangisulyeongugaebalja w y) ∧ (Gisulgaebalsahang w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gisulgaebalbiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A25"
    kind := .permission
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => (Mulsunhwanchokjinsichaek w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Joryejeongham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A26.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (∃ b : Entity, ((Yesanbeomwi w b) ∧ (Biyong w c) ∧ ((Saeopbiyong w c) ∨ (Chwideukbiyong w c) ∨ (Wiimbiyong w c))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo w x y) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ (Saeopeopmusuhaeng w y))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A26.P1"
    kind := .prohibition
    subject := fun w (x, p, u) => (Bojogeum w x)
    cond := fun w (x, p, u) => (∃ a : Entity, ((Seunginsilsigyehoek w a p) ∧ (Dareunyongdo w x u) ∧ (u ≠ p)))
    act := fun w (x, p, u) => (Sayong w x u) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A26.P2"
    kind := .obligation
    subject := fun w (x, r) => (Gukga w x)
    cond := fun w (x, r) => ((Pyeonggagyeolgwa w r) ∧ (QPyeongga (.ref "L014516.A13") w r))
    act := fun w (x, r) => (∃ e : Entity, (((Jungdansakgam w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (∃ e2 : Entity, ((Pilyojochi w e2) ∧ Sym.Actor w e2 x))))
    alt := fun w (x, r) => (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (Pilyojochi w b))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A27"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정할 때" "L014516.A27" w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A27"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L014516.A27" w y)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A28.P1"
    kind := .obligation
    subject := fun w (x, e, i, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i, y) => ((Dareunjunganggwanseogwanrijaesan w i) ∧ (∃ e2 : Entity, ((Silsigyehoekseungin2 w e2 x) ∧ (Cheobun w e2 i))))
    act := fun w (x, e, i, y) => (∃ y : Entity, ((Gwanricheong w y) ∧ (Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A28.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Gwanricheong w x)
    cond := fun w (x, k, a) => (Hyeopuibateum w x k)
    act := fun w (x, k, a) => (∃ e c : Entity, ((Uigyeonjesi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 20 }) w a e))) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Mulsunhwanchokjinguyeoknaejaesan w i) ∧ (Mulsunhwanchokjinsaeoppilyojaesan w i))
    cond := fun w (x, i, e) => ((Cheobun w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (Mulsunhwanchokjinsaeopoemokjeok w e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Mulsunhwanchokjinsaeopsihaengpilyo w x) ∧ (Tojideung w i))
    act := fun w (x, i) => (Suyongsayongganeung w i x) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P2"
    kind := .declaration
    subject := fun w (e, x) => True
    cond := fun w (e, x) => (∃ r : Entity, ((Silsigyehoekseungingosi w r) ∧ Sym.Actor w r x))
    act := fun w (e, x) => ((Saeopinjeong w e) ∧ (Saeopinjeonggosi w e)) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A29.P2"
    kind := .permission
    subject := fun w (e, x) => (Saeopsihaengja w x)
    cond := fun w (e, x) => (Jaegyeolsincheongganeung w e x)
    act := fun w (e, x) => (∃ p : Entity, (Sihaenggigannae w e p))
    exempt := fun w (e, x) => False }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P1"
    kind := .permission
    subject := fun w (x, s) => (Saeopsihaengja w x)
    cond := fun w (x, s) => ((Mulsunhwansaeop w s) ∧ (OT.evaluative "필요하면" "" w s))
    act := fun w (x, s) => (∃ e : Entity, ((Yeolramboksa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto6 : Entity, ((Gwangyehaengjeonggigwanjang w auto6) ∧ Sym.Recipient w e auto6)) ∧ (Muryo w e)))
    alt := fun w (x, s) => False }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Gongramgonggotongjisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Tojisoyujuihaegwangyein w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e c)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Gyehoekseunginnaeyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Tojisoyujuihaegwangyein w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (Daetongryeongryeongsahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e c) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Tojisoyujuihaegwangyein w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .obligation
    subject := fun w (x, d, k) => (Saeopsihaengja w x)
    cond := fun w (x, d, k) => ((Gwangyeseoryudomyeon w d) ∧ (Judoensamuso w k))
    act := fun w (x, d, k) => (Bichi w d k) }

def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .obligation
    subject := fun w (x, r, d) => (Saeopsihaengja w x)
    cond := fun w (x, r, d) => ((Gwonrija w r) ∧ (Sinsangjeongbo w d))
    act := fun w (x, r, d) => (∃ e : Entity, ((Yeolramboksa w e) ∧ Sym.Actor w e r ∧ Sym.Recipient w e x ∧ Sym.Object w e d))
    exempt := fun w (x, r, d) => (Sinsangjeongbo w d) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L014516.A30.P3"
    kind := .permission
    subject := fun w (x, q) => (Cheongguin w x)
    cond := fun w (x, q) => (OT.evaluative "실비의 범위" "" w q)
    act := fun w (x, q) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e q)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A32"
    kind := .power
    subject := fun w (x, e, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s, c) => ((Mulsunhwanchokjinsaeop w e) ∧ (Sihaenggwanryeon w c e) ∧ (OT.evaluative "필요하다고 인정하면" "L014516.A32" w x))
    act := fun w (x, e, s, c) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 c ∧ (Bogosahang w c s))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014516.A32"
    kind := .power
    subject := fun w (x, e, s, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, s, c) => ((Mulsunhwanchokjinsaeop w e) ∧ (Jechuljaryo w c e) ∧ (OT.evaluative "필요하다고 인정하면" "L014516.A32" w x))
    act := fun w (x, e, s, c) => (∃ e2 : Entity, (Sym.Actor w e2 x ∧ Sym.Recipient w e2 s ∧ Sym.Object w e2 c ∧ (Jechuljaryo w c s))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (((Gwonhan w c) ∧ (Ibeop w c) ∧ (Sosokgigwanjang w y)) ∨ (Sidojisa w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Daetongryeongryeongwiim w x c))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P1"
    kind := .permission
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => (∃ e : Entity, ((Wiimbateungwonhan w x c) ∧ (Seungin w e x) ∧ (∃ auto10 : Entity, ((Gihuhwangyeongbujanggwan w auto10) ∧ Sym.Actor w e auto10))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jaewiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014516.A33.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Eopmu1 w c) ∧ (Ibeop w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jeonmungigwan w y))) }

def A34.N1 : NormB (Unit) :=
  { src := "L014516.A34.P1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => True }

def A34.N2 : NormB (Entity) :=
  { src := "L014516.A34.P2"
    kind := .power
    subject := fun w x => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Jijachejang w x))
    cond := fun w x => True
    act := fun w x => (∃ e a : Entity, ((Bugwajingsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ (Gwataeryo1 w a) ∧ (Gwataeryowiimsahang w a))) }

def A8.P7 : Deeming :=
  { src := "L014516.A8.P7"
    who := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    scopeUids := ["L011209", "L000166", "L001818", "L012789", "L000262", "L001815", "L001836"] }

def A14.P2 : Deeming :=
  { src := "L014516"
    who := fun w x => (∃ z : Entity, (∃ g : Entity, ((Mulsunhwanchokjinjonghapgyehoek w g) ∧ (∃ i : Entity, ((Mulsunhwansiseolsaeop w i) ∧ (Poham w i g) ∧ (Gosidoeda w g) ∧ (Sihaengjung w i z) ∧ (Hwakjeong w i))))))
    scopeUids := ["L014516.A2.I5"] }

def A28.P1 : Deeming :=
  { src := "L014516.A28.P1"
    who := fun w x => (Jaejeonggyeongjebujanggwan w x)
    scopeUids := ["L014516.A28.P1"] }

def A28.P2 : Deeming :=
  { src := "L014516.A28.P2"
    who := fun w x => (Gwanricheong w x)
    scopeUids := ["L014516.A28.P2"] }

def A31 : Deeming :=
  { src := "L014516.A31"
    who := fun w x => (∃ y : Entity, (Singyuihaegwangyein w y))
    scopeUids := ["L014516.A31"] }

end Lawlean.Sym.L014516
