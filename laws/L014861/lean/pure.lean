-- law: 해상풍력 보급 촉진 및 산업 육성에 관한 특별법 | 법령ID: 014861 | MST: 285677
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014861
open Lawlean Lawlean.Sym

opaque Gaeseongwongo1 : World → Entity → Prop
opaque Geonchukmulgeonchuk : World → Entity → Prop
opaque Gosidoem : World → Entity → Prop
opaque Gonggaenuseol1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggubyeoljungongingasincheong1 : World → Entity → Prop
opaque Gonggieopjunjeongbugigwanjang : World → Entity → Prop
opaque Gukjegyoryusaeop1 : World → Entity → Prop
opaque Geumyungjiwon1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Entity → Prop
opaque Gibonseolgyedoseojechul1 : World → Entity → Prop
opaque Gihoekyesancheojanggwan : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nuseolja : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Dangyeonjikwiwon1 : World → Entity → Prop
opaque Myeonghada : World → Entity → Prop
opaque Mokjeokdalseongbulgainjeong2 : World → Entity → Entity → Prop
opaque Baljeonsaeopjaseonjeong1 : World → Entity → Prop
opaque Baljeonsiseolsayong1 : World → Entity → Prop
opaque Baljeonjigunaesaeop : World → Entity → Prop
opaque Beolgeumhyeongbugwa : World → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanjochimyeongryeong1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Saeopgeomsa1 : World → Entity → Prop
opaque Sayongja : World → Entity → Prop
opaque Sayongheoga1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonjeongchwiso1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Suri1 : World → Entity → Prop
opaque Surip : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Seungindaesang : World → Entity → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sidojisasincheong : World → Entity → Prop
opaque Silmuwiwonhoe1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Yebitadangseongmyeonjesincheongjeopsu : World → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Udae1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibanja : World → Entity → Prop
opaque Wiwon2 : World → Entity → Entity → Prop
opaque Wichokwiwon2 : World → Entity → Entity → Prop
opaque Wichimyeonjeok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Yuhyogigan : World → Entity → Prop
opaque Uigyeonbanyeong1 : World → Entity → Prop
opaque Uigyeonhoesin1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inheogapoham : World → Entity → Prop
opaque Ipchalgonggo1 : World → Entity → Prop
opaque Jagyeokgijun : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jeonryeokgeorae1 : World → Entity → Prop
opaque Jeonryeoksijang : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Joseonggwajeong : World → Entity → Entity → Prop
opaque Joseongunyeong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jungongingasincheong1 : World → Entity → Prop
opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongunyeong1 : World → Entity → Prop
opaque Jijeongjeon : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikmujeongboboyu : World → Entity → Entity → Prop
opaque Chakgong3 : World → Entity → Entity → Entity → Prop
opaque Chakgongsingo1 : World → Entity → Prop
opaque Chakgongja : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheobunsahang : World → Entity → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Haesangpungryeokbaljeonsaeopsihaeng : World → Entity → Entity → Prop
opaque Haesangpungryeoksaneopjinheung : World → Entity → Prop
opaque Haesangpungryeokchujin1 : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Hwakjeong : World → Entity → Prop

opaque QWibanhaengwi : Quantity.Value → World → Entity → Prop
opaque JechulgihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Haesangpungryeokbogeupchokjin : World → Entity → Prop

opaque Onsilgaseugamchuk : World → Entity → Prop

opaque Tansojungripsilhyeon : World → Entity → Prop

opaque Saneopgyeongjaengryeokganghwa : World → Entity → Prop

opaque Eneojianbogiyeo : World → Entity → Prop

opaque Gukmingyeongjebaljeongiyeo : World → Entity → Prop

opaque Baechijeongham : World → Entity → Entity → Prop

opaque Jeonryeokgyetongyeongyejeongham : World → Entity → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Entity → Prop

opaque Pungryeokjawongyesanjeongbo : World → Entity → Entity → Prop

opaque Teukjeongjiyeok : World → Entity → Prop

opaque Jaesaengeneojibaljeonsaeop : World → Entity → Prop

opaque Jeonryeokgyetong : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Haesangpungryeoksichaekmaryeon : World → Entity → Entity → Prop

opaque Gongyusumyeon : World → Entity → Prop

opaque Haesangpungryeokbaljeonsaeopchujin : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Haesangpungryeokbaljeonsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Teukryepungryeokbaljeonsaeop : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Yebijigujijeong : World → Entity → Prop

opaque Jaesaengeneojibeop : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Gukmuchongrisosok : World → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gaeseon : World → Entity → Prop

opaque Wiwonsusanghan : World → Entity → Entity → Prop

opaque Gongdongwiwonjang : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Chucheonhubo : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Prop

opaque Gansawiwon : World → Entity → Entity → Prop

opaque Suryang : World → Entity → Entity → Prop

opaque Daepyo : World → Entity → Prop

opaque Chonggwal : World → Entity → Prop

opaque Jikmusuhaengbulneung : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Jaejeokgwaban : World → Entity → Entity → Prop

opaque Chulseokgwaban : World → Entity → Entity → Prop

opaque Seomyeonsimui : World → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014861.A7.P8", instrument := "대통령령", what := "서면 심의·의결이 가능한 경미한 경우와 경미한 사항의 범위" }

opaque Dangyeonjikbeomwi : World → Entity → Prop
def Dangyeonjikbeomwi.delegated : Delegated Unit :=
  { src := "L014861.A7.P2.I1", instrument := "대통령령", what := "당연직 위원이 되는 중앙행정기관의 장" }

opaque Silmuwiwonhoe : World → Entity → Entity → Prop

opaque Silmuwiwonhoesosok : World → Entity → Entity → Prop

opaque Simuiangeon : World → Entity → Entity → Prop

opaque Geomtojojeong : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Jecheok : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoepi : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Jecheokdoenda : World → Entity → Entity → Prop

opaque Dangsajaida : World → Entity → Entity → Prop

opaque Baeujaida : World → Entity → Entity → Prop

opaque Chinjokida : World → Entity → Entity → Prop

opaque Jeungeongamjeongbeopryuljamuneulhada : World → Entity → Entity → Prop

opaque Daeriineurogwanyeohada : World → Entity → Entity → Prop

opaque Gipisincheonghada : World → Entity → Entity → Prop

opaque Gipigyeoljeonghada : World → Entity → Entity → Prop

opaque Uigyeolchamyeohada : World → Entity → Entity → Prop

opaque Sasileulalrida : World → Entity → Entity → Prop

opaque Hoepihada : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Jimyeongdaeri : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Chujindan : World → Entity → Prop

opaque Gihueneojihwangyeongbu : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014861.A10.P3", instrument := "대통령령", what := "추진단의 구성 및 운영에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeondamgigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전담기관의 지정·지정 취소의 기준·절차 및 관리·감독 등에 필요한 사항" }

opaque Ipjijeongbomangguchuk : World → Entity → Entity → Prop

opaque Ipjijeongbomangunyeong : World → Entity → Entity → Prop

opaque Jeongbosujipbunseok : World → Entity → Entity → Prop

opaque Ipjijeongbo : World → Entity → Prop

opaque Jaryojeongboyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunjegong : World → Entity → Prop

opaque Gwanryeonjosasilsi : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yebijigu : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Pungryeokbaljeonseolbigyehoek : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Punghwangboyu : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L014861.A14.P1.I7", instrument := "대통령령", what := "그 밖의 예비지구 지정 요건" }

opaque Daetongryeongryeongjungyosahang : World → Entity → Prop
def Daetongryeongryeongjungyosahang.delegated : Delegated Unit :=
  { src := "L014861.A14.P3", instrument := "대통령령", what := "예비지구의 위치, 면적 등 중요한 사항" }

opaque Daetongryeongryeongjijeongsahang : World → Entity → Prop
def Daetongryeongryeongjijeongsahang.delegated : Delegated Unit :=
  { src := "L014861.A14.P5", instrument := "대통령령", what := "예비지구 지정 및 변경지정에 필요한 사항" }

opaque Haeje : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jijeonghaejegosi : World → Entity → Entity → Prop

