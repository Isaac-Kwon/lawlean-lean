-- law: 농촌공간 재구조화 및 재생지원에 관한 법률 | 법령ID: 014414 | MST: 286909
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014414
open Lawlean Lawlean.Sym

opaque Gammyeon : World → Entity → Entity → Prop
opaque Gyeoljeonghada1 : World → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gyehoekbyeongyeong : World → Entity → Prop
opaque Gyehoeksurip2 : World → Entity → Entity → Prop
opaque Gyehoektongji : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggae : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gonggodoem : World → Entity → Prop
opaque Gongyujaesan : World → Entity → Prop
opaque Gongcheonghoegaechoe1 : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukyujaesan : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gidaehyogwa : World → Entity → Prop
opaque Gibongyehoekjijeong : World → Entity → Prop
opaque Gibongusang : World → Entity → Prop
opaque Nangaebaldeungdaeeung : World → Entity → Prop
opaque Nongchonteukhwajigugyehoeksurip1 : World → Entity → Prop
opaque Nongchonhyeopyakeulchegyeolhan : World → Entity → Entity → Prop
opaque Nongchonhyeopyakjongryo1 : World → Entity → Prop
opaque Nongchonhyeopyakchegyeol1 : World → Entity → Prop
opaque Danwi : World → Entity → Entity → Prop
opaque Dangsajaganhapui1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongyocheong1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bugwahajianiham : World → Entity → Entity → Prop
opaque Bujeongjijeong2 : World → Entity → Entity → Prop
opaque Samu : World → Entity → Entity → Prop
opaque Saeopbijiphaenggwanri : World → Entity → Prop
opaque Saeopbijiphaenggwanrigyehoek : World → Entity → Prop
opaque Saeopchujinbangsik : World → Entity → Prop
opaque Sebusaeopgyehoek : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaenggyehoekuigaeyo : World → Entity → Prop
opaque Sihaenggyehoekhwakjeong : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Alrida4 : World → Entity → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongyegoryeo1 : World → Entity → Prop
opaque Yeongyesaeopnaeyong : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yesanpyeonseong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonsunwigyeoljeong1 : World → Entity → Prop
opaque Wichimitmyeonjeok : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Uigyeonjechul1 : World → Entity → Prop
opaque Uigyeonjechulgigan1 : World → Entity → Prop
opaque Igyeongu : World → Entity → Entity → Prop
opaque Ihaengjochi1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaegujohwa1 : World → Entity → Prop
opaque Jaesaeng1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Juminhyeopjeongeseo : World → Entity → Prop
opaque Juminhyeopjeongjiwon1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jibanguihoeuigyeoncheongchwi1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonbiyong1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongmokjeokmitpilyoseong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chonggwalsaeopgyehoek : World → Entity → Prop
opaque Tojiiyongmitsiseolgyehoek : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Tonghapteukbyeolsijang : World → Entity → Prop
opaque Tujagyehoek : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Pyeongga : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Pyeonggabanyeong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haeyak1 : World → Entity → Prop
opaque Hyeonhwangyeogeon : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiyocheongsusin : World → Entity → Entity → Prop
opaque Hwansu1 : World → Entity → Prop
opaque Hwalseonghwajiwon : World → Entity → Prop
opaque Hoebok1 : World → Entity → Prop

opaque QGukyujaesan : Quantity.Value → World → Entity → Prop
opaque SayongdaebugiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque TongjihuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Nongchongongganjaegujohwa : World → Entity → Prop

opaque Nongchongongganjaesaengjiwon : World → Entity → Prop

opaque Nongchondaum : World → Entity → Prop

opaque Nangaebal : World → Entity → Prop

opaque Jiyeoksomyeolwigi : World → Entity → Prop

opaque Gyunhyeongbaljeon : World → Entity → Prop

opaque Hoebok : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Nongchonjiyeok : World → Entity → Prop

opaque Nongchongonggan : World → Entity → Prop

opaque Jaegujohwa : World → Entity → Entity → Prop

opaque Gaebaliyongbojeon : World → Entity → Entity → Prop

opaque Jaesaeng : World → Entity → Entity → Prop

opaque Jaesaenggyehoek : World → Entity → Prop

opaque Gibonbangchim : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Nongchonteukhwajigugyehoek : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Nongchonteukhwajigu : World → Entity → Prop

opaque Nongchonhyeopyak : World → Entity → Prop

opaque Juminhyeopjeong : World → Entity → Prop

opaque Nongchonsaenghwalseobiseusiseol : World → Entity → Prop
def Nongchonsaenghwalseobiseusiseol.delegated : Delegated Unit :=
  { src := "L014414.A2.I13", instrument := "농림축산식품부령", what := "농촌생활서비스시설의 범위" }

opaque Nongchonhwangyeongjungjeomgwanrisiseol : World → Entity → Prop
def Nongchonhwangyeongjungjeomgwanrisiseol.delegated : Delegated Unit :=
  { src := "L014414.A2.I14", instrument := "농림축산식품부령", what := "농촌환경중점관리시설의 범위" }

opaque Nongchonjaesaenghwalseonghwajiyeok : World → Entity → Prop

opaque Tonghapjichim : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Jeongchaekchujin : World → Entity → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Saeopjiwon : World → Entity → Entity → Prop

opaque Gyehoekbanyeong : World → Entity → Entity → Prop

opaque Sichaeksaeopchujin : World → Entity → Entity → Prop

opaque Gwangyeokjang : World → Entity → Prop

opaque Gwanhalsigungu : World → Entity → Entity → Prop

opaque Jiwonhyeopuijojeong : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Johwa : World → Entity → Entity → Prop

opaque Guktogyehoek : World → Entity → Prop

opaque Gwangyeokdosigyehoek : World → Entity → Prop

opaque Dosigungyehoek : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gyehoeksurip : World → Entity → Prop

opaque Gongcheonghoegaechoe : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Jibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L014414.A8.P1", instrument := "대통령령", what := "공청회·의견청취 없이 변경할 수 있는 경미한 사항" }

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Uigyeoneopeumganju : World → Entity → Prop

opaque Seungingigwan : World → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Sihaenggyehoekhangmok : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Gichonongchongongganjeongchaeksimuihoesimui : World → Entity → Prop

opaque Gichojosa : World → Entity → Prop

opaque Sihaenggyehoeksuripbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014414.A10.P3", instrument := "대통령령", what := "시행계획의 수립 기준 및 방법에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L014414.A11.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Gwangyeoknongchongongganjeongchaeksimuihoe : World → Entity → Prop

opaque Junganghaengjeonggigwan : World → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Uigyeonjechulgigan : World → Entity → Entity → Prop

opaque Hyeopuiganju : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Nongchonhyeopyakchegyeol : World → Entity → Entity → Prop

opaque Nongchonhyeopyakbanyeong : World → Entity → Entity → Prop

opaque Saengryakganeung : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Nongchonteukhwajigugyehoeksurip : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Gyehoekgijaesahang : World → Entity → Entity → Prop

opaque Yeongyesaeop : World → Entity → Prop

opaque Nongchonteukhwajigujongryu : World → Entity → Entity → Prop

opaque Jongryubyeolgijun : World → Entity → Prop
def Jongryubyeolgijun.delegated : Delegated Unit :=
  { src := "L014414.A12.P2", instrument := "대통령령", what := "농촌특화지구의 종류별 기준 등" }

opaque Jumin : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Sihaenggyehoeknongchonteukhwajigugyehoeksuripsi : World → Entity → Prop

opaque Jiyeokpilyosaeop : World → Entity → Prop

opaque Nongchonteukhwajigujijeong : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Doseodeung : World → Entity → Prop

