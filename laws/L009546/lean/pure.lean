-- law: 수산업협동조합의 부실예방 및 구조개선에 관한 법률 | 법령ID: 009546 | MST: 277071
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009546
open Lawlean Lawlean.Sym

opaque Gamdok1 : World → Entity → Prop
opaque Geomsahageham1 : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gyeonggwa1 : World → Entity → Prop
opaque Gyeongyeongwiheompyeonggagyeolgwagoryeo : World → Entity → Prop
opaque Gyeyakijeongyeoljeong2 : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggojeonsayu : World → Entity → Entity → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gujogaeseonnoryeok1 : World → Entity → Prop
opaque Gwonriuimu : World → Entity → Prop
opaque Geumyungsaneopuigujogaeseonbeop : World → Entity → Prop
opaque Gigeumgwanriwiwon1 : World → Entity → Prop
opaque Gigeumgwanriwiwonhoeuigyeol1 : World → Entity → Prop
opaque Daehang : World → Entity → Prop
opaque Deunggipilyogwonri : World → Entity → Prop
opaque Mokpyogyumoseoljeong1 : World → Entity → Prop
opaque Banhwan1 : World → Entity → Prop
opaque Beopryulgwangye : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogohageham1 : World → Entity → Prop
opaque Boheomgeum1 : World → Entity → Prop
opaque Boheomgeumjigeup1 : World → Entity → Prop
opaque Boheomsago1 : World → Entity → Prop
opaque Busiluryeo : World → Entity → Prop
opaque Busiljohapdeunginsuyejeong : World → Entity → Entity → Prop
opaque Saeopyangsuyejeongja : World → Entity → Prop
opaque Sanghahanseoljeong1 : World → Entity → Prop
opaque Seonim : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonim : World → Entity → Prop
opaque Yegeumdeungchaegwon1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheongyeobutongji1 : World → Entity → Prop
opaque Unyong1 : World → Entity → Prop
opaque Witak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaengjeonjejageumjiwonjesi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jageumjiwon : World → Entity → Prop
opaque Jageumjiwon2 : World → Entity → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Janggwan : World → Entity → Prop
opaque Jeokgisijeongjochibyeongyeong1 : World → Entity → Prop
opaque Jeokripaek : World → Entity → Prop
opaque Jeokjeongseonggeomto1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochigyehoek1 : World → Entity → Prop
opaque Johapwon1 : World → Entity → Prop
opaque JohapjangSangimisaGwanriin : World → Entity → Prop
opaque JohapjangSangimisaGwanriinCheongsanin : World → Entity → Prop
opaque Junyongdaesang : World → Entity → Prop
opaque Jigeup1 : World → Entity → Prop
opaque Jigeupboryu1 : World → Entity → Prop
opaque Jigeupsayubalsaeng1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jijeongtongji1 : World → Entity → Prop
opaque Chaemu2 : World → Entity → Entity → Prop
opaque Cheongsanin1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Entity → Prop
opaque Pasansincheong1 : World → Entity → Prop
opaque Haeim1 : World → Entity → Prop
opaque Haejesasil1 : World → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QGakmok : Quantity.Value → World → Entity → Prop

opaque Busilyebang : World → Entity → Prop

opaque Gujogaeseon : World → Entity → Prop

opaque Busilyebangjedo : World → Entity → Prop

opaque Busilyebangsiseutem : World → Entity → Prop

opaque Jedogaebal : World → Entity → Entity → Prop

opaque Siseutemguchuk : World → Entity → Entity → Prop

opaque Busilyebangchujin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyeongyeongwiheompyeonggasilsi : World → Entity → Entity → Prop

opaque Busiljohapdeung : World → Entity → Prop

opaque Junganghoe : World → Entity → Prop

opaque Gyeongyeongwiheomdeunggeuppanjeong : World → Entity → Entity → Prop

opaque Tongjibogouimu : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Pyeonggagijunjeolchawiim : World → Prop
def Pyeonggagijunjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영위험평가의 기준·절차·방법 및 통지·보고의 절차·방법 등 필요한 사항" }

opaque Deunggeuppanjeonggijunwiim : World → Prop
def Deunggeuppanjeonggijunwiim.delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "경영위험 등급 판정 기준" }

opaque Buryeong : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Jeongsangjohap : World → Entity → Prop

opaque Gyeongyeonggwanridaesangjohap : World → Entity → Prop

opaque Deunggeuppanjeong : World → Entity → Entity → Prop

opaque Gijunhaedang : World → Entity → Entity → Prop
def Gijunhaedang.delegated : Delegated Unit :=
  { src := "L009546.A3_3.P1.I1", instrument := "해양수산부령", what := "경영위험 등급의 기준" }

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Alrimsasil : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseongyehoek : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Haeyangsusanburyeonggijun : World → Entity → Prop
def Haeyangsusanburyeonggijun.delegated : Delegated Unit :=
  { src := "L009546.A3_4.P2", instrument := "해양수산부령", what := "시정요구 대상 조합의 기준" }

opaque Jochigyehoek : World → Entity → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Sijeongyogujongryo : World → Entity → Prop

opaque Sijeongyoguihaengwanryo : World → Entity → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L009546.A3_4.P5", instrument := "해양수산부령", what := "경영개선계획 제출, 시정요구 절차, 조치계획 제출, 시정요구 종료 등에 필요한 사항" }

opaque Jijeongil : World → Entity → Entity → Prop

opaque Gyeonggwa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Jijeongyogeonhaedang : World → Entity → Entity → Prop

opaque Haejesasil : World → Entity → Entity → Prop

opaque Jigubyeolsuhyeop : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Uigyeolgeochim : World → Entity → Prop

opaque Jijeongyocheongiteum : World → Entity → Prop

opaque Gwongoyogu : World → Entity → Prop

opaque Dareunjohapjijeong : World → Entity → Entity → Prop

opaque Hapbyeongsaeopyangsugyeyakijeongwongo : World → Entity → Entity → Prop

opaque Ihaengjeonjejageumjiwonjesi : World → Entity → Entity → Entity → Prop

opaque Gwongobateum : World → Entity → Entity → Prop

opaque Jageumjiwonsincheong : World → Entity → Entity → Prop

opaque Insu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jageumjiwonsincheongbateum : World → Entity → Entity → Prop

opaque Gijunbangbeopjogeon : World → Entity → Entity → Prop
def Gijunbangbeopjogeon.delegated : Delegated Unit :=
  { src := "L009546.A7.P2", instrument := "관리기관 정함", what := "자금지원의 기준ㆍ방법ㆍ조건 등에 관하여 필요한 사항" }

opaque Uigyeol : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Busilchaekimja : World → Entity → Entity → Prop

opaque Sonsilbundam : World → Entity → Entity → Prop

opaque Gujogaeseonnoryeok : World → Entity → Entity → Prop

opaque Bunhaljiwon : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Yakjeongihaeng : World → Entity → Entity → Prop

opaque Gyeongyeonggaeseonsanghwang : World → Entity → Entity → Prop

opaque Jaemugujoakhwauryeo : World → Entity → Entity → Prop

opaque Gyeongyeongjido : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Imwonhaeimdeungyogu : World → Entity → Entity → Prop

opaque Yakjeongbulihaeng : World → Entity → Prop