opaque Baljeonjigujijeong : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L014861.A15.P4", instrument := "대통령령", what := "예비지구의 지정해제에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Gibonseolgyean : World → Entity → Prop

opaque Gibonseolgye : World → Entity → Prop

opaque Gibonseolgyebyeongyeong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojeongbo : World → Entity → Prop

opaque Haeyanghwangyeongyeonghyangjosa : World → Entity → Entity → Prop

opaque Gongyusumyeonoejiyeok : World → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Hoesingigan : World → Entity → Prop
def Hoesingigan.delegated : Delegated Unit :=
  { src := "L014861.A16.P4", instrument := "대통령령", what := "의견 회신 기간" }

opaque Uigyeonhoesin : World → Entity → Entity → Prop

opaque Uigyeonbanyeong : World → Entity → Entity → Prop

opaque Mingwanhyeopuihoe : World → Entity → Prop

opaque Sidojisajang : World → Entity → Prop

opaque Hwakjeongbyeongyeong : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Eoeopin : World → Entity → Prop

opaque Geumyungjiwon : World → Entity → Entity → Prop

opaque Udaegyumo : World → Entity → Nat

opaque Chamyeodaesangbeomwi : World → Entity → Prop
def Chamyeodaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014861.A18.P3", instrument := "기후에너지환경부장관", what := "참여대상 주민ㆍ어업인의 범위 및 우대규모, 그 밖에 필요한 사항" }

opaque Seolchijiyeok : World → Entity → Prop

opaque Eoeophwaldongyeonghyang : World → Entity → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Mingwanhyeopui : World → Entity → Prop

opaque Baljeonjigubyeongyeong : World → Entity → Entity → Prop

opaque Jeonryeokgyetonghwakinyocheong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeongdeung : World → Entity → Prop
def Daetongryeongryeongwiimjijeongdeung.delegated : Delegated Unit :=
  { src := "L014861.A19.P7", instrument := "대통령령", what := "발전지구의 지정 등에 필요한 사항" }

opaque Boksuhaesangpungryeoksaeopjagongdongiyong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jeopsokseolbigeonseol : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Biyongbugwa : World → Entity → Entity → Prop

opaque Gongdongjeopsokseolbijeopsoksaeopja : World → Entity → Entity → Prop

opaque Jeopsokbiyong : World → Entity → Prop

opaque Songjeonsaeopja : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Mokjeokdalseongbulgainjeong : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Haesangpungryeokchujin : World → Entity → Entity → Prop

opaque Yebitadangseongjosa : World → Entity → Prop

opaque Myeonjesaeop : World → Entity → Entity → Prop

opaque Myeonjesayu : World → Entity → Entity → Prop

opaque Myeonjenaeyeok : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sincheonghalsuitda : World → Entity → Entity → Prop

opaque Yebitadangseongmyeonje : World → Entity → Prop

opaque Yebitadangseongmyeonjesincheong : World → Entity → Entity → Prop

opaque Jaejeonggyeongjebujanggwan : World → Entity → Prop

opaque Jeonmungajamun : World → Entity → Entity → Prop

opaque Myeonjeyeobugyeoljeong : World → Entity → Entity → Prop

opaque Myeonjesincheongjeopsu : World → Entity → Entity → Prop

opaque Gyeolgwatongbo : World → Entity → Entity → Prop

opaque Saeopgyehoekgeomto : World → Entity → Entity → Prop

opaque Yebitadangseongmyeonjesaeop : World → Entity → Prop

opaque Saeopgyehoekjeokjeongseong : World → Entity → Prop

opaque Jeolchasahanggyujeong : World → Entity → Prop
def Jeolchasahanggyujeong.delegated : Delegated Unit :=
  { src := "L014861.A23.P4", instrument := "대통령령", what := "공기업ㆍ준정부기관 사업 예비타당성조사의 절차 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Sahanggoryeo : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Seoktanhwaryeokgonggonggigwan : World → Entity → Prop

opaque Ipchalgonggo : World → Entity → Entity → Prop

opaque Ipchalgonggosahang : World → Entity → Entity → Prop

opaque Seonjeongchwiso : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Bujeongseonjeong : World → Entity → Prop

opaque Yogeonmichungjok : World → Entity → Prop

opaque Gongikchwisopilyo : World → Entity → Prop

opaque Silsigyehoekmiihaeng : World → Entity → Prop

opaque Silsigyehoeksincheonghaetae : World → Entity → Prop

opaque Chakgonghaetae : World → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "입찰·선정 고려사항 등 대통령령으로 정하는 사항" }

opaque Seonjeongjeolchawiim : World → Prop
def Seonjeongjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해상풍력발전사업자 선정 및 선정 취소 등에 필요한 사항" }

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Hwangyeongseongpyeongga : World → Entity → Prop
def Hwangyeongseongpyeongga.delegated : Delegated Unit :=
  { src := "L014861.A26.P1", instrument := "대통령령", what := "환경성평가를 실시하는 방법과 절차" }

opaque Hwangyeongseongpyeonggaseo : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Jechulbateum : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Prop

opaque Uigyeonjechuldoem : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeopuiwanryo : World → Entity → Prop

opaque Inheogadeungmokrok : World → Entity → Prop

opaque Silsigyehoekseungindeung : World → Entity → Prop

opaque Gosidoeninheoga : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque Geonchukheogaganju : World → Entity → Entity → Prop

opaque Gibonseolgyedoseojechul : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Prop

opaque Baljeonjigugaebalsaeop : World → Entity → Prop

opaque Geojitbujeongseungin : World → Entity → Entity → Prop

opaque Michaksu : World → Entity → Entity → Prop

opaque Mokjeokdalseonggonran : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L014861.A28.P1.I3", instrument := "대통령령", what := "천재지변·사업시행자 파산 외 목적달성 곤란 사유" }

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Inheogadeunghyoryeoksangsil : World → Entity → Prop

opaque Silsigyehoekhwanwon : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopinjeong : World → Entity → Prop

opaque Gongiksaeopbeopjunyong : World → Entity → Entity → Prop
def Gongiksaeopbeopjunyong.delegated : Delegated Unit :=
  { src := "L014861.A29.P3", instrument := "법률", what := "공익사업을 위한 토지 등의 취득 및 보상에 관한 법률의 준용" }

opaque Chakgong : World → Entity → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gongsajungji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Chakgongsingo : World → Entity → Entity → Prop

opaque Gongsagyehoekinga : World → Entity → Prop

opaque Gongsagyehoekingadaesang : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baljeonjigugaebalwanryo : World → Entity → Prop

opaque Jungongingasincheong : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Silsigyehoekdaerowanryo : World → Entity → Prop

opaque Bowanjochimyeongryeong : World → Entity → Entity → Prop

opaque Jungonginga : World → Entity → Prop

opaque Jungongingabogo : World → Entity → Prop

opaque Jungongingagonggo : World → Entity → Prop

opaque Jungongingatongji : World → Entity → Prop

opaque Jungongingauije : World → Entity → Entity → Prop

opaque Baljeonsiseolsayong : World → Entity → Entity → Prop

opaque Baljeonsiseolseolchi : World → Entity → Prop

opaque Jungongingajeon : World → Entity → Entity → Prop

opaque Sayongheoga : World → Entity → Entity → Prop

opaque Gonggubyeoljungongingasincheong : World → Entity → Entity → Prop

opaque Gonggubunhalseungin : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Haesangpungryeokbaljeonsaeopja : World → Entity → Prop

opaque Gonggu : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsayongheogajogeon : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsayongheogajogeon.delegated : Delegated Unit :=
  { src := "L014861.A31.P5", instrument := "대통령령", what := "사용허가를 받는 바에 관한 사항" }

opaque Daetongryeongryeongeurojeonghaneungonggobangbeop : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneungonggobangbeop.delegated : Delegated Unit :=
  { src := "L014861.A31.P3", instrument := "대통령령", what := "준공인가의 공고 방법" }

opaque Haengwi : World → Entity → Prop

opaque Punghwanggyecheukgiseolchigaebalhaengwi : World → Entity → Entity → Prop

opaque Useonsilsi : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Biyongnapbu : World → Entity → Entity → Prop