opaque Cheorigyeolgwa : World → Entity → Prop

opaque Alrida : World → Entity → Entity → Entity → Prop

opaque Jeanyogeonjeolchasahang : World → Entity → Prop
def Jeanyogeonjeolchasahang.delegated : Delegated Unit :=
  { src := "L014414.A15.P3", instrument := "대통령령", what := "농촌특화지구 지정 제안, 제안요건 및 제안서의 처리 절차 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijanggunsuteukbyeoljachisijang : World → Entity → Prop

opaque Saeopjiwonyeobu : World → Entity → Entity → Prop

opaque Tujabundambiyul : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Jeongchaekmokpyojeonghapseong : World → Entity → Entity → Prop

opaque Tujasigeupseong : World → Entity → Entity → Prop

opaque Useonsunwigyeoljeong : World → Entity → Entity → Prop

opaque Yesanpyeonseong : World → Entity → Entity → Prop

opaque Ihaengjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L014414.A16.P3", instrument := "대통령령", what := "농촌협약의 체결 등에 필요한 사항" }

opaque Gigan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Nongchonhyeopyakchegyeoluisa : World → Entity → Prop

opaque Nongrimchuksansikpumburyeongseoryu : World → Entity → Prop
def Nongrimchuksansikpumburyeongseoryu.delegated : Delegated Unit :=
  { src := "L014414.A17.P1", instrument := "농림축산식품부령", what := "신청에 갖추어야 할 서류" }

opaque Sincheongseoryu : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Sincheonggigancheorigiganjeolcha : World → Entity → Prop

opaque Nongchonhyeopyakjanggwan : World → Entity → Prop

opaque Ihaengsiljeokbogoseo : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jonghapchujinsiljeok : World → Entity → Prop

opaque Nongchonhyeopyakjongryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Sihaenggyehoekihaenghyeonhwang : World → Entity → Prop

opaque Chujinchegyehyeonhwang : World → Entity → Prop

opaque Mokpyodalseongseonggwa : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Byeongyeongyocheong : World → Entity → Entity → Prop

opaque Chongsaeopbibyeondong : World → Entity → Entity → Nat

opaque Hyeopyakgiganbyeondong : World → Entity → Entity → Nat

opaque Dangsajapandan : World → Entity → Entity → Prop

opaque Haeyak : World → Entity → Entity → Prop

opaque Dangsajaganhapui : World → Entity → Entity → Prop

opaque Wibantuip : World → Entity → Entity → Prop

opaque Hwansu : World → Entity → Entity → Prop

opaque Ihaengbulihaeng : World → Entity → Entity → Prop

opaque Sincheongseoryugeojit : World → Entity → Entity → Prop

opaque Bogoseojechulgeobu : World → Entity → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Nongchonhyeopyakchegyeoljiwon : World → Entity → Prop

opaque Nongchonhyeopyakihaengmoniteoring : World → Entity → Prop

opaque Nongchonhyeopyaksiljeokpyeonggahwanryu : World → Entity → Prop

opaque Nongchonhyeopyakhwalseonghwasahang : World → Entity → Prop

opaque Jiwoneopmu : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Gukbibojosaeop : World → Entity → Prop

opaque Beomwi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gyeoljeonghada : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Juminhyeopuihoe : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Juminhyeopjeongseojakseonggwonhan : World → Entity → Prop

opaque Juminhyeopjeongihaenggwanrigwonhan : World → Entity → Prop

opaque Juminhyeopjeongbyeongyeongpyejigwonhan : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop

opaque Unyeongsechik : World → Entity → Prop
def Unyeongsechik.delegated : Delegated Unit :=
  { src := "L014414.A23.P5", instrument := "대통령령", what := "주민협의회의 운영, 위원의 선임 방법 및 절차 등에 필요한 사항" }

opaque Nongrimchuksansikpumburyeongjeolcha : World → Entity → Prop
def Nongrimchuksansikpumburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L014414.A23.P3", instrument := "농림축산식품부령", what := "승인의 방법 및 절차" }

opaque Gwonri : World → Entity → Prop

opaque Byeongyeongganeung : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L014414.A24.P1", instrument := "대통령령", what := "동의 없이 변경할 수 있는 경미한 사항" }

opaque Junyongjeolcha : World → Entity → Entity → Prop

opaque Jiwiseunggyedaesang : World → Entity → Entity → Prop
def Jiwiseunggyedaesang.delegated : Delegated Unit :=
  { src := "L014414.A24.P2", instrument := "대통령령", what := "협정체결자인 주민등으로부터 권리를 이전·설정받은 자 중 지위를 승계하는 자" }

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Dalrijeongham : World → Entity → Prop

opaque Pilyosahanggyujeong : World → Entity → Prop
def Pilyosahanggyujeong.delegated : Delegated Unit :=
  { src := "L014414.A24.P3", instrument := "대통령령", what := "주민협정의 변경 및 폐지 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Juminhyeopjeongjiwon : World → Entity → Entity → Prop

opaque Jiwonja : World → Entity → Prop

opaque Hyeopjeongchegyeolja : World → Entity → Prop

opaque Juminhyeopuihoedaepyoja : World → Entity → Prop

opaque Biyongjiwonyocheong : World → Entity → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongsaeopgyehoekjeolcha : World → Entity → Prop
def Daetongryeongryeongsaeopgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L014414.A25.P3", instrument := "대통령령", what := "사업계획서 제출 방식" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Saeopgyehoekpoham : World → Entity → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업계획 포함 사항" }

opaque Sijanggunsugucheongjangdeung : World → Entity → Prop

opaque Jeongchaeksimuihoe : World → Entity → Prop

opaque Geochida : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Seungindaesang : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L014414.A28.P3", instrument := "대통령령", what := "계획 고시의 방법" }

opaque Saeopguyeoktojichwideuk : World → Entity → Entity → Prop

opaque Suyongsayongbangsik : World → Entity → Entity → Prop

opaque Hwanjibangsik : World → Entity → Entity → Prop

opaque Honyongbangsik : World → Entity → Entity → Prop

opaque Dosigaebalbeopjunyong : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopgyehoekseungingwonja : World → Entity → Prop

opaque Saeopmachim : World → Entity → Prop

opaque Jungonginga : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Bowansigongmyeongryeong : World → Entity → Prop

opaque Uijeinheogajungong : World → Entity → Prop

opaque Jungonggeomsachamyeoyocheong : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gwanricheong : World → Entity → Prop

opaque Gwisok : World → Entity → Entity → Prop

opaque Jungonggeomsawitak : World → Entity → Prop

opaque Jeonmungeomsagisulja : World → Entity → Prop
def Jeonmungeomsagisulja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문 검사기술을 가진 자의 범위" }

opaque Jungangjeongchaeksimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Gibonbangchimsuripbyeongyeong : World → Entity → Prop

opaque Gukgajuyosichaek : World → Entity → Prop

opaque Wiwonjangsangjeongsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014414.A32.P3", instrument := "대통령령", what := "중앙정책심의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Gineungdaesinganeung : World → Entity → Entity → Prop

opaque Jeokhapdareungigwan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gwangyeokjeongchaeksimuihoe : World → Entity → Prop

opaque Gichojeongchaeksimuihoe : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Gibongyehoeksuripmyeonje : World → Entity → Prop

opaque Gwanhalman : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gineungdaehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongchungjok : World → Entity → Prop

opaque Guseongunyeongpilyosahang : World → Entity → Prop
def Guseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014414.A33.P5", instrument := "대통령령", what := "광역·기초정책심의회의 구성·운영 등에 필요한 사항" }

opaque Jiwonjojik : World → Entity → Prop

opaque Eopmujiwon : World → Entity → Entity → Prop

opaque Jaegujohwajiwoneopmu : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Joryerojeonghaneunsahang : World → Entity → Prop
def Joryerojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L014414.A34.P3.I9", instrument := "조례", what := "그 밖의 지원 업무 사항" }

opaque Jiwonjojikguseongunyeongsahang : World → Entity → Prop
def Jiwonjojikguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014414.A34.P4", instrument := "대통령령", what := "지원조직의 구성ㆍ운영 등에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gwangyeokjiwongigwan : World → Entity → Prop

opaque Gichojiwongigwan : World → Entity → Prop

opaque Jiwongigwan : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Mihwaldong : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Jiwonbiyong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Nongchongongganpyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Nongchongonggangyehoek : World → Entity → Prop

opaque Nongchongonggansaeop : World → Entity → Prop

opaque Pyeonggabanyeong : World → Entity → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L014414.A36.P3", instrument := "대통령령", what := "평가의 기준·주기·절차·방법과 평가 결과 공개 범위" }

opaque Moniteoringchegye : World → Entity → Prop
def Moniteoringchegye.delegated : Delegated Unit :=
  { src := "L014414.A36.P4", instrument := "대통령령", what := "농촌공간모니터링체계의 구축·운영 방식" }

opaque Nongchongongganjeongchaek : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwongeomsa : World → Entity → Entity → Prop

opaque Juminhyeopjeongunyeonghoegyesahang : World → Entity → Prop

opaque Sijanggunsugucheongjangteukbyeoljachisijang : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Ingeunjiyeok : World → Entity → Prop

opaque Budongsangagyeokanjeong : World → Entity → Entity → Prop

opaque Budongsantugiuryeo : World → Entity → Prop

opaque Jijeongjiyeokjijeong : World → Entity → Entity → Prop

opaque Tugigwayeoljigujijeong : World → Entity → Entity → Prop

opaque Tojigeoraeheogaguyeokjijeong : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Mubunbyeolgaebalbangji : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Prop

opaque Witakganeung : World → Entity → Prop

opaque Witakbateunsamusuhaengja : World → Entity → Prop

opaque Wiimdaesanggwonhan : World → Entity → Prop
def Wiimdaesanggwonhan.delegated : Delegated Unit :=
  { src := "L014414.A40.P1", instrument := "대통령령", what := "농림축산식품부장관 권한 중 위임 대상" }

opaque Witakdaesangsamu : World → Entity → Prop
def Witakdaesangsamu.delegated : Delegated Unit :=
  { src := "L014414.A40.P2", instrument := "대통령령 또는 조례", what := "장관·시도지사·시군구청장의 사무 중 위탁 대상" }

opaque Teukbyeolsijang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheobunpohamgyehoek : World → Entity → Prop

opaque Nongchonteukhwajigunaejaesan : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Prop

opaque Maegak : World → Entity → Prop

opaque Yangdo : World → Entity → Prop

opaque Budeukisayong : World → Entity → Entity → Prop

opaque Suuisayongheoga : World → Entity → Prop

opaque Suuigyeyakyangyeo : World → Entity → Prop

opaque Daetongryeongryeongbubun : World → Entity → Prop
def Daetongryeongryeongbubun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행자 부득이 사용의 경우 (제4항 조건)" }

opaque Sayongryogammyeon : World → Entity → Prop

opaque Jaejeonggyeongjebuhyeopui : World → Entity → Prop

opaque Yeonggusiseolmulchukjoheoyong : World → Entity → Entity → Prop

opaque Bugwanjogeon : World → Entity → Entity → Prop

opaque Yeonggusiseolmulsoyu : World → Entity → Entity → Prop

opaque Byeoldohapui : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Nongchongongganjaegujohwajiwon : World → Entity → Entity → Prop

opaque Ingugamsojiyeokjeongui : World → Entity → Prop
def Ingugamsojiyeokjeongui.delegated : Delegated Unit :=
  { src := "L014455.A2.I12", instrument := "대통령령", what := "출생률, 고령인구 등을 고려하여 정하는 지역" }

opaque Jiwondaesangjijeong : World → Entity → Entity → Prop

opaque Useonjiwon : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Nongchongongganjaegujohwasaeopsihaeng : World → Entity → Prop

opaque Gammyeondaesangbudamgeum : World → Entity → Prop

opaque Nongchonsaenghwalseobiseugeonchukmul : World → Entity → Prop

opaque Jibangse : World → Entity → Prop

opaque Jibangsegammyeonganeung : World → Entity → Entity → Prop
def Jibangsegammyeonganeung.delegated : Delegated Unit :=
  { src := "L014414.A43.P2", instrument := "지방세특례제한법 및 조례", what := "감면 범위와 방법" }

opaque Jeongdang : World → Entity → Prop

opaque Nongchongongganjonghapjeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Tonggyejakseongjegong : World → Entity → Entity → Prop

opaque Yeongyegoryeo : World → Entity → Entity → Prop

opaque Gijonjeongbochegye : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jungangjiwongigwan : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농촌공간종합정보체계의 구축·운영·관리를 위하여 필요한 사항" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Saeopsihaengjajijeong : World → Entity → Entity → Prop

opaque Nongchonsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Juminhyeopjeonginga : World → Entity → Entity → Prop

opaque Juminhyeopjeongingabujeongchwideuk : World → Entity → Prop

opaque Bogojaryogeomsageobu : World → Entity → Prop

def Nongchon : World → Entity → Prop :=
  fun w x => (Nongchonjiyeok w x)

def Gyehoeksuripgwonja : World → Entity → Prop :=
  fun w x => (Sijanggunsugucheongjangteukbyeoljachisijang w x)

def Nongchongongganjaegujohwajaesaenggyehoek : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Nongchongonggan w b) ∧ (Jaegujohwa1 w b) ∧ (Jaesaeng1 w b) ∧ (Gyehoek w x) ∧ Sym.Object w x b))