opaque Heowijaryojakseong : World → Entity → Entity → Prop

opaque Jechulgeeulri : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Busiluryeojohap : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jeokgisijeongjochibyeongyeong : World → Entity → Entity → Prop

opaque Yocheongyeobutongji : World → Entity → Entity → Prop

opaque Jijeongtongji : World → Entity → Entity → Prop

opaque Busiluryeojohapganeungseong : World → Entity → Prop

opaque Gwanrigigwanyocheong : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jikmujeongji : World → Entity → Entity → Prop

opaque Gwanriinseonim : World → Entity → Entity → Prop

opaque Haeimgwongo : World → Entity → Entity → Prop

opaque Gigeumgwanriwiwonhoeuigyeon : World → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Seolripingachwiso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Insujohapdongui : World → Entity → Prop

opaque Gyeyakijeonbeomwijeongham : World → Entity → Entity → Entity → Prop

opaque Somyeonggihoe : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Gyeyakijeonmyeongryeong : World → Entity → Prop

opaque Buchaegwada : World → Entity → Entity → Prop

opaque Jageumakhwa : World → Entity → Entity → Prop

opaque Myeongryeongsayugyeolui : World → Entity → Prop

opaque Daeuiwonjohap : World → Entity → Prop

opaque Chonghoeuigyeolbulyo : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Bojeungin : World → Entity → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Gyeyakijeon : World → Entity → Prop

opaque Insujohap : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Daehangyogeongonggo : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Bogwangwanriyeolramjaryo : World → Entity → Entity → Prop

opaque Jimyeongchaegwonyangdodaehangyogeon : World → Entity → Prop

opaque Jeonghada : World → Entity → Prop
def Jeonghada.delegated : Delegated Unit :=
  { src := "L009546.A11.P6", instrument := "해양수산부령", what := "보관·관리 및 열람의 기준과 절차" }

opaque Beopwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Imwonjikmu : World → Entity → Entity → Prop

opaque Jasanbuchaegwanri : World → Entity → Entity → Prop

opaque Seonimmokjeok : World → Entity → Entity → Prop

opaque Gyeyakijeongyeoljeong : World → Entity → Prop

opaque Junganghoeimjikwon : World → Entity → Prop

opaque Jeonbujeongjimyeongryeong : World → Entity → Prop

opaque Ilsijageumbujok : World → Entity → Prop

opaque Haeyangsusanburyeongjeongham : World → Entity → Prop
def Haeyangsusanburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009546.A12.P2", instrument := "해양수산부령", what := "관리인 선임의 절차와 방법" }

opaque Haeim : World → Entity → Entity → Prop

opaque Seonimsasil : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Choktak : World → Entity → Prop

opaque Judoensamusogwanhalbeopwon : World → Entity → Entity → Prop

opaque Judoensamusogwanhaldeunggiso : World → Entity → Entity → Prop

opaque Gwanriinseonimdeunggi : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jibaeinchihwan : World → Entity → Prop

opaque Pasangwanjaeinchihwan : World → Entity → Prop

opaque Beopwonchihwan : World → Entity → Prop

opaque Boheomsago : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Maeipganeung : World → Entity → Entity → Prop

opaque Jigeupsayubalsaeng : World → Entity → Entity → Prop

opaque Gaesangeumaek : World → Entity → Entity → Prop

opaque Hoesuchogwaaek : World → Entity → Entity → Prop

opaque Maeippilyosahang : World → Entity → Prop
def Maeippilyosahang.delegated : Delegated Unit :=
  { src := "L009546.A13.P3", instrument := "대통령령", what := "예금등채권 매입에 필요한 사항" }

opaque Johapwon : World → Entity → Entity → Prop

opaque Yegeumsuipjehan : World → Entity → Prop

opaque Yegeumdeungjigeupjeongji : World → Entity → Prop

opaque Pasanwoninsasil : World → Entity → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Pasansincheonggwonhan : World → Entity → Entity → Prop

opaque Pasansincheong : World → Entity → Entity → Prop

opaque Haesandoem : World → Entity → Prop

opaque Choedaechaegwonja : World → Entity → Entity → Prop
def Choedaechaegwonja.delegated : Delegated Unit :=
  { src := "L009546.A15.P1", instrument := "대통령령", what := "관리기관이 조합에 대해 대통령령으로 정하는 최대 채권자에 해당하는 기준" }

opaque Imjikwon : World → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Pasangwanjaeinseonim : World → Entity → Entity → Prop

opaque Pasangwanjaeinchucheon : World → Entity → Entity → Prop

opaque Junyongchihwan : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Sanggyeganeung : World → Entity → Entity → Entity → Prop

opaque Johapchaemu : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Seolchiunyong : World → Entity → Entity → Prop

opaque Sanghogeumyungyegeumjabohogigeum : World → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Gigeumunyongsahang : World → Entity → Prop

opaque Gigeumjeokripmokpyosahang : World → Entity → Prop

opaque Busiljohapjijeongsahang : World → Entity → Prop

opaque Jageumchaipsahang : World → Entity → Prop

opaque Gigeumchaebalhaengsahang : World → Entity → Prop

opaque Gigeumgyujeongsahang : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Gigeumgwanriwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Johapjangwiwonhubo : World → Entity → Prop

opaque Junganghoeimjikwonwiwonhubo : World → Entity → Prop

opaque Haeyangsusanbugongmuwonwiwonhubo : World → Entity → Prop

opaque Jaejeonggyeongjebugongmuwonwiwonhubo : World → Entity → Prop

opaque Gihoekyesancheogongmuwonwiwonhubo : World → Entity → Prop

opaque Geumyungwigongmuwonwiwonhubo : World → Entity → Prop

opaque Susaneopdanchewiwonhubo : World → Entity → Prop

opaque Gukhoewichokwiwonhubo : World → Entity → Prop

opaque Haeyangsusanbujanggwanwichokwiwonhubo : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L009546.A21.P4", instrument := "대통령령", what := "기금관리위원회 운영에 필요한 사항" }

opaque Gigeum : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Yogu : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwonhaengsayogu : World → Entity → Prop

opaque Boheomryosunap : World → Entity → Prop

opaque Witakjijeongeopmu : World → Entity → Prop

opaque Budaeeopmu : World → Entity → Prop

opaque Busiljohapgwanrijiwoneopmu : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Yongdosayong : World → Entity → Entity → Prop

opaque Jageumjiwonyongdo : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwonmaeipyongdo : World → Entity → Entity → Prop

opaque Chaipgeumgigeumchaesanghwanyongdo : World → Entity → Entity → Prop

opaque Boheomgeumjigeupyongdo : World → Entity → Entity → Prop

opaque Unyonggwanrigyeongbiyongdo : World → Entity → Entity → Prop

opaque Yugajeunggwon : World → Entity → Prop

opaque Yeoyujageum : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Bangbeop : World → Entity → Entity → Prop

opaque Maeip : World → Entity → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Dangidaechul : World → Entity → Entity → Prop

opaque Jijeongyugajeunggwon : World → Entity → Entity → Prop

opaque Jijeonggeumyunggigwan : World → Entity → Entity → Prop

opaque Hoegyeyeondo : World → Entity → Prop

opaque Jeongbuhoegyeyeondo : World → Entity → Prop

opaque Gigeumhoegyeyeondottareum : World → Entity → Entity → Prop