opaque Biyongbugwadaesangjeolchabangsik : World → Entity → Prop
def Biyongbugwadaesangjeolchabangsik.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 비용의 부과 대상 및 절차, 납부 방식 등에 필요한 사항" }

opaque Singyusaeop : World → Entity → Entity → Prop

opaque Jeongisaeopheogasincheong : World → Entity → Entity → Prop

opaque Punghwanggyecheukgisingyuseolchi : World → Entity → Entity → Prop

opaque Gongyusumyeonjeomyongsayongheogasincheong : World → Entity → Entity → Prop

opaque Gongyusumyeongwanricheong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Baljeonjiguseolchi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Donghyangsuyojosa : World → Entity → Prop

opaque Yeongugaebalpyeongga : World → Entity → Prop

opaque Gwonrihwakbosilyonghwa : World → Entity → Prop

opaque Pyojunhwa : World → Entity → Prop

opaque Jeongbogyoryu : World → Entity → Prop

opaque Yeongugaebalpilyosahang : World → Entity → Prop

opaque Yeongugaebal : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Saneophwa : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Chegyejeokjonghapjeokgwanribogeup : World → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Haesangpungryeoksaneopjeonmuninryeok : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Entity → Prop

opaque Yangseongmitgyoyukhunryeonsahang : World → Entity → Prop
def Yangseongmitgyoyukhunryeonsahang.delegated : Delegated Unit :=
  { src := "L014861.A35.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 전문인력의 양성 및 교육훈련에 관하여 필요한 사항" }

opaque Haesangpungryeokjeongchaek : World → Entity → Prop

opaque Haesangpungryeokgonggeupmanghwalseonghwa : World → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Geumyungsichaek : World → Entity → Prop

opaque Geumyungsichaeksuripsihaeng : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Geumyungsangpumgaebal : World → Entity → Prop

opaque Haesangpungryeokgwanryeonsaeopja : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Joseteukryejehanbeopgyujeong : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Siljeungdanji : World → Entity → Prop

opaque Haesangpungryeokgieop : World → Entity → Prop

opaque Gisulgeomjeung : World → Entity → Entity → Prop

opaque Joseongunyeong : World → Entity → Entity → Prop

opaque Gaebalgisul : World → Entity → Prop

opaque Baljeonjigu : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Baljeonsaeopjaseonjeong : World → Entity → Entity → Prop

opaque Jeonryeokgeorae : World → Entity → Entity → Prop

opaque Ipjiseonjeongunyeong : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014861.A37.P6", instrument := "대통령령", what := "실증단지 입지선정 및 운영 등에 필요한 사항" }

opaque Donghyangpaak : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchujin : World → Entity → Entity → Prop

opaque Gukjehyeopryeokchokjinsaeop : World → Entity → Entity → Prop

opaque Gukjegyoryusaeop : World → Entity → Entity → Prop

opaque Haesangpungryeoksaneop : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Hangmansiseol : World → Entity → Prop

opaque Baehusiseol : World → Entity → Prop

opaque Seonbakjiwondaesang : World → Entity → Prop

opaque Haesangpungryeokbaljeonsiseolgeonseolsahugwanri : World → Entity → Entity → Prop

opaque Teukhwadanjijoseong : World → Entity → Entity → Prop

opaque Yebibaljeonjigugwanhal : World → Entity → Entity → Prop

opaque Seonbakdoipgeonjounyong : World → Entity → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Haesangpungryeokbaljeonsaeop : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Josayeongusilsi : World → Entity → Entity → Prop

opaque Josayeonguwitak : World → Entity → Entity → Prop

opaque Jeonmungigwandanche : World → Entity → Prop
def Jeonmungigwandanche.delegated : Delegated Unit :=
  { src := "L014861.A41.P3", instrument := "대통령령", what := "조사ㆍ연구 위탁을 받을 전문기관 및 단체" }

opaque Yeonghyanggoryeo : World → Entity → Entity → Prop

opaque Jeongchaek : World → Entity → Prop

opaque Jiwonbangan : World → Entity → Prop

opaque Josayeongu : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Susanbaljeongigeumjaewon : World → Entity → Entity → Prop

opaque Baetajeokgyeongjesuyeokhaesangpungryeok : World → Entity → Prop

opaque Haeyangsusanbujanggwansogwan : World → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Entity → Prop

opaque Seoktanhwaryeokbaljeonso : World → Entity → Prop

opaque Jeonhwanjeongchaek : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Saeopjangso : World → Entity → Prop

opaque Saeopgeomsa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaengja : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwonhanpyosi : World → Entity → Entity → Prop

opaque Haeyangjaryo : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Bujeongiikmokjeok : World → Entity → Entity → Prop

opaque Yuchul : World → Entity → Entity → Prop

opaque Je3jasayonghageham : World → Entity → Entity → Prop

opaque Jegongbateunjaryo : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Je3jayangdojegong : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Jeonmunseongitneungigwandanche : World → Entity → Prop

opaque Witakwiimsahang : World → Entity → Prop
def Witakwiimsahang.delegated : Delegated Unit :=
  { src := "L014861.A46", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Chujindangongmuwon : World → Entity → Prop

opaque Pagyeonimjikwon : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Jikmujeongbo : World → Entity → Prop

opaque Gonggaenuseol : World → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Sihaengmokjeok : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Yuchuldeung : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Beopinttoneungaein : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

def Gaebalsilsigyehoek : World → Entity → Prop :=
  fun w x => (∃ b d : Entity, ((Haesangpungryeokbaljeonsaeopja w b) ∧ (Baljeonjigu w d) ∧ (Sihaenggyehoeksurip w x b d)))

def Punghwang : World → Entity → Prop :=
  fun w x => (∃ r : Entity, ((Teukjeongjiyeok w r) ∧ (Pungryeokjawongyesanjeongbo w x r)))

def Jijeonghaejeganju : World → Entity → Entity → Prop :=
  fun w i d => (∃ e : Entity, ((Baljeonjigujijeong w e i) ∧ Sym.Object w e d))

def Gongdongjeopsokseolbi : World → Entity → Prop :=
  fun w c => (∃ x : Entity, (Boksuhaesangpungryeoksaeopjagongdongiyong w c x))

def Inheogadeung : World → Entity → Prop :=
  fun w x => (Inheogadeungmokrok w x)

def Nuseolganeungja : World → Entity → Prop :=
  fun w x => ((Wiwonhoewiwon w x) ∨ (Chujindangongmuwon w x) ∨ (Pagyeonimjikwon w x) ∨ (Witakimjikwon w x))

def Hyeongbeopgongmuwonjeokyong : World → Entity → Prop :=
  fun w x => (((Wichokwiwon w x) ∧ (Gongmuwonanim w x)) ∨ ((Pagyeonimjikwon w x) ∧ (Gongmuwonanim w x)) ∨ (Witakeopmujongsaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014861.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Haesangpungryeokbogeupchokjin w x) ∧ (Onsilgaseugamchuk w x) ∧ (Tansojungripsilhyeon w x) ∧ (Saneopgyeongjaengryeokganghwa w x) ∧ (Eneojianbogiyeo w x) ∧ (Gukmingyeongjebaljeongiyeo w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haesangpungryeoksichaekmaryeon w e i) ∧ Sym.Actor w e x)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Haesangpungryeokbaljeonsaeopchujin w x i)
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P6"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Haesangpungryeoksichaekmaryeon w e i) ∧ Sym.Actor w e x)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P7"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P8"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Gongyusumyeon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Haesangpungryeoksichaekmaryeon w e i) ∧ Sym.Actor w e x)) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P9"
    kind := .obligation
    subject := fun w (x, i) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, i) => ((Baljeonjigu w i) ∧ (Gongyusumyeon w i))
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A3.N10 : NormB (Entity) :=
  { src := "L014861.A3.P9"
    kind := .obligation
    subject := fun w x => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Content w e x)) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A3.P10"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014861.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Haesangpungryeokbaljeonsaeop w auto1) ∧ (Jeokyong w x auto1)))
    exempt := fun w x => (Teukryepungryeokbaljeonsaeop w x) }