def Ingugamsojiyeok : World → Entity → Prop :=
  fun w x => (Ingugamsojiyeokjeongui w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014414.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Hoebok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Nongchondaum w y))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ d : Entity, ((Nongchongonggan w d) ∧ (Jeongchaekchujin w e d) ∧ (Saeopjiwon w e d)))
    act := fun w (x, e, c) => ((Hyeopryeok w e x) ∧ (OT.evaluative "적극적으로" "L014414.A3.P1" w e) ∧ (Yeongyeganeung w c x)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gyehoeksurip2 w e0 x) ∧ (Sichaeksaeopchujin w e x)))
    act := fun w (x, e, c) => ((Gyehoekbanyeong w e x) ∧ (OT.evaluative "노력하여야" "L014414.A3.P2" w e))
    alt := fun w (x, e, c) => False }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A3.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyeokjang w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Gwanhalsigungu w c x) ∧ (Gyehoeksurip2 w e c)))
    act := fun w (x, e, c) => ((Jiwonhyeopuijojeong w e x) ∧ (OT.evaluative "적극적으로" "L014414.A3.P1" w e)) }

def A4.N1 : NormB (Entity) :=
  { src := "L014414.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x))
    exempt := fun w x => (∃ y : Entity, (Teukbyeolgyujeong w y)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A5"
    kind := .obligation
    subject := fun w (x, g, h) => (Nongchongongganjaegujohwajaesaenggyehoek w x)
    cond := fun w (x, g, h) => ((Guktogyehoek w h) ∧ (Gwangyeokdosigyehoek w g) ∧ (Dosigungyehoek w g))
    act := fun w (x, g, h) => ((Johwa w x h) ∧ (Johwa w x g)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A8.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gyehoeksurip w x)
    cond := fun w (x, k, e) => ((Gyehoekbyeongyeong w k) ∧ Sym.Actor w k x ∧ ¬ (Gyeongmibyeongyeong w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Gongcheonghoegaechoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Uigyeonsuryeom1 w e) ∧ (Jibanguihoeuigyeoncheongchwi1 w e)))
    exempt := fun w (x, k, e) => (Gyeongmibyeongyeong w k) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A8.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Jibanguihoe w x)
    cond := fun w (x, k, i) => ((Gyehoektongji w k) ∧ (Tongjibateum w x k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (TongjihuQ (.bound .le (.period { days := 30 })) w k e))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Gyehoeksuripgwonja w x) ∧ ¬ (Teukbyeoljachisijang w x))
    cond := fun w (x, c, y) => ((Gibongyehoek w c) ∧ ((Surip w x c) ∨ (Byeongyeong w x c)))
    act := fun w (x, c, y) => (∃ y : Entity, ((Seungingigwan w y) ∧ (Seungin w y c)))
    exempt := fun w (x, c, y) => (Gyeongmibyeongyeong w c) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A9.P2"
    kind := .obligation
    subject := fun w (y, c, m, d) => (Seungingigwan w y)
    cond := fun w (y, c, m, d) => ((Gibongyehoek w c) ∧ (Seungin w y c))
    act := fun w (y, c, m, d) => (∃ m : Entity, ((Nongrimchuksansikpumbujanggwan w m) ∧ (Hyeopui w y m) ∧ (∃ d : Entity, ((Gwangyeoknongchongongganjeongchaeksimuihoe w d) ∧ (Simui w d c))))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A9.P2"
    kind := .declaration
    subject := fun w (z, c) => (Teukbyeoljachisijang w z)
    cond := fun w (z, c) => (Hwakjeong w z c)
    act := fun w (z, c) => True }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P3"
    kind := .obligation
    subject := fun w (w', c, p) => (Sijanggunsugucheongjang w w')
    cond := fun w (w', c, p) => (∃ y : Entity, ((Seungingigwan w y) ∧ (Seungin w y c) ∧ (Gibongyehoek w c)))
    act := fun w (w', c, p) => ((Gonggo w w' c) ∧ (∀ p : Entity, ((Ilbanin w p) → (Yeolramganeung w p c)))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A9.P4"
    kind := .obligation
    subject := fun w (z, c, p) => (Teukbyeoljachisijang w z)
    cond := fun w (z, c, p) => (Hwakjeong w z c)
    act := fun w (z, c, p) => ((Gonggo w z c) ∧ (∀ p : Entity, ((Ilbanin w p) → (Yeolramganeung w p c)))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P1"
    kind := .permission
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => ((Nongchonjaesaenghwalseonghwajiyeok w p) ∧ (Gibongyehoekjijeong w p) ∧ (Pilyoham w x))
    act := fun w (x, p) => (∃ e s : Entity, ((Sihaenggyehoek w s) ∧ (Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Danwi w s p))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I1"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sihaenggyehoekuigaeyo w c))) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I2"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Hyeonhwangyeogeon w c))) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I3"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Gibongusang w c))) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I4"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Chonggwalsaeopgyehoek w c))) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I5"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sebusaeopgyehoek w c))) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I6"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Nongchonteukhwajigujijeong w c))) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I7"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Saeopbijiphaenggwanrigyehoek w c))) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I8"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Yeongyesaeopnaeyong w c))) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I9"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Saeopchujinbangsik w c))) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I10"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Tujagyehoek w c))) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P2.I11"
    kind := .obligation
    subject := fun w (s, c) => (Sihaenggyehoek w s)
    cond := fun w (s, c) => True
    act := fun w (s, c) => (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Gidaehyogwa w c))) }