opaque Gigeumgwanriwiwonhoe : World → Entity → Prop

opaque Yesangyeolsan : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Prop

opaque Sinyongsaeopbumun : World → Entity → Prop

opaque Gongjesaeopbumun : World → Entity → Prop

opaque Byeoldogyejeong : World → Entity → Entity → Prop

opaque Gyejeonggansahang : World → Entity → Prop
def Gyejeonggansahang.delegated : Delegated Unit :=
  { src := "L009546.A26.P4", instrument := "기금관리위원회 정함", what := "계정 간의 대출, 자금이체 및 비용의 계산 등에 필요한 사항" }

opaque Jeongham : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Bojeungganeung : World → Entity → Entity → Prop

opaque Chaipjageum : World → Entity → Prop

opaque Wonrigeumsanghwan : World → Entity → Prop

opaque Gigeumchaebalhaengganeung : World → Entity → Entity → Prop

opaque Gigeumbudam : World → Entity → Prop

opaque Gigeumgwanriwiwonhoeuigyeol : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009546.A27.P3", instrument := "대통령령", what := "기금채의 발행 및 모집 등에 필요한 사항" }

opaque Boheomgwangye : World → Entity → Entity → Entity → Prop

opaque Yegeumdeungchaegwonboyu : World → Entity → Entity → Prop

opaque Yegeumjadeung : World → Entity → Prop

opaque Mokpyogyumo : World → Entity → Prop

opaque Mokpyogyumoseoljeong : World → Entity → Entity → Prop

opaque Mokpyogyumojeongham : World → Entity → Entity → Prop

opaque Gyejeongbyeol : World → Entity → Prop

opaque Sanghahanseoljeong : World → Entity → Entity → Prop

opaque Mokpyogyumojaeseoljeong : World → Entity → Entity → Prop

opaque Jeokjeongseonggeomto : World → Entity → Entity → Prop

opaque Boheomryogammyeon : World → Entity → Entity → Prop

opaque Jeokripaekdodal : World → Entity → Entity → Prop

opaque Gammyeongyeoljeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009546.A29_2.P4", instrument := "대통령령", what := "목표규모 도달 시 보험료 감면의 방법" }

opaque Gyeongyeongjaemugoryeo : World → Entity → Entity → Prop

opaque Johapboheomryo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Bojeungchaemu : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Boheomsagobalsaeng : World → Entity → Prop

opaque Yegeumjadeungcheonggu : World → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Je1jongboheomsago : World → Entity → Prop

opaque Yegeumdeungchaegwonilbu : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Jigeupgaesisahang : World → Entity → Prop

opaque Hapbyeongsinseolttoneunjonsokjohap : World → Entity → Prop

opaque Hapbyeongsomyeoljohap : World → Entity → Prop

opaque Eopmugyesok : World → Entity → Entity → Prop

opaque Je2jongboheomsago : World → Entity → Prop

opaque Dokripboheomsago : World → Entity → Prop

opaque Bojeungchaemudeunggeumaek : World → Entity → Entity → Prop

opaque Jigeupboryu : World → Entity → Entity → Prop

opaque Boheomgeumjigeupgonggoil : World → Entity → Prop

opaque Cheonggugwonhaengsaeopeum : World → Entity → Entity → Prop

opaque Boheomgeumcheonggugwon : World → Entity → Entity → Prop

opaque Sihyosomyeol : World → Entity → Prop

opaque Yegeumja : World → Entity → Prop

opaque Yegeumdeungchaegwon : World → Entity → Entity → Prop

opaque Boheomgeumjigeupgonggoilhyeonjae : World → Entity → Entity → Prop

opaque Gajigeupgeum : World → Entity → Entity → Prop

opaque Geumaekhando : World → Entity → Prop
def Geumaekhando.delegated : Delegated Unit :=
  { src := "L009546.A31.P2", instrument := "대통령령", what := "보호되는 예금등의 규모 등을 고려한 보험금 한도액" }

opaque Chogwa : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Deung : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Jigeupjeongjisayu : World → Entity → Entity → Prop

opaque Seolripingachwisoinga : World → Entity → Entity → Prop

opaque Boheomgeumjigeup : World → Entity → Entity → Prop

opaque Gajigeupgeumjigeup : World → Entity → Entity → Prop

opaque Jigeupgeumaek : World → Entity → Entity → Prop

opaque Yegeumdeungchaegwonchwideuk : World → Entity → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeonghagi : World → Entity → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Geomsahageham : World → Entity → Entity → Prop

opaque Geomsayocheong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Witakdaesanggigwanjang : World → Entity → Prop

opaque Haeyangsusanbujanggwanwiimwitak : World → Entity → Prop
def Haeyangsusanbujanggwanwiimwitak.delegated : Delegated Unit :=
  { src := "L009546.A35", instrument := "대통령령", what := "위탁의 방식과 조건" }

opaque Myeongryeongihaenganim : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Jaryomijechul : World → Entity → Prop

opaque Gwanrigigwanjosa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gonggomiihaeng : World → Entity → Entity → Prop

opaque Bogwangwanriyeolrammiihaeng : World → Entity → Entity → Prop

opaque Boheomsagotongjimiihaeng : World → Entity → Entity → Prop

opaque Imwonchaekimwiban : World → Entity → Entity → Prop

opaque Imwontongjiwiban : World → Entity → Entity → Prop

opaque Gwataeryobugwawiim : World → Entity → Prop
def Gwataeryobugwawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법(부과·징수 절차)" }

def Busiljohap : World → Entity → Prop :=
  fun w x => ((Johap w x) ∧ (∃ d : Entity, ((Jijeong1 w d) ∧ Sym.Object w d x)))

def Gwanrigigwan : World → Entity → Prop :=
  fun w x => (Junganghoe w x)

def A1.N1 : NormB (Entity) :=
  { src := "L009546.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokdalseong w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Busilyebangjedo w c) ∧ (Jedogaebal w e c) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A3.P2"
    kind := .permission
    subject := fun w (x, e) => (Junganghoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ s : Entity, ((Busilyebangsiseutem w s) ∧ (Siseutemguchuk w e s) ∧ Sym.Actor w e x)) }

def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Jeongsangjohap w y)
    act := fun w (x, y) => (Gyeongyeongwiheompyeonggasilsi w x y) }

def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P2"
    kind := .declaration
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => ((Jeongsangjohap w y) ∧ (Gyeongyeongwiheompyeonggagyeolgwagoryeo w y))
    act := fun w (x, y) => (Gyeongyeongwiheomdeunggeuppanjeong w x y) }

def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A3_2.P3"
    kind := .obligation
    subject := fun w (x, y) => (Junganghoe w x)
    cond := fun w (x, y) => (Jeongsangjohap w y)
    act := fun w (x, y) => (Tongjibogouimu w x y) }

def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (((Jeongsangjohap w i) ∧ (∃ g : Entity, ((Deunggeuppanjeong w g i) ∧ (Gijunhaedang w g i)))) ∨ (Sym.evaluative2 "경영상 위험이 급증하고 있다고 인정되는 경우" "L009546.A3_3.P1.I2" w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jijeong w f x i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A3_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_3.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, f) => (∃ f : Entity, ((Jijeong w f x i) ∧ Sym.Actor w f x ∧ Sym.Object w f i))
    act := fun w (x, i, f) => (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Alrimsasil w c f) ∧ (∃ b : Entity, ((Junganghoe w b) ∧ Sym.Recipient w e b)))) }