def A5.N1 : NormB (Entity) :=
  { src := "L014861.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yebijigujijeong w x)
    act := fun w x => (∃ b : Entity, ((Beopryul w b) ∧ (Useonjeokyong w b x))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Migyujeongsahang w x) ∧ (Jaesaengeneojibeop w y))
    act := fun w (x, y) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e x)) }

def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A6.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => ((∃ auto2 : Entity, ((Gaeseon w auto2) ∧ (Simuiuigyeolsahang w y auto2))) ∧ (∃ e0 : Entity, ((Simuiuigyeol1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 y)))
    act := fun w (x, y, e) => (∃ z : Entity, ((Junganghaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ Sym.Actor w e x ∧ (Gaeseongwongo1 w e) ∧ Sym.Content w e y)) }

def A6.N13 : NormB (Entity × Entity) :=
  { src := "L014861.A6.P2"
    kind := .obligation
    subject := fun w (x, z) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, z) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Recipient w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w x)))
    act := fun w (x, z) => True
    exempt := fun w (x, z) => (OT.evaluative "특별한 사유" "L014861.A6.P2" w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P1"
    kind := .declaration
    subject := fun w (w', n) => (Wiwonhoe w w')
    cond := fun w (w', n) => True
    act := fun w (w', n) => ((Wiwon2 w n w') ∧ (∃ auto3 : Entity, ((Su25 w auto3) ∧ (Wiwonsusanghan w n auto3)))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P1"
    kind := .constitutive
    subject := fun w (w', c) => (Wiwonhoe w w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => ((Wiwonjang w c w') ∧ (Gongdongwiwonjang w c)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P2"
    kind := .constitutive
    subject := fun w (w', x) => (Wiwonhoe w w')
    cond := fun w (w', x) => (Wiwon2 w x w')
    act := fun w (w', x) => ((Dangyeonjikwiwon w x w') ∨ (Wichokwiwon2 w x w')) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A7.P3"
    kind := .obligation
    subject := fun w (w', x, j) => ((Wiwonhoe w w') ∧ (Wichokwiwon2 w x w'))
    cond := fun w (w', x, j) => (Chucheonhubo w j)
    act := fun w (w', x, j) => (∃ e : Entity, ((Chucheonbateum w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e j)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P4"
    kind := .declaration
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => True
    act := fun w (w', s) => ((Gansawiwon w s w') ∧ (∃ auto4 : Entity, ((Su1 w auto4) ∧ (Suryang w s auto4)))) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P4"
    kind := .constitutive
    subject := fun w (w', s) => (Wiwonhoe w w')
    cond := fun w (w', s) => (Gansawiwon w s w')
    act := fun w (w', s) => (Gihueneojihwangyeongbujanggwan w s) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P5"
    kind := .power
    subject := fun w (w', c) => (Wiwonjang w c w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ e : Entity, ((Daepyo w e) ∧ Sym.Actor w e c ∧ Sym.Object w e w')) }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P5"
    kind := .power
    subject := fun w (w', c) => (Wiwonjang w c w')
    cond := fun w (w', c) => True
    act := fun w (w', c) => (∃ e : Entity, ((Chonggwal w e) ∧ Sym.Actor w e c ∧ Sym.Object w e w')) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A7.P6"
    kind := .constitutive
    subject := fun w (w', c, d) => (Wiwon2 w d w')
    cond := fun w (w', c, d) => ((Wiwonjang w c w') ∧ (Jikmusuhaengbulneung w c) ∧ (Jimyeong w c d))
    act := fun w (w', c, d) => (∃ e : Entity, ((Jikmudaehaeng w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c)) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P7"
    kind := .permission
    subject := fun w (w', x) => (Wichokwiwon2 w x w')
    cond := fun w (w', x) => True
    act := fun w (w', x) => (∃ e : Entity, ((Yeonim w e) ∧ Sym.Actor w e x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P8"
    kind := .declaration
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => True
    act := fun w (w', e) => (Jaejeokgwaban w e w') }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P8"
    kind := .power
    subject := fun w (w', e) => (Wiwonhoe w w')
    cond := fun w (w', e) => ((Jaejeokgwaban w e w') ∧ ¬ (Seomyeonsimui w e))
    act := fun w (w', e) => (Chulseokgwaban w e w')
    exempt := fun w (w', e) => (Seomyeonsimui w e) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P9.I1"
    kind := .constitutive
    subject := fun w (w', a) => (Wiwonhoe w w')
    cond := fun w (w', a) => (Simuiangeon w a w')
    act := fun w (w', a) => (∃ e : Entity, ((Geomtojojeong w e a) ∧ Sym.Actor w e w' ∧ Sym.Object w e a)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L014861.A7.P9.I2"
    kind := .constitutive
    subject := fun w (f, a) => (Silmuwiwonhoe1 w f)
    cond := fun w (f, a) => (Gyeongmisahang w a)
    act := fun w (f, a) => (∃ e : Entity, ((Simuiuigyeol w e a) ∧ Sym.Actor w e f ∧ Sym.Object w e a)) }

def A7.N16 : NormB (Entity) :=
  { src := "L014861.A7.P10"
    kind := .constitutive
    subject := fun w w' => (Wiwonhoe w w')
    cond := fun w w' => True
    act := fun w w' => (Guseongunyeongsahang w w') }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Wiwon w x)
    cond := fun w (x, i) => (∃ a : Entity, ((Sayuhaedang w x a) ∧ ((Baeujaida w x a) ∨ (Chinjokida w x a) ∨ (Jeungeongamjeongbeopryuljamuneulhada w x a) ∨ (Daeriineurogwanyeohada w x a) ∨ (Sym.evaluative2 "이해관계가 있는 경우" "L014861.A9.P1.I5" w x a))))
    act := fun w (x, i) => (Jecheokdoenda w x i) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .permission
    subject := fun w (x, y) => (Dangsaja1 w x)
    cond := fun w (x, y) => ((OT.evaluative "공정을 기대하기 어려운 사정이 있는 경우" "L014861.A9.P2" w y) ∧ (Wiwon w y))
    act := fun w (x, y) => (Gipisincheonghada w x y) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (∃ z : Entity, (Gipisincheonghada w z y))
    act := fun w (x, y) => (Gipigyeoljeonghada w x y) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Wiwon w x)
    cond := fun w (x, y) => (∃ w' z : Entity, ((Gipisincheonghada w z x) ∧ (Gipigyeoljeonghada w w' z)))
    act := fun w (x, y) => (Uigyeolchamyeohada w x y) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A9.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Wiwon w x)
    cond := fun w (x, i, a) => (Sayuhaedang w x a)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((Sasileulalrida w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Wiwonhoe w y))))
    alt := fun w (x, i, a) => (Hoepihada w x a) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A9.P4"
    kind := .permission
    subject := fun w (x, y) => (Dangyeonjikwiwon1 w x)
    cond := fun w (x, y) => (∃ a b : Entity, ((Sayuhaedang w x a) ∧ (Sayuhaedang w x b)))
    act := fun w (x, y) => (Jimyeongdaeri w x y) }

def A10.N1 : NormB (Entity) :=
  { src := "L014861.A10.P1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ u : Entity, ((Chujindan w u) ∧ (Gihueneojihwangyeongbu w e) ∧ (Wiwonhoe w e))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A10.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014861.A10.P2" w e) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeondamgigwan w y))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P2"
    kind := .obligation
    subject := fun w (x, j) => (Jeondamgigwan w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P3"
    kind := .permission
    subject := fun w (x, j) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, j) => (Saeop w j)
    act := fun w (x, j) => (∃ e : Entity, (((Chulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j) ∨ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A11.P4"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jeondamgigwan w y) ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "정당한 사유 없이 업무를 수행하지 아니한" "L014861.A11.P4.I2" w y) ∨ (Jijeonggijunbujeokhap w y) ∨ (OT.evaluative "현저히 부당하게 된" "L014861.A11.P4.I4" w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (Ipjijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ipjijeongbomangguchuk w e x) ∧ Sym.Object w e i ∧ (Ipjijeongbomangunyeong w e x) ∧ (Jeongbosujipbunseok w e i))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A12.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Ipjijeongbo w c) ∧ (∃ b : Entity, ((Gwangyegigwan w b) ∧ Sym.Recipient w e b))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojeongboyocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P2"
    kind := .obligation
    subject := fun w (y, c) => (Yocheongbateunjegong w y)
    cond := fun w (y, c) => (¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w y) ∧ (Ipjijeongbo w c))
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojeongboyocheong w e y) ∧ Sym.Content w e c))
    exempt := fun w (y, c) => (OT.evaluative "특별한 사유" "L014861.A6.P2" w y) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, i) => (Ipjijeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanryeonjosasilsi w e x) ∧ Sym.Object w e i)) }