def A10.N14 : NormB (Entity × Entity) :=
  { src := "L014414.A10.P4"
    kind := .obligation
    subject := fun w (x, s) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, s) => ((Surip1 w s) ∧ Sym.Actor w s x ∧ (Byeongyeong1 w s))
    act := fun w (x, s) => (∃ e1 e2 : Entity, ((Uigyeoncheongchwi w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 s ∧ (Gichonongchongongganjeongchaeksimuihoesimui w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s)) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A10.P4"
    kind := .permission
    subject := fun w (x, e, s) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, e, s) => ((Pilyoham w x) ∧ (Igyeongu w x s))
    act := fun w (x, e, s) => (∃ e : Entity, ((Gichojosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P1"
    kind := .obligation
    subject := fun w (x, p) => ((Gyehoeksuripgwonja w x) ∧ ¬ (Teukbyeoljachisijang w x))
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ (Sihaenggyehoeksurip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    exempt := fun w (x, p) => (Gyeongmihanbyeongyeong w p) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P2"
    kind := .obligation
    subject := fun w (x, p) => ((Tonghapteukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, p) => ((Sihaenggyehoek w p) ∧ ((Seungin w x p) ∨ (Sihaenggyehoekhwakjeong w x p)))
    act := fun w (x, p) => (∃ e d : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Simui1 w d) ∧ (Gwangyeoknongchongongganjeongchaeksimuihoe w d))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11.P3"
    kind := .obligation
    subject := fun w (y, p, e) => ((Junganghaengjeonggigwan w y) ∧ (Hyeopuiyocheongsusin w y p))
    cond := fun w (y, p, e) => (Hyeopuiyocheongsusin w y p)
    act := fun w (y, p, e) => (∃ f : Entity, ((Uigyeonjechul1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f p ∧ (Uigyeonjechulgigan1 w e) ∧ Sym.Actor w e y)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P4"
    kind := .obligation
    subject := fun w (x, p) => ((Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, p) => ((Seungin w x p) ∧ (Sihaenggyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Object w f p)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P5"
    kind := .obligation
    subject := fun w (x, p) => (Teukbyeoljachisijang w x)
    cond := fun w (x, p) => (Sihaenggyehoekhwakjeong w x p)
    act := fun w (x, p) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Yeolramganeung1 w f) ∧ Sym.Object w f p)))) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .declaration
    subject := fun w (x, c, p) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, c, p) => (Nongchonhyeopyakchegyeol w x c)
    act := fun w (x, c, p) => (Nongchonhyeopyakbanyeong w c p) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .obligation
    subject := fun w (x, p) => ((Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, p) => (∃ c : Entity, ((Nongchonhyeopyakchegyeol w x c) ∧ (Sihaenggyehoek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P6"
    kind := .permission
    subject := fun w (x, d) => ((Tonghapteukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))
    cond := fun w (x, d) => (∃ c : Entity, ((Nongchonhyeopyakchegyeol w x c) ∧ (Simui1 w d)))
    act := fun w (x, d) => (Saengryakganeung w x d) }

def A11.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A11.P7"
    kind := .permission
    subject := fun w (x, d) => (Teukbyeoljachisijang w x)
    cond := fun w (x, d) => (∃ c p : Entity, ((Nongchonhyeopyakchegyeol w x c) ∧ (Nongchonhyeopyakbanyeong w c p) ∧ (Sihaenggyehoekhwakjeong w x p) ∧ (Simui1 w d)))
    act := fun w (x, d) => (Saengryakganeung w x d) }

def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, y) => (Gwanhalguyeok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Nongchonteukhwajigugyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11_2.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p, c) => (∃ e : Entity, ((Nongchonteukhwajigugyehoek w p) ∧ Sym.Actor w e x))
    act := fun w (x, p, c) => (∃ auto1 : Entity, ((Wichimitmyeonjeok w auto1) ∧ (Gyehoekgijaesahang w p auto1))) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I2"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto2 : Entity, ((Jijeongmokjeokmitpilyoseong w auto2) ∧ (Gyehoekgijaesahang w p auto2))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I3"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto3 : Entity, ((Tojiiyongmitsiseolgyehoek w auto3) ∧ (Gyehoekgijaesahang w p auto3))) }

def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I4"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto4 : Entity, ((Hwalseonghwajiwon w auto4) ∧ (Gyehoekgijaesahang w p auto4))) }

def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I5"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto5 : Entity, ((Saeopbijiphaenggwanri w auto5) ∧ (Gyehoekgijaesahang w p auto5))) }

def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A11_2.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p, c) => ((Nongchonteukhwajigugyehoek w p) ∧ (Yeongyesaeop w c))
    act := fun w (x, p, c) => (∃ auto6 : Entity, ((Yeongyesaeopnaeyong w auto6) ∧ (Gyehoekgijaesahang w p auto6))) }