def A3_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (Gyeongyeonggwanridaesangjohap w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Gyeongyeonggaeseongyehoek w c y))) }

def A3_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P1"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => ((Gyeongyeonggwanridaesangjohap w y) ∧ (OT.evaluative "미흡하다고 판단되는 경우" "L009546.A3_4.P1" w c) ∧ (Gyeongyeonggaeseongyehoek w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bowanyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P2"
    kind := .power
    subject := fun w (x, y, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, k) => ((Johap w y) ∧ (Busiljohapdeung w y) ∧ (Haeyangsusanburyeonggijun w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sijeongyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, k) => (∃ a : Entity, ((Jochigyehoek1 w a) ∧ Sym.Object w a y)) }

def A3_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P2"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((Sijeongyogu w e0 k) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (Jochigyehoek w c y))) }

def A3_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P3"
    kind := .power
    subject := fun w (x, y, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e0 k : Entity, ((Sijeongyogu w e0 k) ∧ Sym.Recipient w e0 y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeomgeom w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Ihaengsanghwang w c y))) }

def A3_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_4.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 k : Entity, ((Sijeongyogu w e0 k) ∧ Sym.Recipient w e0 y ∧ ((Sijeongyoguihaengwanryo w k y) ∨ (Sym.evaluative2 "이행할 필요가 없다고 인정되는 경우" "L009546.A3_4.P4" w k y) ∨ (∃ r : Entity, (Jijeonghaeje w r y)))))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Sijeongyogujongryo w c))) }

def A3_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => ((Gyeongyeonggwanridaesangjohap w i) ∧ (Jijeongil w a i) ∧ (Gyeonggwa1 w a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bogonaeyong w e i) ∧ ¬ (Jijeongyogeonhaedang w i x))) }

def A3_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyeongyeonggwanridaesangjohap w i) ∧ (∃ d : Entity, ((Geomto1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Sym.evaluative2 "경영관리대상조합으로 관리할 필요가 없다고 인정" "L009546.A3_5.P2" w d i))))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Haeje w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A3_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A3_5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => ((Gyeongyeonggwanridaesangjohap w i) ∧ (∃ e1 : Entity, ((Haeje w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i)))
    act := fun w (x, i, e) => (∀ y : Entity, ((((Jigubyeolsuhyeop w y) ∨ (Junganghoe w y)) ∧ (Gwangye w y i)) → (∃ e3 : Entity, ((Alrim w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (∃ auto1 : Entity, ((Haejesasil1 w auto1) ∧ Sym.Content w e3 auto1)))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => ((Johap w c) ∧ ((QGakmok (.ref "L009546.A2.I3") w c) ∨ (Busiluryeo w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto2 : Entity, ((Janggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (Uigyeolgeochim w c)))
    exempt := fun w (x, c) => ((Quantity.denotes w c (.ref "L009546.A2.I3.S2")) → ¬ (Uigyeolgeochim w c)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A4.P2"
    kind := .declaration
    subject := fun w (z, c) => (Janggwan w z)
    cond := fun w (z, c) => ((Jijeongyocheongiteum w c) ∧ (Sym.evaluative2 "관리할 필요가 있다고 인정되면" "L009546.A4.P2" w z c))
    act := fun w (z, c) => (Jijeong2 w z c) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A4.P2"
    kind := .obligation
    subject := fun w (z, c, x) => (Janggwan w z)
    cond := fun w (z, c, x) => ((Jijeongyocheongiteum w c) ∧ (Sym.evaluative2 "관리할 필요가 있다고 인정되면" "L009546.A4.P2" w z c) ∧ (Jijeong2 w z c) ∧ (∃ auto3 : Entity, ((Gwanrigigwan w auto3) ∧ Sym.Actor w x auto3)))
    act := fun w (z, c, x) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e c ∧ Sym.Recipient w e x ∧ (∃ auto4 : Entity, ((Jijeong1 w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A5.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gwongoyogu w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hapbyeongsaeopyangsugyeyakijeongwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A5.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (Gwongobateum w y x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Ihaengjeonjejageumjiwonjesi4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A6"
    kind := .permission
    subject := fun w (x, i, y, e) => ((Saeopyangsuyejeongja w x) ∧ (Busiljohapdeunginsuyejeong w x i))
    cond := fun w (x, i, y, e) => ((Busiljohapdeung w i) ∧ (Gwanrigigwan w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Jageumjiwonsincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A7.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Jageumjiwonsincheongbateum w x j) ∨ (∃ y : Entity, ((Busiljohapdeung w y) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009546.A7.P1.I2" w x y))) ∨ (Sym.evaluative2 "재무구조 개선이 필요하다고 인정하는 경우" "L009546.A7.P1.I3" w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jageumjiwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Uigyeol w e x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A8.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwanrigigwan w x)
    cond := fun w (x, i, y) => ((Jageumjiwon2 w x i) ∧ (Busilchaekimja w y i))
    act := fun w (x, i, y) => (Sonsilbundam w y i) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A8.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gwanrigigwan w x)
    cond := fun w (x, i, c) => ((Gujogaeseonnoryeok1 w c) ∧ (Jageumjiwon2 w x i))
    act := fun w (x, i, c) => (Bunhaljiwon w x i) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ (∃ p : Entity, ((Yakjeongihaeng w p y) ∧ (Chegyeol w x y))))
    act := fun w (x, y, e) => (∃ c : Entity, ((Gyeongyeonggaeseonsanghwang w c y) ∧ (Jeomgeom w e x) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Q (.bound .le (.freq 2 { years := 1 })) w e e))) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, (((Jeomgeom w e1 x) ∧ (Jaemugujoakhwauryeo w e1 y)) ∨ (OT.evaluative "재무구조 개선이 미흡하다고 인정되는 경우" "L009546.A9_2.P2" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongyeongjido w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_2.P3"
    kind := .power
    subject := fun w (x, y, e) => (Gwanrigigwan w x)
    cond := fun w (x, y, e) => ((Johap w y) ∧ ((Yakjeongbulihaeng w y) ∨ (∃ d : Entity, ((Heowijaryojakseong w d y) ∨ ((OT.evaluative "정당한 사유 없이" "L009546.A9_2.P3.I2" w y) ∧ (Jechulgeeulri w d y))))))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Sijeongyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Imwonhaeimdeungyogu w e x) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x))) }

def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A9_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => (∃ e1 : Entity, ((Jeomgeom w e1 x) ∨ (Gyeongyeongjido w e1 x)))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Bogo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwan w y)))) }

def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => (((Busiljohapdeung w i) ∧ (OT.evaluative "경영관리대상조합으로 관리할 필요가 없다고 인정" "L009546.A3_5.P2" w i)) ∨ (Busiluryeojohapganeungseong w i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Byeongyeongjijeong1 w c)))) }

def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanrigigwan w x)
    cond := fun w (x, i, e) => (Busiljohapdeung w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeokgisijeongjochibyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .declaration
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Gwanrigigwanyocheong w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeonghaeje w e i) ∨ (Byeongyeongjijeong w e i))) }