def A13.N1 : NormB (Entity) :=
  { src := "L014861.A13.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jaryo w c)
    act := fun w c => (∃ b : Entity, ((Gukga w b) ∧ (Soyu w b c))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A13.P2"
    kind := .constitutive
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ (∃ auto5 : Entity, ((Haesangpungryeokbaljeonsaeop w auto5) ∧ (Saeopchujin w x auto5))) ∧ (Jaryo w c) ∧ (Chwideuk w x c) ∧ (x ≠ b)))
    act := fun w (x, c) => (∃ b : Entity, ((Gukga w b) ∧ ((Gwisok w b c) ∧ (Soyugwon w c)))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P1"
    kind := .permission
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((Jiyeok w z) ∧ (Yogeonchungjok w z i1) ∧ (Yogeonchungjok w z i2) ∧ (Yogeonchungjok w z i3) ∧ (Yogeonchungjok w z i4) ∧ (Yogeonchungjok w z i5) ∧ (Yogeonchungjok w z i6) ∧ (Yogeonchungjok w z i7)))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Simuiuigyeol w e z))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P1"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ e0 : Entity, (Jijeong w e0 z))
    act := fun w (x, z) => (Pungryeokbaljeonseolbigyehoek w z) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P2"
    kind := .permission
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => (∃ i1 i2 i3 i4 i5 i6 i7 : Entity, ((Jiyeok w z) ∧ (Yogeonchungjok w z i1) ∧ (Yogeonchungjok w z i2) ∧ (Yogeonchungjok w z i3) ∧ (Yogeonchungjok w z i4) ∧ (Yogeonchungjok w z i5) ∧ (Yogeonchungjok w z i6) ∧ (Yogeonchungjok w z i7) ∧ (Sidojisasincheong w z)))
    act := fun w (x, z) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Simuiuigyeol w e z))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P3"
    kind := .obligation
    subject := fun w (x, z) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, z) => ((Yebijigu w z) ∧ (Daetongryeongryeongjungyosahang w z))
    act := fun w (x, z) => (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Simuiuigyeol w e z))) }