def A11_2.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I7"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto7 : Entity, ((Saeopchujinbangsik w auto7) ∧ (Gyehoekgijaesahang w p auto7))) }

def A11_2.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I8"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto8 : Entity, ((Tujagyehoek w auto8) ∧ (Gyehoekgijaesahang w p auto8))) }

def A11_2.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A11_2.P2.I9"
    kind := .obligation
    subject := fun w (x, p) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, p) => (Nongchonteukhwajigugyehoek w p)
    act := fun w (x, p) => (∃ auto9 : Entity, ((Gidaehyogwa w auto9) ∧ (Gyehoekgijaesahang w p auto9))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A13.P1"
    kind := .permission
    subject := fun w (x, j, g, e) => (Jumin w x)
    cond := fun w (x, j, g, e) => ((Sihaenggyehoeknongchonteukhwajigugyehoeksuripsi w e) ∧ (Jiyeokpilyosaeop w j) ∧ (Nongchonteukhwajigujijeong w g))
    act := fun w (x, j, g, e) => (∃ p : Entity, ((Jean w p x) ∧ Sym.Object w p j ∧ Sym.Object w p g ∧ (∃ auto10 : Entity, ((Teukbyeoljachisijang w auto10) ∧ Sym.Recipient w p auto10)) ∧ Sym.Actor w p x)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A13.P2"
    kind := .obligation
    subject := fun w (x, d, e) => (Jumin w x)
    cond := fun w (x, d, e) => (∃ p : Entity, ((Jean w p x) ∧ (Doseodeung w d)))
    act := fun w (x, d, e) => (∃ f : Entity, ((Cheombu w f x) ∧ Sym.Object w f d)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A13.P3"
    kind := .obligation
    subject := fun w (x, r, p) => (Teukbyeoljachisijang w x)
    cond := fun w (x, r, p) => (∃ y : Entity, (∃ p : Entity, ((Jean w p y) ∧ (Cheorigyeolgwa w r))))
    act := fun w (x, r, p) => (∃ y : Entity, (∃ e : Entity, (Alrida4 w e x y r))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A16.P1"
    kind := .permission
    subject := fun w (x, y, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sijanggunsuteukbyeoljachisijang w y))
    cond := fun w (x, y, i, e) => (Sihaenggyehoek w i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Chegyeol w e x) ∧ (Chegyeol w e y) ∧ Sym.Object w e i ∧ (Hyeopui1 w e) ∧ (Nongchonhyeopyak w e))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A16.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, e) => (∃ c c2 : Entity, ((Sihaenggyehoek w i) ∧ (Jeongchaekmokpyojeonghapseong w c i) ∧ (Tujasigeupseong w c2 i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Useonsunwigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A16.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Sijanggunsuteukbyeoljachisijang w y) ∧ (Nongchonhyeopyakeulchegyeolhan w x y))
    cond := fun w (x, y, i, e) => (Nongchonhyeopyak w i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Yesanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Ihaengjochi1 w e))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A17.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Nongchonhyeopyakchegyeoluisa w x)
    cond := fun w (x, e, c, y) => ((Gibongyehoek w y) ∧ (Sihaenggyehoek w y) ∧ (Nongrimchuksansikpumburyeongseoryu w y))
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Sincheongjeopsu w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Nongchonhyeopyakjanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Sincheongseoryu w c y))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c, z) => (Nongchonhyeopyakjanggwan w x)
    cond := fun w (x, e, c, z) => (∃ c : Entity, (Sincheonggigancheorigiganjeolcha w c))
    act := fun w (x, e, c, z) => (∀ z : Entity, ((Nongchonhyeopyakchegyeoluisa w z) → (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sincheonggigancheorigiganjeolcha w c))))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P1"
    kind := .obligation
    subject := fun w (x, d, e) => (Nongchonhyeopyakchegyeol1 w x)
    cond := fun w (x, d, e) => ((Ihaengsiljeokbogoseo w d) ∧ (Sihaenggyehoekihaenghyeonhwang w d) ∧ (Chujinchegyehyeonhwang w d) ∧ (Mokpyodalseongseonggwa w d))
    act := fun w (x, d, e) => (∃ e1 e2 : Entity, ((Jakseong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 d ∧ (Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Jibanguihoe w auto12) ∧ Sym.Recipient w e2 auto12)) ∧ Sym.Object w e2 d)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P2"
    kind := .obligation
    subject := fun w (x, d, p) => (Nongchonhyeopyakchegyeol1 w x)
    cond := fun w (x, d, p) => ((Nongchonhyeopyakjongryo1 w p) ∧ (Ihaengsiljeokbogoseo w d) ∧ (Jonghapchujinsiljeok w d))
    act := fun w (x, d, p) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A18.P3"
    kind := .power
    subject := fun w (x, y, e) => (∃ z : Entity, (Nongrimchuksansikpumbujanggwan w z))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L014414.A18.P3" w x) ∧ (Nongchonhyeopyakchegyeol1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A18.P3"
    kind := .obligation
    subject := fun w (y, e) => (Nongchonhyeopyakchegyeol1 w y)
    cond := fun w (y, e) => (¬ (OT.evaluative "특별한 사유" "L014414.A18.P3" w y) ∧ (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A19.P1"
    kind := .permission
    subject := fun w (x, y, c) => ((Dangsaja w x y) ∧ (Nongchonhyeopyak w y))
    cond := fun w (x, y, c) => (Sym.evaluative2 "중대한 사유" "L014414.A19.P1" w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Byeongyeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A19.P2"
    kind := .permission
    subject := fun w (x, y) => ((Dangsaja w x y) ∧ (Nongchonhyeopyak w y))
    cond := fun w (x, y) => (Dangsajaganhapui1 w y)
    act := fun w (x, y) => (∃ e : Entity, ((Haeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A19.P2"
    kind := .obligation
    subject := fun w (y, i) => (∃ x : Entity, (Dangsaja w x y))
    cond := fun w (y, i) => (∃ e : Entity, ((Haeyak w e y) ∧ (Wibantuip w i y)))
    act := fun w (y, i) => (∃ x : Entity, (∃ e : Entity, ((Hwansu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A19.P3"
    kind := .power
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Nongchonhyeopyak w y) ∧ ((Ihaengbulihaeng w z y) ∨ (Sincheongseoryugeojit w z y) ∨ (Bogoseojechulgeobu w z y))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Haeyak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity) :=
  { src := "L014414.A20.I1"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Nongchonhyeopyakchegyeoljiwon w x) }

def A20.N2 : NormB (Entity) :=
  { src := "L014414.A20.I2"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Nongchonhyeopyakihaengmoniteoring w x) }

def A20.N3 : NormB (Entity) :=
  { src := "L014414.A20.I3"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Nongchonhyeopyaksiljeokpyeonggahwanryu w x) }

def A20.N4 : NormB (Entity) :=
  { src := "L014414.A20.I4"
    kind := .power
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Nongchonhyeopyakhwalseonghwasahang w x) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A21.P1"
    kind := .permission
    subject := fun w (x, t, y) => ((Nongrimchuksansikpumbujanggwan w x) ∧ (Gukbibojosaeop w t))
    cond := fun w (x, t, y) => (∃ b : Entity, ((Tonghapjichim w b) ∧ (Maryeon w x b)))
    act := fun w (x, t, y) => (∃ b : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Jibangjachidanchejang w y)))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A21.P2"
    kind := .obligation
    subject := fun w (x, c, t) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, t) => ((Tonghapjichim w c) ∧ (Beomwi w t c) ∧ (Gukbibojosaeop w t))
    act := fun w (x, c, t) => (∃ e : Entity, ((Gyeoljeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (Hyeopui w e z))))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A23.P1"
    kind := .permission
    subject := fun w (x, y) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seolripganeung w x y) ∧ (Juminhyeopuihoe w y)) }