def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (Gwanrigigwanyocheong w e x)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, (((Jijeongtongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jijeonghaeje w c i)) ∨ (Byeongyeongjijeong w c i)))) }

def A9_3.N5 : NormB (Entity × Entity) :=
  { src := "L009546.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gwanrigigwanyocheong w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 c : Entity, ((Yocheongyeobutongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jeokgisijeongjochibyeongyeong w c e)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, y) => ((Busiljohapdeung w y) ∧ (Myeongryeongwiban w i y))
    act := fun w (x, i, y) => (∃ e : Entity, (((Jikmujeongji w e y) ∨ (Gwanriinseonim w e y)) ∨ (∃ f : Entity, (Haeimgwongo w f y)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Myeongryeongwiban w i x) ∧ (Gigeumgwanriwiwonhoeuigyeon w a)))
    act := fun w (x, i) => (∃ e : Entity, (Haeimgwongo w e x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P2"
    kind := .permission
    subject := fun w (x, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k) => (∃ a : Entity, ((Busiljohap w x) ∧ ((Myeongryeongbulihaeng w k x) ∨ (Buchaegwada w k x) ∨ (Jageumakhwa w k x)) ∧ (Gigeumgwanriwiwonhoeuigyeon w a)))
    act := fun w (x, k) => (∃ e : Entity, ((Gyeyakijeongyeoljeong w e) ∨ (Saeopjeongji w e x) ∨ (Seolripingachwiso w e x)))
    exempt := fun w (x, k) => (∃ e : Entity, ((Myeongryeongbulihaeng w k x) ∧ (Myeongryeongsayugyeolui w k) ∧ ¬ (Somyeonggihoe w e x))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Seolripingachwiso w e i))
    act := fun w (x, i) => (∃ e : Entity, (Cheongmunsilsi w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P4"
    kind := .obligation
    subject := fun w (x, y, e0) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e0) => (Gyeyakijeongyeoljeong w e0)
    act := fun w (x, y, e0) => (∃ e : Entity, ((Gyeyakijeonbeomwijeongham w e x y) ∧ (Insujohapdongui w y))) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A10.P4"
    kind := .permission
    subject := fun w (x, y, e0) => (Gwanrigigwan w x)
    cond := fun w (x, y, e0) => (Gyeyakijeongyeoljeong w e0)
    act := fun w (x, y, e0) => (∃ e : Entity, (Uigyeonjechul w e x)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A10.P5"
    kind := .obligation
    subject := fun w (x, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y) => (Gyeyakijeonmyeongryeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gwanriinseonim w e x) ∧ Sym.Object w e y)) }

def A10.N10 : NormB (Entity) :=
  { src := "L009546.A10.P7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeyakijeongyeoljeong w x)
    act := fun w x => ¬ (Chonghoeuigyeolbulyo w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Busiljohap w x)
    cond := fun w (x, c) => (∃ e : Entity, (Gyeyakijeongyeoljeong2 w e c))
    act := fun w (x, c) => (∃ auto5 : Entity, ((Insujohap w auto5) ∧ (∃ auto6 : Entity, ((Gwonriuimu w auto6) ∧ (Seunggye w auto5 auto6 x))))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A11.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Busiljohap w x) ∧ (Insujohap w y))
    cond := fun w (x, y, e, c) => (Gyeyakijeongyeoljeong2 w e c)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((Gonggo1 w f) ∧ Sym.Actor w f x ∧ Sym.Actor w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e f))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P3"
    kind := .declaration
    subject := fun w (x, i, f) => (Gonggo1 w f)
    cond := fun w (x, i, f) => ((Ihaegwangyein w i) ∧ (Busiljohap w x))
    act := fun w (x, i, f) => (∃ auto7 : Entity, ((Insujohap w auto7) ∧ (∃ auto8 : Entity, ((Beopryulgwangye w auto8) ∧ (Seunggye w auto7 auto8 x))))) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P3"
    kind := .permission
    subject := fun w (i, x, u) => (Ihaegwangyein w i)
    cond := fun w (i, x, u) => (Gonggojeonsayu w u x i)
    act := fun w (i, x, u) => (∃ e : Entity, ((Daehang w e) ∧ Sym.Actor w e i ∧ (∃ auto9 : Entity, ((Insujohap w auto9) ∧ Sym.Recipient w e auto9)))) }

def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P4"
    kind := .permission
    subject := fun w (i, x, u) => (Ihaegwangyein w i)
    cond := fun w (i, x, u) => (Gonggojeonsayu w u x i)
    act := fun w (i, x, u) => (∃ e : Entity, ((Daehang w e) ∧ Sym.Actor w e i ∧ (∃ auto10 : Entity, ((Insujohap w auto10) ∧ Sym.Recipient w e auto10)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P5"
    kind := .declaration
    subject := fun w (f, y, z) => (Gonggo1 w f)
    cond := fun w (f, y, z) => (∃ e : Entity, ((Gyeyakijeongyeoljeong2 w e z) ∧ (Deunggipilyogwonri w z)))
    act := fun w (f, y, z) => (∃ auto11 : Entity, ((Insujohap w auto11) ∧ (Chwideuk w auto11 z))) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009546.A11.P6"
    kind := .declaration
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gyeyakijeongyeoljeong2 w e c))
    act := fun w (x, e) => (∃ auto12 : Entity, ((Jaryo w auto12) ∧ (Bogwangwanriyeolramjaryo w e auto12))) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A11.P6"
    kind := .obligation
    subject := fun w (x, e, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, i) => (∃ c : Entity, ((Gyeyakijeongyeoljeong2 w e c) ∧ (Ihaegwangyein w i)))
    act := fun w (x, e, i) => (∃ f : Entity, ((∃ auto13 : Entity, ((Jaryo w auto13) ∧ (Bogwangwanriyeolramjaryo w f auto13))) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)) }

def A12.N1 : NormB (Entity) :=
  { src := "L009546.A12.P1"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => True
    act := fun w x => (∃ p : Entity, ((Imwonjikmu w p x) ∧ (Jasanbuchaegwanri w p x))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P2"
    kind := .permission
    subject := fun w (x, d) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, d) => (((Jeonbujeongjimyeongryeong w d) ∨ (Gyeyakijeongyeoljeong w d)) ∧ ¬ ((Ilsijageumbujok w d) ∧ (OT.evaluative "경영정상화가 확실하다고 인정되는 경우" "L009546.A12.P2" w d)))
    act := fun w (x, d) => (∃ e y : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junganghoeimjikwon w y)))
    exempt := fun w (x, d) => False
    alt := fun w (x, d) => (∃ e y : Entity, ((Seonim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "해당 조합의 경영정상화 또는 일반 채권자 보호를 위하여 필요한 경우" "L009546.A12.P2" w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P3"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => (Gwanriin w e)
    act := fun w (x, e) => (∃ c : Entity, ((Myeongryeong w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c e ∧ (Sym.evaluative2 "그 업무 수행에 필요한 명령" "L009546.A12.P3" w c e))) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A12.P4"
    kind := .power
    subject := fun w (x, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e) => ((OT.evaluative "적기시정조치의 원활한 이행을 위하여 필요하다고 인정하는 경우" "L009546.A12.P4" w e) ∧ (Gwanriin w e))
    act := fun w (x, e) => (∃ h : Entity, ((Haeim1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h e)) }

def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A12.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => ((Seonimsasil w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ t : Entity, ((Tongji w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Judoensamusogwanhalbeopwon w y c) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e t)))) }

def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A12.P5"
    kind := .obligation
    subject := fun w (x, e, r) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, r) => ((Seonimsasil w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ c : Entity, (∃ t r : Entity, ((Choktak w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t r ∧ (Judoensamusogwanhaldeunggiso w r c) ∧ (Gwanriinseonimdeunggi w r) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w e t)))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P1"
    kind := .permission
    subject := fun w (x, k, c, a) => (Gwanrigigwan w x)
    cond := fun w (x, k, c, a) => (∃ y : Entity, ((Jigeupsayubalsaeng1 w k) ∧ (Yegeumjadeung w y) ∧ (Cheonggu w a) ∧ Sym.Actor w a y ∧ Sym.Object w a k))
    act := fun w (x, k, c, a) => ((Maeipganeung w c k) ∧ Sym.Actor w a x) }

def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P2"
    kind := .obligation
    subject := fun w (x, c, m, e) => (Gwanrigigwan w x)
    cond := fun w (x, c, m, e) => ((Maeip w x c) ∧ (Yegeumdeungchaegwon1 w c))
    act := fun w (x, c, m, e) => (∃ y : Entity, (∃ e m : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Gaesangeumaek w m c)))) }