def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A14.P4"
    kind := .obligation
    subject := fun w (x, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z) => (∃ e0 : Entity, (((Jijeong1 w e0) ∨ (Byeongyeongjijeong1 w e0)) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 z))
    act := fun w (x, z) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Yebijigu w i) ∧ ((Sym.evaluative2 "지정 목적을 달성하였다고 인정하는 경우" "L014861.A15.P1" w e i) ∨ (Sym.evaluative2 "달성할 수 없다고 인정하는 경우" "L014861.A15.P1" w e i)) ∧ (Wiwonhoesimuiuigyeol w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jijeonghaeje w e2 i) ∧ Sym.Actor w e2 x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A15.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Yebijigu w i) ∧ (∃ e1 : Entity, ((Jijeonghaeje w e1 i) ∧ Sym.Actor w e1 x)))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jijeonghaejegosi w c i))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Yebijigu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Gibonseolgyean w i)
    act := fun w (x, i) => (∃ e v : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e v ∧ (Wiwonhoe w v) ∧ (Simuiuigyeol1 w v))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gibonseolgye w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    act := fun w (x, i) => True }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Gibonseolgyean w i) ∧ (Hwakjeongbyeongyeong w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gwangyegigwanjang w y) ∧ (Jaryojeongbo w i))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyegigwanjang w y)
    cond := fun w (x, y, e) => (∃ x : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014861.A16.P2" w b) ∧ ¬ Sym.Object w e b))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jegong w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x)) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P3"
    kind := .declaration
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Gibonseolgyean w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    act := fun w (x, i) => True }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P3"
    kind := .obligation
    subject := fun w (x, i, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, z) => ((Gibonseolgyean w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i))
    act := fun w (x, i, z) => (∃ e : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e i ∧ (Haeyangsusanbujanggwan w z)))
    exempt := fun w (x, i, z) => (∃ j : Entity, ((Gongyusumyeonoejiyeok w j) ∧ (Poham w i j)))
    alt := fun w (x, i, z) => False }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P4"
    kind := .obligation
    subject := fun w (y, e) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Hyeopuiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, e) => (∃ x : Entity, (∃ f : Entity, ((Uigyeonhoesin1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto6 : Entity, ((Hoesingigan w auto6) ∧ (Gigannae w f auto6)))))) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P4"
    kind := .obligation
    subject := fun w (x, v, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, v, i) => ((Uigyeonhoesin1 w v) ∧ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014861.A16.P2" w b) ∧ ¬ Sym.Object w v b ∧ (Gibonseolgyean w i))))
    act := fun w (x, v, i) => (∃ e : Entity, ((Uigyeonbanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e v ∧ Sym.Object w e i)) }

def A16.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A16.P5"
    kind := .obligation
    subject := fun w (x, i, w') => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, w') => ((Gibonseolgyean w i) ∧ (OT.evaluative "중요한 사항" "L014861.A16.P1" w i) ∧ (Mingwanhyeopuihoe w w'))
    act := fun w (x, i, w') => (∃ e y : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisajang w y) ∧ Sym.Object w e i)) }

def A16.N11 : NormB (Entity × Entity) :=
  { src := "L014861.A16.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => (Hwakjeongbyeongyeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P1"
    kind := .permission
    subject := fun w (x, y) => ((Jumin w x) ∨ (Eoeopin w x))
    cond := fun w (x, y) => ((Seolchijiyeok w y) ∧ (Eoeophwaldongyeonghyang w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Jumin w y) ∧ (∃ e : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Geumyungjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A18.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Eoeopin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Udae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Gigwan w x) ∧ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i, e) => ((Yebijigu w i) ∧ (Yogeonchungjok w i e) ∧ (Mingwanhyeopui w i) ∧ (Wiwonhoesimuiuigyeol w e i))
    act := fun w (x, i, e) => (∃ e : Entity, (Jijeongganeung w e i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baljeonjigu w i) ∧ (Jungyosahangbyeongyeong w x i) ∧ (Mingwanhyeopui w i) ∧ (Wiwonhoesimuiuigyeol w e i))
    act := fun w (x, i, e) => (∃ e : Entity, (Baljeonjigubyeongyeong w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A19.P3"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, y) => ((Baljeonjigu w i) ∧ (Jijeongjeon w e i) ∧ (Songjeonsaeopja w y))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Jeonryeokgyetonghwakinyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Baljeonjigu w i) ∧ ((Jijeong1 w i) ∨ (Byeongyeongjijeong1 w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A19.P5"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Gigwan w x)
    cond := fun w (x, i, e, a) => ((Baljeonjigu w i) ∧ (Gosidoem w i) ∧ (Cheobunsahang w a i))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A19.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => (Baljeonjigu w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A20.P1"
    kind := .power
    subject := fun w (x, d, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, c) => ((Baljeonjigu w d) ∧ (OT.evaluative "대통령령으로 정하는 일정 규모 이상" "L014861.A20.P1" w d) ∧ (Boksuhaesangpungryeoksaeopjagongdongiyong w c d))
    act := fun w (x, d, c) => (∃ y : Entity, (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Songjeonsaeopja w y)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A20.P1"
    kind := .obligation
    subject := fun w (y, e) => (Songjeonsaeopja w y)
    cond := fun w (y, e) => (∃ s x : Entity, (∃ e : Entity, ((Yocheong w e x) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014861.A6.P2" w s))))
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L014861.A6.P2" w s)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A20.P2"
    kind := .power
    subject := fun w (x, y, c) => (Songjeonsaeopja w x)
    cond := fun w (x, y, c) => ((Gongdongjeopsokseolbi w c) ∧ (Gongdongjeopsokseolbijeopsoksaeopja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Biyongbugwa w e x) ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A21.P1"
    kind := .power
    subject := fun w (x, i, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a, e) => ((Baljeonjigu w i) ∧ ((Mokjeokdalseong w i) ∨ (Mokjeokdalseongbulgainjeong2 w x i)) ∧ (Simuiuigyeol w a i))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A21.P2"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, b) => ((Baljeonjigu w i) ∧ (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i, e, b) => (∃ g : Entity, ((Gosi w g) ∧ Sym.Actor w g x ∧ Sym.Object w g e)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A22"
    kind := .permission
    subject := fun w (x, i) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i) => ((Baljeonjigu w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L014861.A22" w x i) ∧ (Haesangpungryeokchujin1 w i) ∧ (Saeop w i) ∧ (Yebitadangseongjosa w i))
    act := fun w (x, i) => (Myeonje w i) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014861.A22"
    kind := .obligation
    subject := fun w (x, i, c, a, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, i, c, a, e) => ((Myeonjesaeop w i c) ∧ (Myeonjesayu w c i) ∧ (Myeonjenaeyeok w c i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((Sangimwiwonhoe w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P1"
    kind := .permission
    subject := fun w (x, y, p, c) => (Gonggieopjunjeongbugigwanjang w x)
    cond := fun w (x, y, p, c) => ((Baljeonjigunaesaeop w p) ∧ (Haesangpungryeokbaljeonsaeop w p) ∧ (OT.evaluative "특히 신속하고 원활하게 추진될 필요가 있다고 인정되는" "L014861.A23.P1" w p) ∧ (Jaejeonggyeongjebujanggwan w y))
    act := fun w (x, y, p, c) => (∃ e : Entity, ((Yebitadangseongmyeonjesincheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p))
    exempt := fun w (x, y, p, c) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A23.P2"
    kind := .declaration
    subject := fun w (y, c, e) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, c, e) => (Yebitadangseongmyeonjesincheongjeopsu w y c)
    act := fun w (y, c, e) => (∃ e : Entity, ((Jeonmungajamun w e c) ∧ (Myeonjeyeobugyeoljeong w e c))) }

def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P2"
    kind := .obligation
    subject := fun w (y, c, x, e) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, c, x, e) => ((Yebitadangseongmyeonjesincheongjeopsu w y c) ∧ (Gigwanjang w x c))
    act := fun w (y, c, x, e) => (∃ e : Entity, ((Gyeolgwatongbo w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A23.P3"
    kind := .permission
    subject := fun w (y, x, p, c) => (Jaejeonggyeongjebujanggwan w y)
    cond := fun w (y, x, p, c) => ((Sym.evaluative2 "공공기관의 재무건전성 확보, 사업의 효율적인 추진 등을 위하여 필요한 경우" "L014861.A23.P3" w y p) ∧ (Yebitadangseongmyeonjesaeop w p))
    act := fun w (y, x, p, c) => (∃ e : Entity, ((Saeopgyehoekgeomto w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e p ∧ (Saeopgyehoekjeokjeongseong w c))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P1"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Simuiuigyeol w k x) ∧ (Sahanggoryeo w k x))
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Ipchalgonggo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ipchalgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto8 : Entity, ((Wichimyeonjeok w auto8) ∧ (Ipchalgonggosahang w c auto8))))) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Ipchalgonggo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ipchalgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto9 : Entity, ((Yuhyogigan w auto9) ∧ (Ipchalgonggosahang w c auto9))))) }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Ipchalgonggo1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Ipchalgonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto10 : Entity, ((Jagyeokgijun w auto10) ∧ (Ipchalgonggosahang w c auto10))))) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Simuiuigyeol w k x) ∧ (Sayuhaedang w y k))
    act := fun w (x, y, k) => (∃ e : Entity, (((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y) ∨ (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y))))
    exempt := fun w (x, y, k) => (Bujeongseonjeong w y) }

def A24.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (Bujeongseonjeong w y)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (Seonjeongchwiso w k x)
    act := fun w (x, y, k) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N15 : NormB (Entity × Entity) :=
  { src := "L014861.A24.P6"
    kind := .declaration
    subject := fun w (y, z) => (Haesangpungryeokbaljeonsaeopja w y)
    cond := fun w (y, z) => ((Seonjeong w z y) ∧ (Seonjeongchwiso1 w z))
    act := fun w (y, z) => (Jiwiseunggye w y z) }

def A24.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A24.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((Seonjeong1 w e0) ∧ Sym.Actor w e0 x) ∨ (∃ e1 : Entity, ((Seonjeongchwiso1 w e1) ∧ Sym.Actor w e1 x))))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A26.P1"
    kind := .obligation
    subject := fun w (x, k, s, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, k, s, e) => ((Silsigyehoekseunginsincheong w k x) ∧ (Hwangyeongseongpyeonggaseo w s))
    act := fun w (x, k, s, e) => (∃ e2 y : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ Sym.Recipient w e2 y ∧ (Gihueneojihwangyeongbujanggwan w y))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014861.A26.P2"
    kind := .obligation
    subject := fun w (x, s, e, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s, e, y, z) => ((Hwangyeongseongpyeonggaseo w s) ∧ (Jechulbateum w x))
    act := fun w (x, s, e, y, z) => (∃ e z y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Haeyangsusanbujanggwan w y) ∧ (Hyeopui w z) ∧ Sym.Object w z s)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A26.P2"
    kind := .obligation
    subject := fun w (x, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z) => (Yocheongbateum w x)
    act := fun w (x, z) => (∃ e c y : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Uigyeon w c))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, d, e) => ((Silsigyehoekseungindeung w d) ∧ (Seungindaesang w x d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gwangyeseoryu w auto11) ∧ Sym.Object w e auto11)) ∧ (∃ auto12 : Entity, ((Gwangyeseoryu w auto12) ∧ (Gwangyeseoryu w auto12))))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    subject := fun w (x, d, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, r) => ((Silsigyehoek w d) ∧ (Inheogapoham w d))
    act := fun w (x, d, r) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e r ∧ (Gwangyehaengjeonggigwanjang w r))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    subject := fun w (r, d, e) => (Gwangyehaengjeonggigwanjang w r)
    cond := fun w (r, d, e) => (Hyeopuiyocheong3 w e r d)
    act := fun w (r, d, e) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 r ∧ (∃ auto13 : Entity, ((Uigyeon w auto13) ∧ Sym.Object w e2 auto13)) ∧ (JechulgihanQ (.period { days := 30 }) w e e2))) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A27.P3"
    kind := .obligation
    subject := fun w (r, d) => (Gwangyehaengjeonggigwanjang w r)
    cond := fun w (r, d) => ((Hyeopuiyocheong w d r) ∧ ¬ (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 r ∧ (∃ auto14 : Entity, ((Uigyeon w auto14) ∧ Sym.Object w e2 auto14)))))
    act := fun w (r, d) => (Hyeopuiganju w d) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A27.P4"
    kind := .obligation
    subject := fun w (x, d, g) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, d, g) => ((Silsigyehoekseungindeung w d) ∧ (Geonchukmulgeonchuk w g) ∧ (Haesangpungryeokbaljeonsaeopsihaeng w x d))
    act := fun w (x, d, g) => (∃ e : Entity, ((Gibonseolgyedoseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A27.P5"
    kind := .obligation
    subject := fun w (d, c) => (Gihueneojihwangyeongbujanggwan w d)
    cond := fun w (d, c) => (Silsigyehoekseungindeung w c)
    act := fun w (d, c) => (∃ r : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e c ∧ Sym.Recipient w e r ∧ (Gwangyehaengjeonggigwanjang w r)))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A28.P1"
    kind := .power
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Silsigyehoekseungin w y) ∧ (Haesangpungryeokbaljeonsaeopja w y) ∧ (Wiban w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, y, c) => False
    alt := fun w (x, y, c) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A28.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Inheogadeung w x)
    cond := fun w (x, i) => ((Seunginchwiso1 w i) ∧ (Inheogadeung w x))
    act := fun w (x, i) => (Inheogadeunghyoryeoksangsil w x) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A28.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (Seunginchwiso1 w e)
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Gosi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (∃ z : Entity, ((Sidojisa w z) ∧ Sym.Recipient w e2 z)))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A29.P1"
    kind := .permission
    subject := fun w (x, t) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, t) => (Tojideung w t)
    act := fun w (x, t) => (Suyongganeung w x t) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A30.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, i, e) => (∃ s : Entity, ((Silsigyehoek w s) ∧ (Gaebalsaeop w i) ∧ (Chakgong3 w e x i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (∃ auto15 : Entity, ((Gihueneojihwangyeongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (Singobateum w x)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((Singo w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((Bogo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Wiwonhoe w auto16) ∧ Sym.Recipient w e2 auto16))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, i, e) => (Baljeonjigugaebalwanryo w x)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Jungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gihueneojihwangyeongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => (∃ a e : Entity, ((Jungongingasincheong1 w k) ∧ (∃ auto18 : Entity, ((Haesangpungryeokbaljeonsaeopja w auto18) ∧ Sym.Actor w k auto18)) ∧ Sym.Object w k i ∧ (Jungonggeomsa w x) ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w a e)))
    act := fun w (x, i, k) => (((Silsigyehoekdaerowanryo w i) → (∃ e : Entity, ((Jungonginga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L014861.A31.P2" w k e)))) ∧ (¬ (Silsigyehoekdaerowanryo w i) → (∃ e : Entity, ((Bowanjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014861.A31.P1" w k e)))))
    exempt := fun w (x, i, k) => False }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jungonginga w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((Jungongingabogo w e1) ∧ Sym.Actor w e1 x ∧ (∃ auto19 : Entity, ((Wiwonhoe w auto19) ∧ Sym.Recipient w e1 auto19)) ∧ Sym.Object w e1 i ∧ (∃ e2 : Entity, ((Jungongingagonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Daetongryeongryeongeurojeonghaneungonggobangbeop w e2) ∧ (∃ e3 : Entity, ((Jungongingatongji w e3) ∧ Sym.Actor w e3 x ∧ (∃ auto20 : Entity, ((Haesangpungryeokbaljeonsaeopja w auto20) ∧ Sym.Recipient w e3 auto20)) ∧ Sym.Object w e3 i)))))) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P5"
    kind := .prohibition
    subject := fun w (x, i, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, i, e) => ((Baljeonsiseolseolchi w i) ∧ Sym.Actor w i x ∧ (∃ a : Entity, ((Jungonginga w a) ∧ Sym.Object w a i ∧ ¬ (Jungongingajeon w a e))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baljeonsiseolsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((Sayongheoga1 w e) ∧ (∃ auto21 : Entity, ((Gihueneojihwangyeongbujanggwan w auto21) ∧ Sym.Actor w e auto21)) ∧ Sym.Object w e x ∧ (Daetongryeongryeongeurojeonghaneunsayongheogajogeon w e))) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A31.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, i, e) => (Gonggubunhalseungin w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggubyeoljungongingasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => False }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A32.P1"
    kind := .obligation
    subject := fun w (x, a, m) => (Haesangpungryeokbaljeonsaeopja w x)
    cond := fun w (x, a, m) => (∃ f z : Entity, ((Baljeonjigu w z) ∧ (Joseonggwajeong w x z) ∧ (Punghwanggyecheukgiseolchigaebalhaengwi w a x) ∧ (Useonsilsi w a f) ∧ (Gihueneojihwangyeongbujanggwan w f) ∧ (Biyong w m) ∧ Sym.Object w a m))
    act := fun w (x, a, m) => (Biyongnapbu w x m) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A33.P1"
    kind := .prohibition
    subject := fun w (x, y, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, s) => (¬ (Yebijigu w y) ∧ ¬ (Baljeonjigu w y) ∧ (Singyusaeop w s y) ∧ (Jeongisaeopheogasincheong w s y))
    act := fun w (x, y, s) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A33.P2"
    kind := .prohibition
    subject := fun w (x, z, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, z, s) => ((Punghwanggyecheukgisingyuseolchi w s z) ∧ (Gongyusumyeonjeomyongsayongheogasincheong w s z) ∧ (Gongyusumyeongwanricheong w x z) ∧ ¬ ((Baljeonjiguseolchi w s z) ∧ (Haesangpungryeokbaljeonsaeopja w s)))
    act := fun w (x, z, s) => (∃ e : Entity, (((Heoga1 w e) ∨ (Suri1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, z, s) => ((Baljeonjiguseolchi w s z) ∧ (Haesangpungryeokbaljeonsaeopja w s)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Donghyangsuyojosa w c)) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Yeongugaebalpyeongga w c)) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Gwonrihwakbosilyonghwa w c)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Pyojunhwa w c)) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Jeongbogyoryu w c)) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Chujin w x c) ∧ (Yeongugaebalpilyosahang w c)) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A34.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ t : Entity, ((Gisul w t) ∧ (Yeongugaebal w x t)))
    act := fun w (x, y, c) => (∃ t : Entity, (∃ e : Entity, ((Jiwon w x y) ∧ (Gyeongbi w c) ∧ (Saneophwa w y t)))) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014861.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Maryeon w x c) ∧ (Chegyejeokjonghapjeokgwanribogeup w c)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A35.P1"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Haesangpungryeoksaneopjeonmuninryeok w p)
    act := fun w (x, p) => (∃ e c : Entity, ((Surip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "필요에 따라 정책을 수립하고 추진할 수 있다" "L014861.A35.P1" w x c))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A35.P2"
    kind := .permission
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Haesangpungryeoksaneopjeonmuninryeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyoyukhunryeon w e p))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A36.P1"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ p : Entity, ((Haesangpungryeokjeongchaek w p) ∧ (Jeongchaeksurip w e p) ∧ Sym.Actor w e x)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A36.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (∃ p : Entity, (Haesangpungryeokgonggeupmanghwalseonghwa w p))
    act := fun w (x, e) => (∃ e : Entity, ((Geumyungsichaeksuripsihaeng w e x) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A36.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ p : Entity, ((Haesangpungryeokjeongchaek w p) ∧ (Jeongchaeksurip w e p) ∧ (Haesangpungryeokgwanryeonsaeopja w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sejejiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => ¬ (Joseteukryejehanbeopgyujeong w x) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A37.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Haesangpungryeoksaneopjinheung w x) ∧ (Siljeungdanji w k) ∧ (Gisulgeomjeung w e k)))
    act := fun w (x, k) => (∃ e : Entity, ((Joseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P2"
    kind := .permission
    subject := fun w (x, d, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, d, e0) => ((Baljeonjigu w d) ∧ (Gaebalgisul w e0) ∧ (Wiwonhoesimuiuigyeol w e0 d))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Jijeongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P3"
    kind := .permission
    subject := fun w (x, g, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, k) => ((Gwangyegigwan w g) ∧ (Siljeungdanji w k))
    act := fun w (x, g, k) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e k)) }

def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P3"
    kind := .permission
    subject := fun w (x, g, e1) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, e1) => ((Gwangyegigwan w g) ∧ (Witak w e1 g))
    act := fun w (x, g, e1) => (∃ e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Object w e e1)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A37.P4"
    kind := .permission
    subject := fun w (x, g, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, g, k) => ((Siljeungdanji w k) ∧ (Pilyohadagoinjeong w x k) ∧ (Gwangyegigwan w g))
    act := fun w (x, g, k) => (∃ e : Entity, ((Baljeonsaeopjaseonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L014861.A37.P5"
    kind := .permission
    subject := fun w (g, e2) => (Haesangpungryeokbaljeonsaeopja w g)
    cond := fun w (g, e2) => (Baljeonsaeopjaseonjeong w e2 g)
    act := fun w (g, e2) => (∃ e : Entity, ((Jeonryeokgeorae1 w e) ∧ Sym.Actor w e g ∧ (∃ auto22 : Entity, ((Jeonryeoksijang w auto22) ∧ Sym.Object w e auto22)))) }

def A39.N1 : NormB (Entity) :=
  { src := "L014861.A39.P1"
    kind := .declaration
    subject := fun w x => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Donghyangpaak w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A39.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeokchujin w x e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014861.A39.P2"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gukjehyeopryeokchokjinsaeop w x e) ∧ Sym.Actor w e x ∧ Sym.Content w e e ∧ (Gukjegyoryusaeop1 w e))) }

def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A40.P1"
    kind := .obligation
    subject := fun w (x, e, i, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i, c) => ((Haesangpungryeokbaljeonsaeop w i) ∧ (Haesangpungryeokbaljeonsiseolgeonseolsahugwanri w c i))
    act := fun w (x, e, i, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Jiwon w e c) ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A40.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Gukga w x)
    cond := fun w (x, y, i) => (∃ g : Entity, ((Haesangpungryeokbaljeonsaeop w i) ∧ (∃ g : Entity, ((Yebijigu w g) ∨ (Baljeonjigu w g))) ∧ (Yebibaljeonjigugwanhal w y g)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Teukhwadanjijoseong w e y) ∧ (Sym.evaluative2 "우선적으로" "L014861.A40.P2" w e e))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A40.P2"
    kind := .obligation
    subject := fun w (x, e, i, c) => (Gukga w x)
    cond := fun w (x, e, i, c) => ((Haesangpungryeokbaljeonsiseolgeonseolsahugwanri w c i) ∧ (Seonbakdoipgeonjounyong w c c))
    act := fun w (x, e, i, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (Jiwon w e c) ∧ Sym.Object w e c)) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Haesangpungryeokbaljeonsaeop w c) ∧ (Yeonghyanggoryeo w e c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Jeongchaeksurip w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P1"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (∃ p : Entity, (Jeongchaek w p))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Jiwonbanganmaryeon w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P2"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeongchaek w c) ∧ (Haesangpungryeokbaljeonsaeop w c) ∧ (Yeonghyanggoryeo w e c))
    act := fun w (x, e, c) => (∃ e2 c2 : Entity, ((Josayeongusilsi w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c2)) }