def A23.N2 : NormB (Entity) :=
  { src := "L014414.A23.P2"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ n : Entity, (Guseonginwon w n y)) }

def A23.N3 : NormB (Entity) :=
  { src := "L014414.A23.P3"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ c : Entity, ((Dongui w c y) ∧ (Hyeopjeongchegyeolja w c))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A23.P3"
    kind := .obligation
    subject := fun w (y, z) => (Juminhyeopuihoe w y)
    cond := fun w (y, z) => (Sijanggunsugucheongjang w z)
    act := fun w (y, z) => (Seungin3 w y z y) }

def A23.N5 : NormB (Entity) :=
  { src := "L014414.A23.P4.I1"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto13 : Entity, ((Juminhyeopjeongseojakseonggwonhan w auto13) ∧ (Gwonhan w y auto13))) }

def A23.N6 : NormB (Entity) :=
  { src := "L014414.A23.P4.I2"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto14 : Entity, ((Juminhyeopjeongihaenggwanrigwonhan w auto14) ∧ (Gwonhan w y auto14))) }

def A23.N7 : NormB (Entity) :=
  { src := "L014414.A23.P4.I3"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto15 : Entity, ((Juminhyeopjeongbyeongyeongpyejigwonhan w auto15) ∧ (Gwonhan w y auto15))) }

def A23.N8 : NormB (Entity) :=
  { src := "L014414.A23.P4.I4"
    kind := .declaration
    subject := fun w y => (Juminhyeopuihoe w y)
    cond := fun w y => True
    act := fun w y => (∃ auto16 : Entity, ((Unyeongpilyosahang w auto16) ∧ (Gwonhan w y auto16))) }

def A23.N9 : NormB (Unit) :=
  { src := "L014414.A23.P5"
    kind := .constitutive
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ b : Entity, (Unyeongsechik w b)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A24.P1"
    kind := .obligation
    subject := fun w (x, i, g) => (Hyeopjeongchegyeolja w x)
    cond := fun w (x, i, g) => ((Juminhyeopjeong w i) ∧ (Byeongyeongganeung w x i) ∧ ¬ (Gyeongmisahang w i))
    act := fun w (x, i, g) => (∃ g : Entity, ((Dongui1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g i))
    exempt := fun w (x, i, g) => (Gyeongmisahang w i) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A24.P2"
    kind := .declaration
    subject := fun w (y, i, e) => (Jiwiseunggyedaesang w y i)
    cond := fun w (y, i, e) => ((Juminhyeopjeong w i) ∧ (Gonggodoem w i))
    act := fun w (y, i, e) => ((Jiwiseunggye w e y) ∧ Sym.Object w e i)
    exempt := fun w (y, i, e) => (∃ b : Entity, ((Juminhyeopjeongeseo w b) ∧ (Dalrijeongham w b))) }

def A24.N3 : NormB (Entity) :=
  { src := "L014414.A24.P3"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Juminhyeopjeong w i)
    act := fun w i => (Pilyosahanggyujeong w i) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A25.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jiwonja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Juminhyeopjeongjiwon1 w e)))
    exempt := fun w (x, y, e) => False }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A25.P2"
    kind := .power
    subject := fun w (x, y, e) => (Jiwonja w x)
    cond := fun w (x, y, e) => (Hyeopjeongchegyeolja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Juminhyeopjeongjiwon1 w e)))
    exempt := fun w (x, y, e) => False }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A27.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, c, e) => (Saeopsihaeng w x i)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopgyehoek w c))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I1"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I2"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I3"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I4"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I5"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I6"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I7"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I8"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I9"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I10"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r)) }

def A27.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I11"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Saeopgyehoekhangmok w r))
    exempt := fun w (c, r) => ¬ (OT.evaluative "필요한 경우" "L014414.A43.P1" w c) }

def A27.N13 : NormB (Entity × Entity) :=
  { src := "L014414.A27.P2.I12"
    kind := .obligation
    subject := fun w (c, r) => (Saeopgyehoek w c)
    cond := fun w (c, r) => True
    act := fun w (c, r) => ((Saeopgyehoekpoham w c r) ∧ (Daetongryeongryeongeurojeonghaneunsahang w r)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ ((Surip w x y) ∨ (Byeongyeong w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Seungin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x))
    exempt := fun w (x, y) => (Gyeongmibyeongyeong w y) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Seungindaesang w x y))
    act := fun w (x, y) => (∃ e z : Entity, ((Geochida w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Jibanguihoe w z) ∨ (Jeongchaeksimuihoe w z)))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A28.P2"
    kind := .obligation
    subject := fun w (x, e0, k) => (Gwangyegigwanjang w x)
    cond := fun w (x, e0, k) => ((Hyeopuiyocheong w e0 x) ∧ (Seungindaesang w x k))
    act := fun w (x, e0, k) => (∃ e : Entity, ((Uigyeonjesi w e x) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A28.P3"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjangdeung w x)
    cond := fun w (x, y) => ((Saeopgyehoek w y) ∧ (Seungin w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Gosi w e y) ∧ Sym.Actor w e x ∧ (Yeolramganeung1 w y) ∧ (Gosibangbeop w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A29.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Saeopsihaengja w x)
    cond := fun w (x, i, r) => ((Saeopsihaengja w x) ∧ (Nongchonsaeop w i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Saeopguyeoktojichwideuk w x i) ∨ (Suyongsayongbangsik w x i) ∨ (Hwanjibangsik w x i) ∨ (Honyongbangsik w x i)))) }

def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopsihaengja w x)
    cond := fun w (x, p, a) => ((Saeopmachim w p) ∧ Sym.Actor w a x ∧ Sym.Object w a p)
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e c : Entity, ((Jungonginga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P2"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, p, a) => (∃ y : Entity, ((Jungonginga w p) ∧ Sym.Actor w p y ∧ Sym.Object w p x))
    act := fun w (x, p, a) => (∃ e : Entity, ((Jungonggeomsa w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e))) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, p, a) => ((Jungonggeomsa w p) ∧ (OT.evaluative "승인된 사업계획의 내용대로 시행되었다고 인정되는 상태" "L014414.A31_2.P3" w p))
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e) ∧ (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a f)))))) }