def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13.P2"
    kind := .obligation
    subject := fun w (x, c, m, e) => (Gwanrigigwan w x)
    cond := fun w (x, c, m, e) => ((Maeip w x c) ∧ (Yegeumdeungchaegwon1 w c) ∧ (Hoesuchogwaaek w m c))
    act := fun w (x, c, m, e) => (∃ e : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A13_2"
    kind := .power
    subject := fun w (x, c, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, e, k) => ((Johap w k) ∧ ((OT.evaluative "파산 또는 예금등 지급불능의 우려" "L009546.A13_2" w k) ∨ (OT.evaluative "이익을 크게 해칠 우려가 있는 경우" "L009546.A13_2" w k)) ∧ (∃ q : Entity, ((Gwanrigigwan w q) ∧ (Gwanrigigwanyocheong w e q))))
    act := fun w (x, c, e, k) => (∃ e2 : Entity, ((Myeongryeong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c ∧ ((Yegeumsuipjehan w c) ∨ (Yegeumdeungjigeupjeongji w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L009546.A13_2" w c)))) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A14"
    kind := .power
    subject := fun w (x, y, c, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, c, a) => ((Johap w y) ∧ (Pasanwoninsasil w c y) ∧ (Algedoem w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Pasansincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, c, a) => False }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A15.P1"
    kind := .constitutive
    subject := fun w (x, y, e, z) => (Gwanrigigwan w x)
    cond := fun w (x, y, e, z) => ((Johap w z) ∧ (Haesandoem w z) ∧ (Choedaechaegwonja w x z) ∧ (Imjikwon w y) ∧ (Gigeumgwanriwiwonhoeuigyeol1 w e))
    act := fun w (x, y, e, z) => (Cheongsaninseonim w e y) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009546.A15.P2"
    kind := .permission
    subject := fun w (x, y, e, z, w') => (Gwanrigigwan w x)
    cond := fun w (x, y, e, z, w') => ((Johap w z) ∧ (Pasan w z) ∧ (Beopwon w w') ∧ (Pasangwanjaeinseonim w w' z) ∧ (Gigeumgwanriwiwonhoeuigyeol1 w e))
    act := fun w (x, y, e, z, w') => ((Imjikwon w y) ∧ (Pasangwanjaeinchucheon w e y)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009546.A16"
    kind := .permission
    subject := fun w (x, y, c, d, t) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, d, t) => ((Yegeumjadeung w y) ∧ (Yegeumdeungchaegwon1 w c) ∧ (Boheomgeumjigeupgonggoilhyeonjae w t y) ∧ ¬ (Dambojegong w y c) ∧ (Johapchaemu w d y) ∧ ¬ (Bojeungchaemu w d))
    act := fun w (x, y, c, d, t) => (Sanggyeganeung w c d x)
    exempt := fun w (x, y, c, d, t) => False }

def A20.N1 : NormB (Entity) :=
  { src := "L009546.A20.P1"
    kind := .declaration
    subject := fun w x => (Junganghoe w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Sanghogeumyungyegeumjabohogigeum w i) ∧ (Seolchiunyong w x i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A20.P2"
    kind := .declaration
    subject := fun w (i, c) => True
    cond := fun w (i, c) => (Sanghogeumyungyegeumjabohogigeum w i)
    act := fun w (i, c) => (Jaewon w c i) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I1"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gigeumunyongsahang w f) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I2"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gigeumjeokripmokpyosahang w f) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I3"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Busiljohapjijeongsahang w f) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I4"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Jageumchaipsahang w f) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I5"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gigeumchaebalhaengsahang w f) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I6"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Gigeumgyujeongsahang w f) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P1.I7"
    kind := .constitutive
    subject := fun w (x, f) => (Gwanrigigwan w x)
    cond := fun w (x, f) => (Gigeum w f)
    act := fun w (x, f) => (Hoeuibuchisahang w f) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (Gigeumgwanriwiwonhoe w c)
    act := fun w (x, c) => (∃ p : Entity, ((Wiwonjang w c p) ∧ (Junganghoe w p))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (Gigeumgwanriwiwonhoe w c)
    act := fun w (x, c) => (∃ p : Entity, (Buwiwonjang w c p)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009546.A21.P3"
    kind := .permission
    subject := fun w (x, m) => (Gigeumgwanriwiwon1 w m)
    cond := fun w (x, m) => (∃ c : Entity, ((Gigeumgwanriwiwonhoe w c) ∧ (Gigeumgwanriwiwon w c m) ∧ ((Johapjangwiwonhubo w m) ∨ (Gukhoewichokwiwonhubo w m) ∨ (Haeyangsusanbujanggwanwichokwiwonhubo w m))))
    act := fun w (x, m) => (Yeonim w m) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A22.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Gigeum w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Gwanri w x i) ↔ (Junganghoe w x)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A22.P2"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Gwanrigigwan w x)
    cond := fun w (x, i, e, d) => ((Gigeum w i) ∧ (Gwanri w x i) ∧ (∃ y : Entity, ((Sangimwiwonhoe w y) ∧ (Gukhoe w y) ∧ (Yogu w e y) ∧ Sym.Actor w e y)))
    act := fun w (x, i, e, d) => (∃ r : Entity, ((Bogoseo w r) ∧ (Gigeumunyongsahang w r) ∧ (Jechul1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d r)) }

def A23.N1 : NormB (Entity) :=
  { src := "L009546.A23.I1"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Sonhaebaesangcheonggugwonhaengsayogu w x)) }

def A23.N2 : NormB (Entity) :=
  { src := "L009546.A23.I2"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Boheomryosunap w x)) }

def A23.N3 : NormB (Entity) :=
  { src := "L009546.A23.I3"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Boheomgeumjigeup1 w x)) }

def A23.N4 : NormB (Entity) :=
  { src := "L009546.A23.I4"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Witakjijeongeopmu w x)) }

def A23.N5 : NormB (Entity) :=
  { src := "L009546.A23.I5"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Budaeeopmu w x)) }