def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A41.P3"
    kind := .power
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => (Josayeongu w c)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((Jeonmungigwandanche w y) ∧ (Josayeonguwitak w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A42.P1"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (Haesangpungryeokbaljeonsiseol w s)
    act := fun w (x, s) => (∃ c : Entity, ((Sanjeonggijun w c) ∧ (Gosi w c) ∧ (Teukryejeokyong w c s)))
    exempt := fun w (x, s) => ¬ (Haesangpungryeokbaljeonsiseol w s) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A42.P2"
    kind := .declaration
    subject := fun w (x, y, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, i) => ((Haeyangsusanbujanggwansogwan w y) ∧ (Baetajeokgyeongjesuyeokhaesangpungryeok w i))
    act := fun w (x, y, i) => (∃ c : Entity, (Susanbaljeongigeumjaewon w c y)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A43"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Seoktanhwaryeokbaljeonso w y) ∧ (Onsilgaseugamchuk w y))
    act := fun w (x, y) => (∃ z : Entity, ((Haesangpungryeokbaljeonsaeop w z) ∧ (Jeonhwanjeongchaek w z y) ∧ (Jeongchaeksurip w x z) ∧ (Jeongchaekjiwon w x z))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Haesangpungryeokbaljeonsiseol w y) ∨ (Baljeonjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L014861.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Haesangpungryeokbaljeonsiseol w y) ∨ (Baljeonjigu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e y)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A44.P2"
    kind := .power
    subject := fun w (x, z, v) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, v) => (∃ l : Entity, (Saeopjangso w l))
    act := fun w (x, z, v) => (∃ l : Entity, (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e l ∧ Sym.Object w e v ∧ (Gongmuwon w z)))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A44.P3"
    kind := .power
    subject := fun w (x, z, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, k) => (∃ s : Entity, (Saeopgeomsa1 w s))
    act := fun w (x, z, k) => (∃ e : Entity, ((Saeopgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e k ∧ (Gongmuwon w z))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A45"
    kind := .prohibition
    subject := fun w (x, d, e) => True
    cond := fun w (x, d, e) => (Haeyangjaryo w d)
    act := fun w (x, d, e) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Bujeongchwideuk w e d) ∨ (∃ y : Entity, ((Je3jasayonghageham w e d) ∧ Sym.Recipient w e y)) ∨ (∃ f : Entity, ((Mokjeokoesayong w f d) ∧ Sym.Actor w f x)) ∨ (∃ g : Entity, ((Je3jayangdojegong w g d) ∧ Sym.Actor w g x))))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014861.A46"
    kind := .permission
    subject := fun w (x, i, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Eopmuilbu w i) ∧ (Witakwiimsahang w i) ∧ (Jeonmunseongitneungigwandanche w y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014861.A47"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nuseolganeungja w x)
    cond := fun w (x, i, e) => ((Jikmujeongbo w i) ∧ (Jikmujeongboboyu w x i))
    act := fun w (x, i, e) => ((Gonggaenuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    alt := fun w (x, i, e) => False }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014861.A50"
    kind := .obligation
    subject := fun w (x, k) => (Beopinttoneungaein w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Wibanhaengwija w k y) ∧ (Eopmugwanryeon w k x) ∧ (QWibanhaengwi (.ref "L014861.A49") w k)))
    act := fun w (x, k) => (Beolgeumhyeongbugwa w x)
    exempt := fun w (x, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014861.A50" w x k) }

def A49.P1 : SanctionB :=
  { src := "L014861.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Wibanja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A49.P2 : SanctionB :=
  { src := "L014861.A49.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seunginbateunja w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.P3 : SanctionB :=
  { src := "L014861.A49.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Seunginbateunja w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.P4 : SanctionB :=
  { src := "L014861.A49.P4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Nuseolja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A47.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A49.P5 : SanctionB :=
  { src := "L014861.A49.P5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Chakgongja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A49.P6 : SanctionB :=
  { src := "L014861.A49.P6", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Sayongja w x)
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A31.N5 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A50.P1 : SanctionB :=
  { src := "L014861.A50", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Beopinttoneungaein w x)
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A50.N1 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

def A51.P1 : SanctionB :=
  { src := "L014861.A51.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A51.P2 : SanctionB :=
  { src := "L014861.A51.P2", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gihueneojihwangyeongbujanggwan w b))
    trigger := fun w x => (Bogobulihaeng w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A7.P9 : Deeming :=
  { src := "L014861"
    who := fun w x => (∃ f : Entity, (Silmuwiwonhoe1 w f))
    scopeUids := ["L014861.A7.P9"] }

def A15.P3 : Deeming :=
  { src := "L014861.A15.P3"
    who := fun w x => (Yebijigu w x)
    scopeUids := ["L014861.A15"] }

def A26.P3 : Deeming :=
  { src := "L014861"
    who := fun w x => (∃ b : Entity, ((Uigyeon w b) ∧ (Uigyeonjechuldoem w b)))
    scopeUids := ["L014861.A26.P2"] }

def A27.P1.deem : Deeming :=
  { src := "L014861.A27.P1"
    who := fun w x => (Haesangpungryeokbaljeonsaeopja w x)
    scopeUids := ["L014861.A27.P1"] }

def A28.P2 : Deeming :=
  { src := "L014861"
    who := fun w x => (Silsigyehoek w x)
    scopeUids := ["L014861.A28.P2"] }

def A29.P2 : Deeming :=
  { src := "L014861"
    who := fun w x => (∃ s : Entity, (Saeopinjeonggosi w s))
    scopeUids := ["L009295.A20", "L009295.A22"] }

def A30.P2 : Deeming :=
  { src := "L014861.A30.P2"
    who := fun w x => (∃ e : Entity, (Chakgongsingo1 w e))
    scopeUids := ["L001854.A61"] }

def A31.P4 : Deeming :=
  { src := "L014861"
    who := fun w x => (∀ x : Entity, ((Haesangpungryeokbaljeonsaeopja w x) → (Jungongingauije w x x)))
    scopeUids := ["L014861.A31.P2"] }

def A48 : Deeming :=
  { src := "L014861"
    who := fun w x => (Hyeongbeopgongmuwonjeokyong w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014861