def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P3"
    kind := .obligation
    subject := fun w (x, p, a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, p, a) => ((Jungonggeomsa w p) ∧ ¬ (OT.evaluative "승인된 사업계획의 내용대로 시행되었다고 인정되는 상태" "L014414.A31_2.P3" w p))
    act := fun w (x, p, a) => (∃ y : Entity, (∃ e : Entity, ((Bowansigongmyeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

def A31_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P4"
    kind := .power
    subject := fun w (x, y, p) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, p) => (Uijeinheogajungong w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Jungonggeomsachamyeoyocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Saeopgyehoekseungingwonja w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Object w e p)) }

def A31_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P5"
    kind := .obligation
    subject := fun w (x, o, a) => (Saeopsihaengja w x)
    cond := fun w (x, o, a) => ((Gonggongsiseol w o) ∧ Sym.Actor w o x)
    act := fun w (x, o, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014414.A9.P1" w a e)))) }

def A31_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A31_2.P6"
    kind := .power
    subject := fun w (x, t, a) => (Saeopgyehoekseungingwonja w x)
    cond := fun w (x, t, a) => (OT.evaluative "사업을 효율적으로 추진하기 위하여 필요한 경우" "L014414.A31_2.P1" w a)
    act := fun w (x, t, a) => (∃ e : Entity, ((Jungonggeomsawitak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto18 : Entity, ((Jungonggeomsa w auto18) ∧ Sym.Object w e auto18)) ∧ (Jeonmungeomsagisulja w t))) }

def A32.N1 : NormB (Entity) :=
  { src := "L014414.A32.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jungangjeongchaeksimuihoe w x)
    exempt := fun w x => (∃ y : Entity, ((Jeokhapdareungigwan w y) ∧ (Gineungdaesinganeung w y x))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I1"
    kind := .power
    subject := fun w (x, c) => (Jungangjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gibonbangchimsuripbyeongyeong w c)) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I2"
    kind := .power
    subject := fun w (x, c) => (Jungangjeongchaeksimuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuisahang w x c) ∧ (Gukgajuyosichaek w c)) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A32.P2.I3"
    kind := .power
    subject := fun w (x, c) => (Jungangjeongchaeksimuihoe w x)
    cond := fun w (x, c) => (Wiwonjangsangjeongsahang w c)
    act := fun w (x, c) => (Simuisahang w x c) }

def A33.N1 : NormB (Entity) :=
  { src := "L014414.A33.P1"
    kind := .constitutive
    subject := fun w x => (Sido w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwangyeokjeongchaeksimuihoe w y) ∧ (Duda w x y))) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Sigungu w x)
    cond := fun w (x, y) => (Gibongyehoeksuripmyeonje w x)
    act := fun w (x, y) => (¬ (Duda w x y) ∧ (Gichojeongchaeksimuihoe w y)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P2"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Gwanhalman w x z) ∧ (Sigungu w z) ∧ (Gibongyehoeksuripmyeonje w z)))
    act := fun w (x, y) => (¬ (Duda w x y) ∧ (Gwangyeokjeongchaeksimuihoe w y)) }

def A33.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Gwangyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simui w x y) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Gwangyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (OT.evaluative "농촌공간 재구조화 및 재생 관련 지역의 주요 시책" "L014414.A33.P3.I2" w y)) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Gwangyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Sym.evaluative2 "농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항" "L014414.A33.P3.I3" w y x)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I1"
    kind := .power
    subject := fun w (x, y) => (Gichojeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simui w x y) }

def A33.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I2"
    kind := .power
    subject := fun w (x, y) => (Gichojeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Simui w x y) }

def A33.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I3"
    kind := .power
    subject := fun w (x, y) => (Gichojeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (OT.evaluative "농촌공간 재구조화 및 재생 관련 지역의 주요 시책" "L014414.A33.P3.I2" w y)) }

def A33.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A33.P4.I4"
    kind := .power
    subject := fun w (x, y) => (Gichojeongchaeksimuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Simui w x y) ∧ (Sym.evaluative2 "농촌공간 재구조화 및 재생과 관련하여 필요한 사항으로 위원장이 회의에 상정하는 사항" "L014414.A33.P3.I3" w y x)) }

def A33.N11 : NormB (Entity) :=
  { src := "L014414.A33.P5"
    kind := .power
    subject := fun w x => (Gwangyeokjeongchaeksimuihoe w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongpilyosahang w x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P1"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Jaegujohwajiwoneopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Jiwonjojik w z) ∧ (Duda w x z))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I1"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I2"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I3"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I4"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I5"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I6"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I7"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P2.I8"
    kind := .permission
    subject := fun w (x, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, a) => (Daetongryeongryeongeurojeonghaneunsahang w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I1"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N11 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I2"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N12 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I3"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N13 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I4"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N14 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I5"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N15 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I6"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N16 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I7"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N17 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I8"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Jaegujohwajiwoneopmu w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A34.N18 : NormB (Entity × Entity) :=
  { src := "L014414.A34.P3.I9"
    kind := .permission
    subject := fun w (x, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, a) => (Joryerojeonghaneunsahang w a)
    act := fun w (x, a) => (Eopmujiwon w a x) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P1"
    kind := .power
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (∃ u : Entity, (Eopmusuhaeng w x u))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jungangjiwongigwan w y))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P2"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ u : Entity, (Eopmusuhaeng w x u))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyeokjiwongigwan w y)))
    exempt := fun w (x, y) => False }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P3"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (∃ u : Entity, (Eopmusuhaeng w x u))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gichojiwongigwan w y))) }

def A35.N4 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P4"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (Jiwongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jiwonbiyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A35.P5"
    kind := .permission
    subject := fun w (x, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Jiwongigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Mihwaldong w y) ∨ (Jijeongyogeonmichungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (¬ (Bujeongjijeong w y) ∧ ¬ (Mihwaldong w y) ∧ ¬ (Jijeongyogeonmichungjok w y))
    alt := fun w (x, y) => False }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A36.P1"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Nongchongongganpyeongga w k)
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A36.P1"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ k : Entity, (Pyeonggagyeolgwa w c k))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A36.P2"
    kind := .obligation
    subject := fun w (x, p, k) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (SijangGunsuGucheongjang w x) ∨ (Teukbyeoljachisijang w x))
    cond := fun w (x, p, k) => (∃ e0 : Entity, ((Nongchongonggangyehoek w p) ∧ (Pyeonggagyeolgwa1 w k) ∧ Sym.Object w e0 p))
    act := fun w (x, p, k) => (∃ e : Entity, ((Pyeonggabanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e k)) }

def A36.N5 : NormB (Entity) :=
  { src := "L014414.A36.P4"
    kind := .permission
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => (∃ p : Entity, (Nongchongongganjeongchaek w p))
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A37"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjangteukbyeoljachisijang w x)
    cond := fun w (x, y) => ((Juminhyeopjeong w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014414.A37" w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A37"
    kind := .power
    subject := fun w (x, y) => (Sijanggunsugucheongjangteukbyeoljachisijang w x)
    cond := fun w (x, y) => ((Juminhyeopjeong w y) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014414.A37" w x y))
    act := fun w (x, y) => (∃ e c : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x) ∨ (Gwanhalsidojisa w x))
    cond := fun w (x, i, e) => ((Saeopguyeok w i) ∨ (Ingeunjiyeok w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Budongsangagyeokanjeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "필요한 조치" "L014414.A39.P2.I4" w c))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => (Budongsantugiuryeo w i)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Jijeongjiyeokjijeong w c i))) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => (Budongsantugiuryeo w i)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Tugigwayeoljigujijeong w c i))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => (Budongsantugiuryeo w i)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeokjijeong w c i))) }