def A23.N6 : NormB (Entity) :=
  { src := "L009546.A23.I6"
    kind := .power
    subject := fun w x => (Gwanrigigwan w x)
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Busiljohapgwanrijiwoneopmu w x)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A24"
    kind := .permission
    subject := fun w (x, c) => (Gigeum w x)
    cond := fun w (x, c) => (Yongdosayong w x c)
    act := fun w (x, c) => True
    exempt := fun w (x, c) => ¬ ((Jageumjiwonyongdo w x c) ∨ (Yegeumdeungchaegwonmaeipyongdo w x c) ∨ (Chaipgeumgigeumchaesanghwanyongdo w x c) ∨ (Boheomgeumjigeupyongdo w x c) ∨ (Unyonggwanrigyeongbiyongdo w x c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A25"
    kind := .permission
    subject := fun w (x, c, m) => (Gwanrigigwan w x)
    cond := fun w (x, c, m) => ((Yeoyujageum w c) ∧ (Gigeum w c) ∧ (Bangbeop w m c))
    act := fun w (x, c, m) => (∃ e : Entity, ((Unyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e m)) }

def A26.N1 : NormB (Entity) :=
  { src := "L009546.A26.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hoegyeyeondo w c) ∧ (Gigeumhoegyeyeondottareum w c c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A26.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gigeum w x)
    cond := fun w (x, e) => (Yesangyeolsan w x)
    act := fun w (x, e) => (∃ e1 e2 b : Entity, ((Uigyeol w e1 x) ∧ (∃ auto14 : Entity, ((Gigeumgwanriwiwonhoe w auto14) ∧ Sym.Actor w e1 auto14)) ∧ (Seungin w e2 x) ∧ (∃ auto15 : Entity, ((Haeyangsusanbujanggwan w auto15) ∧ Sym.Actor w e2 auto15)) ∧ Sym.Recipient w e2 b)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A26.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gigeum w x) ∧ (Junganghoe w y))
    cond := fun w (x, y, e) => ((Hoegye w x) ∧ (Hoegye w y))
    act := fun w (x, y, e) => (∃ e1 e2 : Entity, ((Hoegyegubun w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Byeoldogyejeong w e2 x) ∧ Sym.Actor w e2 x)) }

def A26.N4 : NormB (Entity) :=
  { src := "L009546.A26.P4"
    kind := .declaration
    subject := fun w x => (Gigeumgwanriwiwonhoe w x)
    cond := fun w x => (Gyejeonggansahang w x)
    act := fun w x => (∃ e : Entity, ((Jeongham w e x) ∧ (∃ auto16 : Entity, ((Gigeumgwanriwiwonhoe w auto16) ∧ Sym.Actor w e auto16)) ∧ Sym.Object w e x)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A27.P1"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Chaipjageum w i) ∧ (Wonrigeumsanghwan w i))
    act := fun w (x, i) => (Bojeungganeung w x i) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A27.P2"
    kind := .permission
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => ((Gigeumgwanriwiwonhoeuigyeol w x c) ∧ (Gigeumbudam w c))
    act := fun w (x, c) => (Gigeumchaebalhaengganeung w x c) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A28"
    kind := .declaration
    subject := fun w (x, y, z, e) => ((Gwanrigigwan w x) ∧ (Johap w y) ∧ (Yegeumjadeung w z))
    cond := fun w (x, y, z, e) => (Yegeumdeungchaegwonboyu w z y)
    act := fun w (x, y, z, e) => (Boheomgwangye w x y z) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P1"
    kind := .obligation
    subject := fun w (x, f, m) => (Gwanrigigwan w x)
    cond := fun w (x, f, m) => ((Gigeum w f) ∧ (Jeokripaek w f) ∧ (Mokpyogyumo w m))
    act := fun w (x, f, m) => (∃ e : Entity, ((Mokpyogyumoseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "적정한 수준" "L009546.A29_2.P1" w e f))) }

def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P2"
    kind := .declaration
    subject := fun w (e, m, g) => (Mokpyogyumo w m)
    cond := fun w (e, m, g) => (∃ c : Entity, ((Johap w c) ∧ (Gigeumgwanriwiwonhoeuigyeol1 w e)))
    act := fun w (e, m, g) => (∃ c : Entity, (∃ e2 : Entity, ((Mokpyogyumojeongham w e2 m) ∧ (Gyejeongbyeol w g) ∧ (Gyeongyeongjaemugoryeo w e2 c)))) }

def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P2"
    kind := .permission
    subject := fun w (x, m) => (Gwanrigigwan w x)
    cond := fun w (x, m) => (Mokpyogyumo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Sanghahanseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A29_2.N4 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P3"
    kind := .declaration
    subject := fun w (x, m) => (Gwanrigigwan w x)
    cond := fun w (x, m) => (Mokpyogyumo w m)
    act := fun w (x, m) => (∃ e : Entity, ((Jeokjeongseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P3"
    kind := .permission
    subject := fun w (x, m, e) => (Gwanrigigwan w x)
    cond := fun w (x, m, e) => ((Mokpyogyumo w m) ∧ (Gigeumgwanriwiwonhoeuigyeol1 w e))
    act := fun w (x, m, e) => (∃ e2 : Entity, ((Mokpyogyumojaeseoljeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 m)) }

def A29_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A29_2.P4"
    kind := .obligation
    subject := fun w (x, f, y, m) => (Gwanrigigwan w x)
    cond := fun w (x, f, y, m) => (∃ e0 : Entity, ((Gigeum w f) ∧ (Jeokripaekdodal w f m) ∧ (OT.evaluative "향후 예상되는 기금의 수입액과 지출액의 규모" "L009546.A29_2.P4" w f) ∧ (Johap w y) ∧ (Johapboheomryo w y f) ∧ (Daetongryeongryeongjeongham w e0)))
    act := fun w (x, f, y, m) => (∃ e : Entity, ((Boheomryogammyeon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_2.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A29_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrigigwan w x)
    cond := fun w (x, e) => ((Gammyeongyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gigeumgwanriwiwonhoeuigyeol1 w c) ∧ Sym.Object w e2 e ∧ Sym.Actor w e2 c)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P1"
    kind := .obligation
    subject := fun w (x, y, i, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, i, k) => ((Johap w y) ∧ (Boheomsagobalsaeng w k) ∧ (Gwanrigigwan w x) ∧ (Yegeumjadeungcheonggu w x y))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boheomgeum1 w c) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "" w c)))
    exempt := fun w (x, y, i, k) => (∃ e : Entity, ((Je1jongboheomsago w k) ∧ (∃ a : Entity, ((Tongjibateum w a x) ∧ (Gigeumgwanriwiwonhoeuigyeol w e x) ∧ (Gyeoljeong2 w e x))))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P2"
    kind := .permission
    subject := fun w (x, y, i, k) => (Gwanrigigwan w x)
    cond := fun w (x, y, i, k) => ((Johap w y) ∧ (Je1jongboheomsago w k) ∧ (Yegeumjadeungcheonggu w x y))
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((Jigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yegeumdeungchaegwonilbu w c y))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A30.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gwanrigigwan w x)
    cond := fun w (x, c) => (Jigeupgaesisahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A30.P6"
    kind := .permission
    subject := fun w (x, y, c, i) => (Gwanrigigwan w x)
    cond := fun w (x, y, c, i) => ((Yegeumjadeung w y) ∧ (Bojeungchaemudeunggeumaek w c y) ∧ (Boheomgeumjigeupgonggoil w i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jigeupboryu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gigan w i) ∧ (Quantity.denotes w i (.bound .le (.period { months := 6 }))))) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L009546.A30.P7"
    kind := .declaration
    subject := fun w (y, k) => (Yegeumjadeung w y)
    cond := fun w (y, k) => ((Boheomgeumcheonggugwon w k y) ∧ (Jigeupgaesisahang w k))
    act := fun w (y, k) => ((Sihyosomyeol w k) ∧ (Cheonggugwonhaengsaeopeum w k y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A31.P1"
    kind := .declaration
    subject := fun w (x, b) => (Yegeumja w x)
    cond := fun w (x, b) => (∃ c d t : Entity, ((Boheomgeumjigeupgonggoilhyeonjae w t x) ∧ (Yegeumdeungchaegwon w c x) ∧ (Chaemu2 w d x)))
    act := fun w (x, b) => (Boheomgeum w b x) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A31.P3"
    kind := .declaration
    subject := fun w (x, b, m) => (Yegeumja w x)
    cond := fun w (x, b, m) => ((Gajigeupgeum w m x) ∧ (Boheomgeum w b x))
    act := fun w (x, b, m) => (Boheomgeum w b x) }

def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A31.P4"
    kind := .obligation
    subject := fun w (x, m, b, e) => (Yegeumja w x)
    cond := fun w (x, m, b, e) => ((Chogwa w m b) ∧ (Gajigeupgeum w m x) ∧ (Boheomgeum w b x))
    act := fun w (x, m, b, e) => (∃ e : Entity, ((Banhwan1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gwanrigigwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e m)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A32.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Johap w x)
    cond := fun w (x, k, a) => ((Boheomsago1 w k) ∧ (Boheomsagobalsaeng w k) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c k) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w a e)))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A32.P2"
    kind := .obligation
    subject := fun w (x, k, a, j) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, k, a, j) => (∃ e : Entity, (((Jigeupjeongjisayu w e j) ∨ (Seolripingachwisoinga w e j)) ∧ Sym.Actor w e j))
    act := fun w (x, k, a, j) => (∃ y : Entity, (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c j) ∧ (Sym.timely "지체 없이" "L009546.A12.P5" w a e)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009546.A33"
    kind := .declaration
    subject := fun w (x, c, e, y) => (Gwanrigigwan w x)
    cond := fun w (x, c, e, y) => (∃ e1 : Entity, (((Boheomgeumjigeup w e1 x) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c) ∨ (∃ e2 : Entity, ((Gajigeupgeumjigeup w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c))))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Yegeumjadeung w y) ∧ (Yegeumdeungchaegwonchwideuk w x c y))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, y) => (Gwanrigigwan w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, e) => (OT.evaluative "감독에 필요하다고 인정" "L009546.A34.P2" w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Bogohageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A34.P3"
    kind := .permission
    subject := fun w (x, e, k) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, k) => (OT.evaluative "감독에 필요하다고 인정" "L009546.A34.P2" w x)
    act := fun w (x, e, k) => (∃ e : Entity, ((Geomsahageham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A35"
    kind := .permission
    subject := fun w (x, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhan w c) ∧ (Witakdaesanggigwanjang w y))
    act := fun w (x, c, y) => (∃ e : Entity, (Witak4 w e x c y)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009546.A38"
    kind := .declaration
    subject := fun w (x, y, e) => ((Johap w y) ∧ ((Imwon w x) ∨ (Jikwon w x) ∨ (Gwanriin w x) ∨ (Cheongsanin1 w x)) ∧ (Sosok w x y))
    cond := fun w (x, y, e) => ((Eopmugwanryeon w e y) ∧ Sym.Actor w e x ∧ (Wibanhaengwi w e x))
    act := fun w (x, y, e) => (Beolgeumhyeonggwa w e y)
    exempt := fun w (x, y, e) => ((Sym.evaluative2 "위반행위를 방지하기 위하여" "L009546.A38" w y e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009546.A38" w y e)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johap w x)
    cond := fun w (x, i) => ((Johap w x) ∧ ((Gonggomiihaeng w x i) ∨ (Bogwangwanriyeolrammiihaeng w x i) ∨ (Boheomsagotongjimiihaeng w x i)))
    act := fun w (x, i) => (∃ e : Entity, (Gwataeryobugwa w e x)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P2"
    kind := .obligation
    subject := fun w (x, i) => (JohapjangSangimisaGwanriinCheongsanin w x)
    cond := fun w (x, i) => (Imwonchaekimwiban w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gwataeryobugwa w e x)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L009546.A39.P3"
    kind := .obligation
    subject := fun w (x, i) => (JohapjangSangimisaGwanriin w x)
    cond := fun w (x, i) => (Imwontongjiwiban w x i)
    act := fun w (x, i) => (∃ e : Entity, (Gwataeryobugwa w e x)) }

def A36.N1 : SanctionB :=
  { src := "L009546.A36", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Imwon w x)
    trigger := fun w x => (Myeongryeongihaenganim w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37.I1 : SanctionB :=
  { src := "L009546.A37.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Josageobu w x)
    trigger := fun w x => (Josageobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A37.I2 : SanctionB :=
  { src := "L009546.A37.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jaryomijechul w x)
    trigger := fun w x => (Jaryomijechul w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A39.P1 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (Johap w x)
    trigger := fun w x => (∃ i : Entity, ((Gonggomiihaeng w x i) ∨ (Bogwangwanriyeolrammiihaeng w x i) ∨ (Boheomsagotongjimiihaeng w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A39.P2 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (JohapjangSangimisaGwanriinCheongsanin w x)
    trigger := fun w x => (∃ i : Entity, (Imwonchaekimwiban w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A39.P3 : SanctionB :=
  { src := "L009546", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => (JohapjangSangimisaGwanriin w x)
    trigger := fun w x => (∃ i : Entity, (Imwontongjiwiban w x i))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A10.P6 : Deeming :=
  { src := "L009546"
    who := fun w x => (Johapwon1 w x)
    scopeUids := ["L009546.A10.P6"] }

def A11.P4 : Deeming :=
  { src := "L009546"
    who := fun w x => (∃ f : Entity, (Gonggo1 w f))
    scopeUids := ["L001706.A450"] }

def A12.P6 : Deeming :=
  { src := "L009546"
    who := fun w x => (∀ x : Entity, ((Gwanriin w x) → (Gwanriin w x)))
    scopeUids := ["L001702.A11.P1", "L009930.A30"] }

def A15.P3 : Deeming :=
  { src := "L009546"
    who := fun w x => (∃ b : Entity, ((Geumyungsaneopuigujogaeseonbeop w b) ∧ (Junyongdaesang w b)))
    scopeUids := ["L000534.A17", "L000534.A18", "L000534.A19", "L000534.A20", "L000534.A21", "L000534.A22", "L000534.A23"] }

def A30.P4 : Deeming :=
  { src := "L009546"
    who := fun w x => (Hapbyeongsinseolttoneunjonsokjohap w x)
    scopeUids := ["L009546.A30.P1"] }

end Lawlean.Sym.L009546