def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P2.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanhalsidojisa w x)
    cond := fun w (x, i, e) => (Budongsantugiuryeo w i)
    act := fun w (x, i, e) => (∃ e c y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 조치" "L014414.A39.P2.I4" w c) ∧ (Budongsangagyeokanjeong w c i))) }

def A39.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => (Saeopguyeok w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Dosigungwanrigyehoekbyeongyeong w e c) ∧ Sym.Actor w e x ∧ (Mubunbyeolgaebalbangji w e i))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A40.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Wiimdaesanggwonhan w z) ∧ (Gwonhan w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ ((Teukbyeolsijang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A40.P2"
    kind := .permission
    subject := fun w (x, z, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Teukbyeolsijang w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w (x, z, y) => ((Witakdaesangsamu w z) ∧ (Samu w z x))
    act := fun w (x, z, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gyehoeksuripgwonja w x)
    cond := fun w (x, y) => ((Cheobunpohamgyehoek w y) ∧ (Gyehoeksuripgwonja w x))
    act := fun w (x, y) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P2"
    kind := .obligation
    subject := fun w (x, e0, a) => (Gwanricheong w x)
    cond := fun w (x, e0, a) => (∃ e0 : Entity, ((Hyeopuiyocheong1 w e0) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e0, a) => (∃ e : Entity, ((Uigyeonjesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ (Quantity.span .le ({ days := 20 }) w e0 e))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => (Nongchonteukhwajigunaejaesan w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Maegak w e) ∨ (Yangdo w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Saeopmokjeok w e))) }

def A41.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    subject := fun w (x, i, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, y, e) => ((Budeukisayong w e y) ∧ (Daetongryeongryeongbubun w y) ∧ (Saeopsihaengja w y) ∧ ((Gukyujaesan w i) ∨ (Gongyujaesan w i)))
    act := fun w (x, i, y, e) => (∃ e2 : Entity, ((Suuisayongheoga w e2) ∨ (Suuigyeyakyangyeo w e2)))
    exempt := fun w (x, i, y, e) => False
    alt := fun w (x, i, y, e) => False }

def A41.N5 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, (Budeukisayong w e y))
    act := fun w (x, e) => (∃ e2 : Entity, (SayongdaebugiganQ (.bound .le (.period { years := 20 })) w e2 x)) }

def A41.N6 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P4"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Budeukisayong w e y) ∧ (Daetongryeongryeongbubun w y)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sayongryogammyeon w e2) ∧ Sym.Actor w e2 x)) }

def A41.N7 : NormB (Entity) :=
  { src := "L014414.A41.P5"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => (QGukyujaesan (.ref "L014414.A41.P4") w i)
    act := fun w i => (Jaejeonggyeongjebuhyeopui w i) }

def A41.N8 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P6"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Budeukisayong w e y) ∧ (Saeopsihaengja w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, (Yeonggusiseolmulchukjoheoyong w e2 y))) }

def A41.N9 : NormB (Entity × Entity) :=
  { src := "L014414.A41.P6"
    kind := .power
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Yeonggusiseolmulchukjoheoyong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, (Bugwanjogeon w e2 x)) }

def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A41.P7"
    kind := .constitutive
    subject := fun w (x, i, y) => True
    cond := fun w (x, i, y) => ((Yeonggusiseolmulsoyu w x i) ∧ ¬ (∃ b : Entity, (Byeoldohapui w b)) ∧ (Banhwan w i))
    act := fun w (x, i, y) => ((Yeonggusiseolmulsoyu w x y) ∧ (Saeopsihaengja w y)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Nangaebaldeungdaeeung w i)
    act := fun w (x, i) => (Nongchongongganjaegujohwajiwon w x i) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Nongchon w y)
    act := fun w (x, y) => (Jiwondaesangjijeong w x y) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A42.P2"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Nongchon w y) ∨ (Ingugamsojiyeok w y))
    act := fun w (x, y) => (Useonjiwon w x y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A43.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((OT.evaluative "필요한 경우" "L014414.A43.P1" w x) ∧ (Saeopsihaengja w i) ∧ (Nongchongongganjaegujohwasaeopsihaeng w i))
    act := fun w (x, i) => (∃ c : Entity, ((Gammyeondaesangbudamgeum w c) ∧ (Gammyeon w x c)))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ c : Entity, ((Gammyeondaesangbudamgeum w c) ∧ (Bugwahajianiham w x c))) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014414.A43.P2"
    kind := .permission
    subject := fun w (x, b) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, b) => (Nongchonsaenghwalseobiseugeonchukmul w b)
    act := fun w (x, b) => (∃ c : Entity, ((Jibangse w c) ∧ (Gammyeon w x c)))
    exempt := fun w (x, b) => False }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A44.P1"
    kind := .permission
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => (Nongchongongganjonghapjeongbochegye w k)
    act := fun w (x, k) => (Guchuk w x k) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Junganghaengjeonggigwanjang w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, e, c) => (Nongchongongganjonghapjeongbochegye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Tonggyejakseongjegong w e c))) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L014414.A44.P3"
    kind := .obligation
    subject := fun w (x, k) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k) => ((Nongchongongganjonghapjeongbochegye w k) ∧ (Guchuk w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongyegoryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gijonjeongbochegye w k))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P4"
    kind := .power
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => (∃ k : Entity, ((Nongchongongganjonghapjeongbochegye w k) ∧ (Guchuk w x k)))
    act := fun w (x, e, y) => (∃ k : Entity, (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P4"
    kind := .obligation
    subject := fun w (y, e, k) => ((Jibangjachidanchejang w y) ∨ (Junganghaengjeonggigwanjang w y) ∨ (Gonggonggigwan w y))
    cond := fun w (y, e, k) => (∃ e0 : Entity, ((Jechulyogu1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014414.A44.P4" w y)))
    act := fun w (y, e, k) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, e, k) => (OT.evaluative "정당한 사유" "L014414.A44.P4" w y) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014414.A44.P5"
    kind := .power
    subject := fun w (x, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, c) => (Nongchongongganjonghapjeongbochegye w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Jungangjiwongigwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e c)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014414.A46"
    kind := .declaration
    subject := fun w (x, e) => ((Beopindaepyoja w x) ∨ (Daeriin1 w x) ∨ (Sayongin w x))
    cond := fun w (x, e) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (∃ z : Entity, ((Yangbeoldaesang w z e) ∧ (Beolgeumhyeong w z)))
    exempt := fun w (x, e) => (∃ y : Entity, ((Yangbeoldaesang w y e) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014414.A46" w y e))) }

def A45.P1.I1 : SanctionB :=
  { src := "L014414.A45.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (Bujeongjijeong2 w x i))
    trigger := fun w x => (∃ i : Entity, ((Saeopsihaengjajijeong w x i) ∧ (Bujeongjijeong2 w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A45.P1.I2 : SanctionB :=
  { src := "L014414.A45.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, ((Nongchonsaeop w i) ∧ (Sihaeng w x i)))
    trigger := fun w x => (∃ i : Entity, ((Nongchonsaeop w i) ∧ (Sihaeng w x i) ∧ ¬ (Saeopsihaengjajijeong w x i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A47.P1 : SanctionB :=
  { src := "L014414.A47.P1", sort := "과태료", imposer := "지방자치단체의 장", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ (Juche w b x)))
    trigger := fun w x => ((Juminhyeopjeongingabujeongchwideuk w x) ∨ (Bogojaryogeomsageobu w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A8.P2 : Deeming :=
  { src := "L014414"
    who := fun w x => (Jibanguihoe w x)
    scopeUids := ["L014414.A8.P2"] }

def A11_2.P3.deeming : Deeming :=
  { src := "L014414.A11_2.P3"
    who := fun w x => (∃ p : Entity, (Sihaenggyehoek w p))
    scopeUids := ["L014414.A11_2.P3"] }

def A28.P2 : Deeming :=
  { src := "L014414"
    who := fun w x => (Gwangyegigwanjang w x)
    scopeUids := ["L014414.A28.P2"] }

def A40.P3 : Deeming :=
  { src := "L014414"
    who := fun w x => (∀ x : Entity, ((Witakbateunsamusuhaengja w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014414
