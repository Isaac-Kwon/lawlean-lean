-- law: 도시공원 및 녹지 등에 관한 법률 | 법령ID: 001813 | MST: 284061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001813
open Lawlean Lawlean.Sym

opaque Gangjejingsu1 : World → Entity → Prop
opaque Gateundogwanhal : World → Entity → Prop
opaque Gyeoljeonggosi : World → Entity → Entity → Prop
opaque Gyeoljeongijeon : World → Entity → Prop
opaque Gonggan : World → Entity → Prop
opaque Gonggongsiseol : World → Entity → Prop
opaque Gongwongwanricheong2 : World → Entity → Entity → Prop
opaque Gongwonnokjihwakchung1 : World → Entity → Prop
opaque Gongwonsiseolbyeongyeong1 : World → Entity → Prop
opaque Gongwonjoseonggyehoekmisuripbyeongyeong : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Prop
opaque Gwangyeja : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanrijangchi1 : World → Entity → Prop
opaque Gwanhalgigwan : World → Entity → Prop
opaque Gwanhaljijachejang : World → Entity → Prop
opaque Gubunjisanggwonseoljeong1 : World → Entity → Prop
opaque Gukgobojo1 : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nokjigwanri4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nokjigwanricheong1 : World → Entity → Prop
opaque Nokjiseolchi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Nokjieseohaengwiharyeoneunja : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dosigongwonseolchigwanripyeongga1 : World → Entity → Prop
opaque Dosinokhwagyehoek1 : World → Entity → Prop
opaque Dosihwangyeongjoseong : World → Entity → Prop
opaque Dosihwangyeongjoseongmitsiminhyusikeibajihaneungongganttoneunsiseol : World → Entity → Prop
opaque Dulisanghaengjeongguyeok : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maegak1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesugyehoek1 : World → Entity → Prop
opaque Maesucheonggu1 : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeong2 : World → Entity → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Budam : World → Entity → Prop
opaque Bujimaeip : World → Entity → Prop
opaque Saeopjeongji : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchigwanri3 : World → Entity → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sigun : World → Entity → Prop
opaque Sibeomsaeopjijeong1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siilnae : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Eopmudaehaeng3 : World → Entity → Entity → Entity → Prop
opaque Yeonjanggigan : World → Entity → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useon : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Uigyeonjesi1 : World → Entity → Prop
opaque Idongpyeonuisiseolseolchi : World → Entity → Prop
opaque Inga : World → Entity → Prop
opaque Ipjangryobyeongyeong2 : World → Entity → Entity → Prop
opaque Jaryoyogu1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jayeonjeoknokjibojeonmokjeok1 : World → Entity → Prop
opaque Jaegeomto1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomyongheoga1 : World → Entity → Prop
opaque Jeomyongheogasincheongjeopsu : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeongbiyocheong : World → Entity → Prop
opaque Jeongchakmul1 : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jeoejohang : World → Entity → Prop
opaque Jehangeumjijochi1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jumin : World → Entity → Prop
opaque Juminyocheong1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjegong3 : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobun3 : World → Entity → Entity → Entity → Prop
opaque Cheobungwonhanja1 : World → Entity → Prop
opaque Cheolgeo1 : World → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Tadangseong1 : World → Entity → Prop
opaque Tojisoyuja : World → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbowanryo : World → Entity → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangTtoneunGunsu : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu : World → Entity → Prop
opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu : World → Entity → Prop
opaque Teukbyeolsijangttoneungunsu : World → Entity → Prop
opaque Pyeongga : World → Entity → Entity → Entity → Prop
opaque Pyeonggawitak1 : World → Entity → Prop
opaque Pilyojochi1 : World → Entity → Prop
opaque Pilyocheobun : World → Entity → Prop
opaque Haedanggongwoniyongyesang : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogaeopisihaeng : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiseongripdoejianiham : World → Entity → Prop
opaque Hyoryeokjeongji : World → Entity → Prop

opaque QGijunchungjok : Quantity.Value → World → Entity → Prop
opaque QSahangpoham : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareunseolchi : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque MyeonjeokQ : Quantity.Value → World → Entity → Entity → Prop

opaque Dosisaenghwalhwakbo : World → Entity → Prop

opaque Dosijiyeokgongwon : World → Entity → Prop

opaque Dosinokjigyeoljeong : World → Entity → Prop

opaque Siksaengjoseong : World → Entity → Prop

opaque Dosigongwonhyoyongsiseol : World → Entity → Prop

opaque Siksaeng : World → Entity → Prop

opaque Dosijiyeok : World → Entity → Prop

opaque Dosinongeop : World → Entity → Prop

opaque Guktogyotongburyeonggonggan : World → Entity → Prop
def Guktogyotongburyeonggonggan.delegated : Delegated Unit :=
  { src := "L001813.A2.I1.S3", instrument := "국토교통부령", what := "공원녹지에 해당하는 그 밖의 공간 또는 시설" }

opaque Guktogyotongburyeongsiseol : World → Entity → Prop
def Guktogyotongburyeongsiseol.delegated : Delegated Unit :=
  { src := "L001813.A2.I4.S11", instrument := "국토교통부령", what := "도시공원 효용을 위한 그 밖의 시설" }

opaque Jikgwon : World → Entity → Prop

opaque Gongwonnokjihwakchung : World → Entity → Entity → Prop

opaque Sibeomsaeopjijeong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Jijeonggijunjeolchajiwonnaeyong : World → Entity → Prop
def Jijeonggijunjeolchajiwonnaeyong.delegated : Delegated Unit :=
  { src := "L001813.A3.P3", instrument := "대통령령", what := "시범사업의 지정기준, 지정절차, 지원내용 등 필요한 사항" }

opaque Jaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryoyogu : World → Entity → Entity → Prop

opaque Dosigongwonseolchigwanripyeongga : World → Entity → Entity → Prop

opaque Pyeonggaeopmu : World → Entity → Prop

opaque Jeonmungigwanttoneundanche : World → Entity → Prop

opaque Pyeonggawitak : World → Entity → Entity → Prop

opaque Pyeonggagijunsahang : World → Entity → Prop
def Pyeonggagijunsahang.delegated : Delegated Unit :=
  { src := "L001813.A4.P4", instrument := "국토교통부령", what := "제2항에 따른 평가의 대상·기준·방법 및 시기 등에 필요한 사항" }

opaque Daejangjeongbo : World → Entity → Prop

opaque Hyeonhwangsahang : World → Entity → Prop
def Hyeonhwangsahang.delegated : Delegated Unit :=
  { src := "L001813.A4.P1.I5", instrument := "대통령령", what := "공원녹지의 현황에 관한 사항" }

opaque Gukgagongwonnokjigibongyehoek : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001813.A4_2.P2.I6", instrument := "대통령령", what := "공원녹지 확충에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque Guktogyotongburyeonggongpyobangbeop : World → Entity → Prop
def Guktogyotongburyeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001813.A4_2.P4", instrument := "국토교통부령", what := "계획 공표의 방법" }

opaque Teukbyeolsijang : World → Entity → Prop

opaque Gwangyeoksijang : World → Entity → Prop

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Daetongryeongryeongsijang : World → Entity → Prop
def Daetongryeongryeongsijang.delegated : Delegated Unit :=
  { src := "L001813.A5.P1", instrument := "대통령령", what := "공원녹지기본계획을 수립하는 시장의 범위" }

opaque Gwanhalguyeokdosijiyeok : World → Entity → Entity → Prop

opaque Injeopgwanhalguyeok : World → Entity → Entity → Prop

opaque Dosigungibongyehoek : World → Entity → Entity → Prop

opaque Hwesonjibokgugyehoek : World → Entity → Prop

opaque Dosigongwonseolchi : World → Entity → Entity → Prop

opaque Sogyumodosigongwonjoseong : World → Entity → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Sahangseonjeong : World → Entity → Prop
def Sahangseonjeong.delegated : Delegated Unit :=
  { src := "L001813.A7.P1", instrument := "대통령령", what := "조사·측량 대상이 되는 사항의 범위" }

opaque Josabangbeop : World → Entity → Prop
def Josabangbeop.delegated : Delegated Unit :=
  { src := "L001813.A7.P1", instrument := "대통령령", what := "조사 또는 측량의 방법과 절차" }

opaque Josacheukryang : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Gongcheonghoe : World → Entity → Entity → Prop

opaque Juminuigyeon : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa : World → Entity → Prop

opaque Gongwonnokjigibongyehoek : World → Entity → Prop

opaque Gongwonnokjigibongyehoeksuripgwonja : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoe : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Suripttoneunbyeongyeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001813.A9.P2", instrument := "대통령령", what := "제5조제1항의 대통령령으로 정하는 시의 시장 지정 및 승인 절차" }

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Buhaphada : World → Entity → Entity → Prop

opaque Dosigongwonnokjigyehoek : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Entity → Prop

opaque Jaegeomto : World → Entity → Entity → Entity → Prop

opaque Jeongbi : World → Entity → Entity → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Unyeong : World → Entity → Prop

opaque Gongwonnokjijeongbochegye : World → Entity → Prop

opaque Pyeonuijeungjin : World → Entity → Prop

opaque Gwanryeonjaryojegong : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001813.A10_2.P3", instrument := "국토교통부령", what := "공원녹지정보체계의 구축·운영에 필요한 사항" }

opaque Gwanhaldosijiyeok : World → Entity → Entity → Prop

opaque Dosinokhwagyehoek : World → Entity → Entity → Prop

opaque Dosinokhwa : World → Entity → Prop

opaque Dosinokhwagyehoeksuripgijun : World → Entity → Prop
def Dosinokhwagyehoeksuripgijun.delegated : Delegated Unit :=
  { src := "L001813.A11.P4", instrument := "대통령령", what := "도시녹화계획의 수립기준과 그 밖에 필요한 사항" }

opaque Dosigongwonwiwonhoe : World → Entity → Prop

opaque Sanrimsichaek : World → Entity → Prop

opaque Chegyejeokgwanri : World → Entity → Entity → Prop

opaque Nokjihwalyonggyeyak : World → Entity → Entity → Prop

opaque Dosiminiyongganeung : World → Entity → Prop

opaque Siksaengimsangyangho : World → Entity → Prop

opaque Dosijiyeoktoji : World → Entity → Prop

opaque Nokjihwalyongannaepyoji : World → Entity → Entity → Prop

opaque Nokjihwalyonggyeyakchegyeol : World → Entity → Prop

opaque Nokjihwalyonggyeyakpilyosahang : World → Entity → Prop
def Nokjihwalyonggyeyakpilyosahang.delegated : Delegated Unit :=
  { src := "L001813.A12.P3", instrument := "대통령령·조례", what := "녹지활용계약의 체결 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Dosijiyeokuitojisoyuja : World → Entity → Prop

opaque Nokhwagyeyakjochi : World → Entity → Entity → Prop

opaque Myomokjiwon : World → Entity → Entity → Prop

opaque Nokhwagyeyaksahang : World → Entity → Prop
def Nokhwagyeyaksahang.delegated : Delegated Unit :=
  { src := "L001813.A13.P2", instrument := "대통령령", what := "녹화계약의 체결 등에 필요한 사항" }

opaque Cheolgeo : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jayeonjeoknokjibojeonmokjeok : World → Entity → Entity → Prop

opaque Jayeonjeoknokji : World → Entity → Prop

opaque Geonchukmulttoneungongjakmulseolchi : World → Entity → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Heogasincheongtoji : World → Entity → Prop

opaque Heogageobusayu : World → Entity → Entity → Prop

opaque Jayeonjeoknokjigineungyujimokjeok : World → Entity → Entity → Prop

opaque Hwesonjibokgusaeopjiyeokimsangyanghojayeonjeoknokji : World → Entity → Prop

opaque Dosijayeonhwangyeongbojeongwanripilyojayeonjeoknokji : World → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Gaebaljehanguyeokhwesonjibokgusaeopjiyeok : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sebun : World → Entity → Prop

opaque Gyumoyogeon : World → Entity → Entity → Prop
def Gyumoyogeon.delegated : Delegated Unit :=
  { src := "L001813.A15.P2", instrument := "국토교통부령", what := "제1항 각 호의 공원이 갖추어야 하는 규모" }

opaque Ipan : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Haengjeongguyeokgwanhal : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Gukgajeongchaeksangseolchipilyo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jean : World → Entity → Entity → Entity → Prop

opaque Suyongyeobugyeoljeong : World → Entity → Entity → Prop

opaque Dosigongwonwiwonhoejamun : World → Entity → Entity → Prop

opaque Jeantongbo : World → Entity → Entity → Entity → Prop

opaque Jeansuyong : World → Entity → Prop

opaque Ipanbanyeong : World → Entity → Entity → Prop

opaque Dongsiipan : World → Entity → Entity → Entity → Prop

opaque Gongdongsimuigaleum : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Dosigongwongyeoljeong : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Entity → Prop

opaque Gongwonjoseonggyehoekgosi : World → Entity → Prop

opaque Gukyujittoneungongyuji : World → Entity → Prop

opaque Saeopsihaeng : World → Entity → Entity → Prop

opaque Gineungyujibulgagonggo : World → Entity → Entity → Prop

opaque Gyeoljeonggosigyeonggwa : World → Entity → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Hyoryeoksangsilyesang : World → Entity → Prop

opaque Sidojisattoneundaedosisijang : World → Entity → Prop

opaque Sasilgosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001813.A17.P2", instrument := "대통령령", what := "제17조 각 항의 세부 절차와 기간" }

opaque Gongwonjoseonggyehoekjeongbiyocheong : World → Entity → Prop

opaque Juminyocheong : World → Entity → Entity → Prop

opaque Juminyogeonjeongham : World → Entity → Entity → Prop
def Juminyogeonjeongham.delegated : Delegated Unit :=
  { src := "L001813.A18.P2", instrument := "대통령령", what := "주민 요청 요건 및 공원별 정비 요청 요건" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jaejeongsincheong : World → Entity → Prop

opaque Seolchigwanri : World → Entity → Entity → Prop

opaque Jaejeongsincheongganeung : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jaejeongiteum : World → Entity → Prop

opaque Gongwonsiseolseolchi : World → Entity → Entity → Prop

opaque Idongpyeonuisiseol : World → Entity → Prop

opaque Gongwonsiseolbyeongyeong : World → Entity → Entity → Prop

opaque Golpeujangdeung : World → Entity → Prop
def Golpeujangdeung.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "골프장 등 국토교통부령으로 정하는 시설" }

opaque Gongwonjoseonggyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gongwonsiseolbanyeong : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop
def Seolchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "도시공원의 설치기준·관리기준·안전기준" }

opaque Beomjoe : World → Entity → Prop

opaque Dosigongwonnaejijeom : World → Entity → Entity → Prop

opaque Pyeswaehoerotelrebijeon : World → Entity → Prop

opaque Bisangbel : World → Entity → Prop

opaque Gwanrijangchi : World → Entity → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Eorinigongwon : World → Entity → Prop

opaque Gyotongsagouryeo : World → Entity → Entity → Prop

opaque Juyojijeom : World → Entity → Entity → Prop

opaque Banghoultarideunganjeonsiseol : World → Entity → Prop

opaque Anjeonsiseolseolchigwanri : World → Entity → Entity → Entity → Prop
def Anjeonsiseolseolchigwanri.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "어린이공원 내 주요 지점에 대한 안전시설 설치·관리의 방법 및 절차(L003424)" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Gongwongwanricheong : World → Entity → Prop

opaque Gongwonsiseol : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Witakbatagwanri : World → Entity → Entity → Prop

opaque Daehaengganeungeopmu : World → Entity → Entity → Prop
def Daehaengganeungeopmu.delegated : Delegated Unit :=
  { src := "L001813.A20.P3", instrument := "대통령령", what := "공원수탁관리자가 공원관리청 업무를 대행하는 방법 및 범위" }

opaque Witakbangbeopgijun : World → Entity → Prop
def Witakbangbeopgijun.delegated : Delegated Unit :=
  { src := "L001813.A20.P4", instrument := "지방자치단체 조례", what := "위탁의 방법·기준 및 수탁자 선정 기준 등 필요한 사항" }

opaque Witaksilsi : World → Entity → Prop

opaque Mingangongwonchujinja : World → Entity → Prop

opaque Dosigungyehoeksiseolsaeopsihaengja : World → Entity → Prop

opaque Silsigyehoekinga : World → Entity → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Entity → Prop

opaque Junyongjeokyongbaeje : World → Entity → Entity → Prop

opaque Gongdonghyeongeumyechi : World → Entity → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop

opaque Joseongsaeopgongdongsihaeng : World → Entity → Entity → Prop

opaque Bujiilbusoyu : World → Entity → Entity → Prop

opaque Jisanggwon : World → Entity → Prop

opaque Gibuchaenap : World → Entity → Prop

opaque Gongwonmyeonjeok70isang : World → Entity → Prop

opaque Bigongwonsiseol : World → Entity → Prop

opaque Bonjiljeokgineunggyeonggwanhwesoneopeum : World → Entity → Prop

opaque Jibangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Joryegijunjeokhap : World → Entity → Prop
def Joryegijunjeokhap.delegated : Delegated Unit :=
  { src := "L001813.A21_2.P1.I4", instrument := "조례", what := "특별시·광역시·특별자치시·특별자치도·시 또는 군의 조례로 정하는 기준" }

opaque Gongwonjoseonggaaek : World → Entity → Prop

opaque Dosigongwonjoseongsaeop : World → Entity → Prop

opaque Jikjeopgwanryeonsiseol : World → Entity → Prop

opaque Seolchibiyongbujimyeonjeok : World → Entity → Entity → Prop

opaque Bujimyeonjeokjojeong : World → Entity → Entity → Prop

opaque Joseongsaeopmugwansiseol : World → Entity → Prop

opaque Gubunjisanggwon : World → Entity → Prop

opaque Gubunjisanggwonseoljeong : World → Entity → Entity → Prop

opaque Jihabigongwonsiseolseolchi : World → Entity → Entity → Prop

opaque Gongdongsihaeng : World → Entity → Entity → Prop

opaque Hyeopyak : World → Entity → Prop

opaque Maeipbiyongbudam : World → Entity → Entity → Prop

opaque Yechigeumhwalyong : World → Entity → Entity → Prop

opaque Budaesaeopsihaeng : World → Entity → Entity → Prop

opaque Dosigwanrigyehoekbyeongyeonggyeoljeong : World → Entity → Entity → Prop

opaque Jihagungyehoeksiseolgyeoljeong : World → Entity → Entity → Prop

opaque Gwisokjunyongbaeje : World → Entity → Prop

opaque Pyojunan : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Anjeonseonghwakbo : World → Entity → Entity → Prop

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanribangbeop : World → Entity → Prop

opaque Gyeomyong : World → Entity → Entity → Prop

opaque Dareungongjakmulgwanrija : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Yujisuseonhanjeong : World → Entity → Entity → Prop

opaque Gwanribangbeopjeongham : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongbadaehaeng : World → Entity → Entity → Prop
def Daetongryeongryeongbadaehaeng.delegated : Delegated Unit :=
  { src := "L001813.A23.P3", instrument := "대통령령", what := "공원관리청 권한 대행의 방법" }

opaque Daetongryeongryeongsiseol : World → Entity → Prop
def Daetongryeongryeongsiseol.delegated : Delegated Unit :=
  { src := "L001813.A23.P4", instrument := "대통령령", what := "도시공원과 겸용하는 다른 공작물 중 설치·관리 기준 대상 시설·공작물" }

opaque Guktogyotongburyeonggijun : World → Entity → Prop
def Guktogyotongburyeonggijun.delegated : Delegated Unit :=
  { src := "L001813.A23.P4", instrument := "국토교통부령", what := "대통령령시설의 설치 및 관리에 관한 기준" }

opaque Haengwi : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Dosigongwon : World → Entity → Prop

opaque Jeomyongheoga : World → Entity → Entity → Prop

opaque Jeomyonghaengwi : World → Entity → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L001813.A24.P1", instrument := "대통령령", what := "산림의 솎아베기 등 경미한 행위의 범위" }

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Gongwonjoseonggyehoek : World → Entity → Prop

opaque Jeochok : World → Entity → Entity → Prop

opaque Bulgapijeomyongsayu : World → Entity → Entity → Prop

opaque Gongjungiyongjijang : World → Entity → Entity → Prop

opaque Jeomyongdaesanggijun : World → Entity → Prop
def Jeomyongdaesanggijun.delegated : Delegated Unit :=
  { src := "L001813.A24.P3", instrument := "대통령령", what := "점용할 수 있는 대상 및 점용기준" }

opaque Heogabyeongyeong : World → Entity → Entity → Prop

opaque Geonchukheogateukrye : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeomyonggiganjongryo : World → Entity → Prop

opaque Jeomyongpyeji : World → Entity → Prop

opaque Jeomyongheogaja : World → Entity → Prop

opaque Wonsanghoebokuimu : World → Entity → Entity → Prop

opaque Wonsanghoebokdanseo : World → Entity → Entity → Prop

opaque Gyeonggwanjeohae : World → Entity → Entity → Prop

opaque Geonchukgongjakseolchi : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeongja : World → Entity → Prop

opaque Jeomyongheogaeopneunhaengwi : World → Entity → Prop

opaque Jeomyongnaeyongwiban : World → Entity → Prop

opaque Haengjeongdaejiphaeng : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Gukgadosigongwon : World → Entity → Prop

opaque Jungangdosigongwonwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Myeonjeokgijunchungjok : World → Entity → Prop

opaque Soyugwonhwakbo : World → Entity → Entity → Prop

opaque Junggigyehoekbanyeong : World → Entity → Entity → Prop

opaque Gukgobojo : World → Entity → Entity → Prop

opaque Seolchigwanribiyong : World → Entity → Entity → Prop

opaque Seolchigijunwanhwa : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "국가도시공원 공원시설 부지면적 등 설치기준" }

opaque Gukgo : World → Entity → Prop

opaque Dosijayeongongwonguyeokjijeonggijun : World → Entity → Prop
def Dosijayeongongwonguyeokjijeonggijun.delegated : Delegated Unit :=
  { src := "L001813.A26", instrument := "대통령령", what := "도시자연공원구역의 지정 및 변경의 기준" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sanghaengwi : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Dosijayeongongwonguyeok : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Geonchuk : World → Entity → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Chaechwi : World → Entity → Entity → Prop

opaque Beolchae : World → Entity → Entity → Prop

opaque Jeokchi : World → Entity → Entity → Prop

opaque Dosigungyehoeksaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Gonggongyongsiseol : World → Entity → Prop
def Gonggongyongsiseol.delegated : Delegated Unit :=
  { src := "L001813.A27.P1.I1", instrument := "대통령령", what := "대통령령으로 정하는 건축물·공작물 (공공용 시설 등)" }

opaque Heogagijun : World → Entity → Entity → Prop
def Heogagijun.delegated : Delegated Unit :=
  { src := "L001813.A27.P3", instrument := "대통령령", what := "허가대상 건축물·공작물의 규모·높이·건폐율·용적률 및 허가기준" }

opaque Heogabateungeoteurobom : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Jijeongdangsiheogadeung : World → Entity → Entity → Prop

opaque Gaebalhaengwiheogajunyong : World → Entity → Entity → Prop

opaque Ihaengbojeung : World → Entity → Prop

opaque Jungonggeomsa : World → Entity → Prop

opaque Haengwiheoga : World → Entity → Entity → Prop

opaque Chwirak : World → Entity → Prop

opaque Chwirakjigu : World → Entity → Prop

opaque Chwirakjigujijeonggijun : World → Entity → Prop
def Chwirakjigujijeonggijun.delegated : Delegated Unit :=
  { src := "L001813.A28.P2", instrument := "대통령령", what := "취락을 구성하는 주택의 수, 단위면적당 주택의 수, 취락지구의 경계 설정기준 등 지정기준과 그 밖에 필요한 사항" }

opaque Chwirakjigugeonchukgijun : World → Entity → Prop
def Chwirakjigugeonchukgijun.delegated : Delegated Unit :=
  { src := "L001813.A28.P3", instrument := "대통령령", what := "취락지구에서의 건축물의 용도·높이·연면적·건폐율 및 용적률" }

opaque Sangsok : World → Entity → Prop

opaque Sayongsuikganeung : World → Entity → Prop

opaque Hyoyonggamso : World → Entity → Prop

opaque Jijeongdangsisoyu : World → Entity → Entity → Prop

opaque Sayongsuikbulganeungjeonchwideuk : World → Entity → Entity → Prop

opaque Sangsokgyesoksoyu : World → Entity → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L001813.A29.P3", instrument := "대통령령", what := "매수대상토지의 구체적인 판정기준" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Maesucheonggu : World → Entity → Entity → Prop

opaque Maesudaesangtoji : World → Entity → Prop

opaque Maesucheongguin : World → Entity → Entity → Prop

opaque Maesugyehoek : World → Entity → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Gongsijiga : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop
def Sanjeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "매수가격의 산정시기 및 산정방법" }

opaque Maesujeolcha : World → Entity → Prop
def Maesujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지 매수절차와 그 밖에 필요한 사항" }

opaque Gigannae : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongpyeonggabiyong : World → Entity → Prop

opaque Maesucheonggucheolhoe : World → Entity → Entity → Prop

opaque Biyongbudambun : World → Entity → Entity → Prop
def Biyongbudambun.delegated : Delegated Unit :=
  { src := "L001813.A31.P2", instrument := "대통령령", what := "감정평가 등에 든 비용의 전부 또는 일부 중 청구인이 부담할 몫" }

opaque Maesuyesanggagyeokharak : World → Entity → Prop
def Maesuyesanggagyeokharak.delegated : Delegated Unit :=
  { src := "L001813.A31.P2.I1", instrument := "대통령령", what := "매수 예상가격에 비하여 매수가격이 하락한 비율 기준" }

opaque Maesucheonggusayusomyeol : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Entity → Prop

opaque Biyongmibudam : World → Entity → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Dosijayeongongwonguyeokjijeonggwonja : World → Entity → Prop

opaque Chuliptonghaengjehanjiyeok : World → Entity → Entity → Prop

opaque Jehangeumjijochi : World → Entity → Entity → Prop

opaque Gwisokgwanryeon : World → Entity → Prop

opaque Nokjiyuhyeong : World → Entity → Entity → Prop

opaque Wanchungnokji : World → Entity → Prop

opaque Gyeonggwannokji : World → Entity → Prop

opaque Yeongyeolnokji : World → Entity → Prop

opaque Seolchigwanrija : World → Entity → Prop

opaque Seolchigwanrigijun : World → Entity → Prop
def Seolchigwanrigijun.delegated : Delegated Unit :=
  { src := "L001813", instrument := "국토교통부령", what := "녹지의 설치 및 관리 기준" }

opaque Teukjeongwonin : World → Entity → Prop

opaque Gonghaesago : World → Entity → Prop

opaque Nokjiseolchipilyo : World → Entity → Entity → Prop

opaque Dosigungyeoljeong : World → Entity → Entity → Prop

opaque Woninjegongja : World → Entity → Entity → Prop

opaque Nokjiseolchi : World → Entity → Entity → Entity → Prop

opaque Nokjigwanri : World → Entity → Entity → Entity → Prop

opaque Seolchigwanribangbeop : World → Entity → Prop
def Seolchigwanribangbeop.delegated : Delegated Unit :=
  { src := "L001813.A37", instrument := "대통령령", what := "원인 제공자에게 설치ㆍ관리하게 하는 방법과 절차" }

opaque Mulgeon : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Nokji : World → Entity → Prop

opaque Nokjigwanricheong : World → Entity → Entity → Prop

opaque Jeomyongheogasincheong : World → Entity → Entity → Prop

opaque Jeomyongheogadaesanghaengwi : World → Entity → Entity → Prop

opaque Seolchimokjeokjeohae : World → Entity → Entity → Prop

opaque Joseongyujigwanrijijang : World → Entity → Entity → Prop

opaque Jimokdae : World → Entity → Prop

opaque Sanrim : World → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Entity → Prop

opaque Heogasincheongjeopsu : World → Entity → Prop

opaque Dosigongwongwanrija : World → Entity → Prop

opaque Ipjangryo : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L001813.A40.P2", instrument := "조례", what := "입장료 및 사용료의 금액과 징수방법 (지방자치단체 조례)" }

opaque Ipjangryogeumaekjeongham : World → Entity → Prop
def Ipjangryogeumaekjeongham.delegated : Delegated Unit :=
  { src := "L001813.A40.P2", instrument := "조례", what := "입장료 금액과 징수방법을 조례로 정함" }

opaque Witakbateum : World → Entity → Entity → Prop

opaque Gongwongwanricheongseolchianim : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Ipjangryobyeongyeong : World → Entity → Prop

opaque Jeomyongryominap : World → Entity → Prop

opaque Jeomyongryo : World → Entity → Prop

opaque Gangjejingsu : World → Entity → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Dosigongwonsaeop : World → Entity → Prop

opaque Dojisa : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Heogawiban : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Heoganaeyongwiban : World → Entity → Entity → Prop

opaque Beopmyeongryeongcheobunwiban : World → Entity → Entity → Prop

opaque Cheobunjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongbaettara : World → Entity → Prop
def Daetongryeongryeongjeongbaettara.delegated : Delegated Unit :=
  { src := "L001813.A45", instrument := "대통령령", what := "처분의 방법·절차 (제45조 본문)" }

opaque Cheobungwonhanja : World → Entity → Entity → Prop

opaque Cheobungihanchogwa : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Sonsilipeum : World → Entity → Entity → Prop

opaque Cheobunsayusonsil : World → Entity → Prop

opaque Biyongbudam : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Daetongryeongryeongwiimcheobun : World → Entity → Prop
def Daetongryeongryeongwiimcheobun.delegated : Delegated Unit :=
  { src := "L001813.A46.P1", instrument := "대통령령", what := "처분의 방법·절차 (제45조 준용)" }

opaque Gongiksaeopjaegyeoljunyong : World → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Heogacheobunsayu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Dosigongwonnokjigyeoljeong : World → Entity → Entity → Prop

opaque Gukgajijeongmunhwayusanjiyeok : World → Entity → Prop

opaque Cheonyeonginyeommyeongseungjiyeok : World → Entity → Prop

opaque Gukgayusancheongjang : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Banryeodongmul : World → Entity → Prop

opaque Banryeogyeon : World → Entity → Prop

opaque Baeseolmul : World → Entity → Prop

opaque Hweson : World → Entity → Entity → Prop

opaque Imuljiljuip : World → Entity → Entity → Prop

opaque Malrajukeum : World → Entity → Prop

opaque Hyeomogambuyeo : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Bangchi : World → Entity → Entity → Prop

opaque Dosinongeopsiseol : World → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Prop

opaque Geumjihaengwidaesang : World → Entity → Prop

opaque Haengsangnojeomsanghaengwi : World → Entity → Entity → Prop

opaque Banryeogyeonjulmichakyongipjang : World → Entity → Entity → Prop

opaque Annaepyojiseolchi : World → Entity → Entity → Prop

opaque Geumjidaesangdosigongwon : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L001813", instrument := "대통령령", what := "도시공원 또는 녹지의 관리에 현저한 장애가 되는 행위" }

opaque Joryejijeongdosigongwon : World → Entity → Prop
def Joryejijeongdosigongwon.delegated : Delegated Unit :=
  { src := "L001813", instrument := "조례", what := "특별시·광역시·특별자치시·특별자치도·시 또는 군의 조례로 정하는 도시공원" }

opaque Jungangdosigongwonwiwonhoewiwonjang : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001813.A49_2.P3", instrument := "대통령령", what := "중앙도시공원위원회의 구성 및 운영에 관한 사항" }

opaque Jonsokgigan : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gwanryeon : World → Entity → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Sidodosigongwonwiwonhoe : World → Entity → Prop

opaque Sigundosigongwonwiwonhoe : World → Entity → Prop

opaque Joeon : World → Entity → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "시ㆍ도도시공원위원회 및 시ㆍ군도시공원위원회의 운영과 관련하여 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Daejang : World → Entity → Prop

opaque Gwanhalguyeokdosigongwon : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Sijangdeung : World → Entity → Prop

opaque Gijaesahang : World → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L001813.A51.P2", instrument := "국토교통부령", what := "도시공원 대장의 기재사항 및 작성·보관에 필요한 사항" }

opaque Gukyugongyutoji : World → Entity → Prop

opaque Jeongchakmul : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekmokjeok : World → Entity → Entity → Prop

opaque Mokjeokoeyongdo : World → Entity → Entity → Prop

opaque Maegak : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yongdojijeong : World → Entity → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Dosigongwonnokjijoseongsaeop : World → Entity → Prop

opaque Onsilgaseugamchuksaeop : World → Entity → Prop

opaque Gwangyebeopryuljeongham : World → Entity → Entity → Prop
def Gwangyebeopryuljeongham.delegated : Delegated Unit :=
  { src := "", instrument := "관계 법률", what := "그 전부 또는 일부를 인정하는 방법과 범위" }

opaque Heogaeopigeumjihaengwi : World → Entity → Entity → Prop

opaque Heoganaeyongwibangeumjihaengwi : World → Entity → Entity → Prop

opaque Gongwonsiseolhweson : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Singohajianeum : World → Entity → Prop

opaque Singogeumaekchogwajingsu : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Gwataeryocheobuncheong : World → Entity → Prop

def Gongwonnokji : World → Entity → Prop :=
  fun w x => (Dosihwangyeongjoseongmitsiminhyusikeibajihaneungongganttoneunsiseol w x)

def Gongwongwanricheongianinja : World → Entity → Prop :=
  fun w x => ¬ (Gongwongwanricheong w x)

def Gongwonsutakgwanrija : World → Entity → Prop :=
  fun w x => (∃ o : Entity, (((Dosigongwon w o) ∨ (Gongwonsiseol w o)) ∧ (Witakbatagwanri w x o)))

def Tojideung : World → Entity → Prop :=
  fun w x => ((Toji w x) ∨ (Jeongchakmul1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L001813.A1"
    kind := .declaration
    subject := fun w x => (Beop w x)
    cond := fun w x => True
    act := fun w x => (Dosihwangyeongjoseong w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L001813.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongwonnokji w x) ↔ ((Gonggan w x) ∨ (Siseol w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001813.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dosinokhwa w x) ↔ (Siksaengjoseong w x))) }

def A2.N3 : NormB (Entity) :=
  { src := "L001813.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dosigongwon w x) ↔ ((Dosijiyeokgongwon w x) ∨ (Dosijayeongongwonguyeok w x))))
    exempt := fun w x => (∃ y : Entity, ((Jeoejohang w y) ∧ (Jeokyong w y x))) }

def A2.N4 : NormB (Entity) :=
  { src := "L001813.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Gongwonsiseol w x) ↔ (Dosigongwonhyoyongsiseol w x))) }

def A2.N5 : NormB (Entity) :=
  { src := "L001813.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Nokji w x) → (Dosinokjigyeoljeong w x))) }

def A2.N6 : NormB (Entity) :=
  { src := "L001813.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Dosinokjigyeoljeong w x) → (Nokji w x))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A3.P1"
    kind := .power
    subject := fun w (x, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, i) => ((OT.evaluative "필요한 경우" "L001813.A3.P1" w e) ∧ (Gongwonnokjihwakchung1 w e) ∧ Sym.Object w e i ∧ (Gongwonnokji w i))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Sibeomsaeopjijeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Jiwon1 w e2))) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A3.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e1 : Entity, ((Sibeomsaeopjijeong1 w e1) ∧ Sym.Actor w e1 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto1 : Entity, ((Jaryo w auto1) ∧ Sym.Content w e auto1)))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P1"
    kind := .permission
    subject := fun w (x, c, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, k) => ((OT.evaluative "필요한 경우" "L001813.A4.P1" w x) ∧ (Teukbyeolsijangttoneungunsu w k) ∧ (Jaryo w c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ i : Entity, (Dosigongwon w i))
    act := fun w (x, e, y) => (∃ i : Entity, (∃ e : Entity, ((Dosigongwonseolchigwanripyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4.P3"
    kind := .permission
    subject := fun w (x, e, f) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, f) => (∃ v : Entity, ((Pyeonggaeopmu w v) ∧ (Jeonmungigwanttoneundanche w f)))
    act := fun w (x, e, f) => (∃ v : Entity, (∃ e : Entity, ((Pyeonggawitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e v ∧ Sym.Recipient w e f))) }

def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P1"
    kind := .obligation
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (Gukgagongwonnokjigibongyehoek w g)
    act := fun w (x, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (QJugi (.period { years := 5 }) w e))) }

def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I1"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I2"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I3"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I4"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I5"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => True
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P2.I6"
    kind := .obligation
    subject := fun w (g, i) => (Gukgagongwonnokjigibongyehoek w g)
    cond := fun w (g, i) => (Daetongryeongryeongsahang w i)
    act := fun w (g, i) => (Poham w g i) }

def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A4_2.P3"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Yeondobyeolsihaenggyehoek w s)
    act := fun w (x, s) => (∃ e r : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaeng w e s) ∧ (Noryeok w r x) ∧ (∃ auto2 : Entity, ((Jaewon w auto2) ∧ Sym.Object w r auto2)))) }

def A4_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A4_2.P4"
    kind := .obligation
    subject := fun w (x, s, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, e) => ((Byeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, s, e) => (∃ p : Entity, ((Gongpyo1 w p) ∧ Sym.Actor w p x ∧ Sym.Object w p s ∧ (Guktogyotongburyeonggongpyobangbeop w p))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A5.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, c) => (Gwanhalguyeokdosijiyeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "지역 여건상 필요하다고 인정하는 경우" "L001813.A5.P2" w c x) ∧ (Injeopgwanhalguyeok w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Poham w c y))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Poham w c y) ∧ (Surip1 w c)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A5.P3"
    kind := .permission
    subject := fun w (x, i, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, i, c) => ((∃ y : Entity, ((Dosigungibongyehoek w y x) ∧ (QSahangpoham (.ref "L001813.A6") w c y) ∧ (Sym.evaluative2 "별도의 공원녹지기본계획을 수립할 필요가 없다고 인정하는 경우" "L001813.A5.P3.I1" w c y))) ∨ (∃ d : Entity, ((Hwesonjibokgugyehoek w d) ∧ (Dosigongwonseolchi w x i) ∧ Sym.Object w d i)) ∨ (∃ i2 : Entity, ((Dosigongwon w i2) ∧ (Sogyumodosigongwonjoseong w x i2) ∧ (MyeonjeokQ (.bound .le (.amount (mkRat 100000 1) "㎡")) w i2 i2))))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A7.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, i, e) => ((Gongwonnokjigibongyehoek w i) ∧ (∃ e0 : Entity, (((Surip w e0 i) ∧ Sym.Actor w e0 x) ∨ ((Byeongyeong2 w e0 i) ∧ Sym.Actor w e0 x))))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Josacheukryang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sahangseonjeong w c) ∧ (Josabangbeop w e))) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A7.P2"
    kind := .permission
    subject := fun w (x, i, e, z) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, i, e, z) => (∃ e0 : Entity, ((Josacheukryang w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((Jaryoyocheong w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Object w e i)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A7.P2"
    kind := .obligation
    subject := fun w (z, e) => (Gwangyehaengjeonggigwanjang w z)
    cond := fun w (z, e) => (∃ e0 : Entity, ((Jaryoyocheong w e0 z) ∧ Sym.Recipient w e0 z))
    act := fun w (z, e) => (∃ e1 : Entity, ((Jaryojechul1 w e1) ∧ Sym.Actor w e1 z))
    exempt := fun w (z, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L001813.A7.P2" w e0)) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A7.P3"
    kind := .permission
    subject := fun w (x, i, e, z) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, i, e, z) => ((∃ e0 : Entity, ((Josacheukryang w e0 i) ∧ Sym.Actor w e0 x)) ∧ (OT.evaluative "효율적인 조사 또는 측량을 위하여 필요한 경우" "L001813.A7.P3" w i))
    act := fun w (x, i, e, z) => (∃ e z : Entity, ((Uiroe w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jeonmungigwan w z))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => ((Gongwonnokjigibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ f d : Entity, ((Gongcheonghoe w f d) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (∀ y : Entity, ((Juminuigyeon w y d) → Sym.Object w f y)))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => ((Gongwonnokjigibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jamun w f x) ∧ (∃ auto3 : Entity, ((Dosigongwonwiwonhoe w auto3) ∧ Sym.Object w f auto3)))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, e, c) => ((Gongwonnokjigibongyehoek w c) ∧ (Surip w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Uigyeoncheongchwi w f x) ∧ (∃ auto4 : Entity, ((Jibanguihoe w auto4) ∧ Sym.Object w f auto4)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P3"
    kind := .obligation
    subject := fun w (x, g, d) => (Jibanguihoe w x)
    cond := fun w (x, g, d) => (∃ g : Entity, (Uigyeoncheongchwi w g x))
    act := fun w (x, g, d) => (∃ e : Entity, ((Uigyeonjesi w e d) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ days := 30 }) w g e)))
    exempt := fun w (x, g, d) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L001813.A9.P3" w r)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A8.P4"
    kind := .obligation
    subject := fun w (x, d, c) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, d, c) => ((Sym.evaluative2 "타당하다고 인정하는 경우" "L001813.A8.P4" w x d) ∧ (Gongwonnokjigibongyehoek w c))
    act := fun w (x, d, c) => (∃ e : Entity, ((Banyeong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisa w x)
    cond := fun w (x, e) => ((Gongwonnokjigibongyehoeksuripgwonja w x) ∧ (Surip w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gwangyehaengjeonggigwanjang w c) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto5 : Entity, ((Jibangdosigyehoekwiwonhoe w auto5) ∧ Sym.Recipient w f auto5)))))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijang w x)
    cond := fun w (x, e) => ((Daetongryeongryeongwiim w x) ∧ (Suripttoneunbyeongyeong w e x))
    act := fun w (x, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto6 : Entity, ((Dojisa w auto6) ∧ Sym.Recipient w e2 auto6)))) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P2"
    kind := .obligation
    subject := fun w (x, e) => (Dojisa w x)
    cond := fun w (x, e) => (Seungin w e x)
    act := fun w (x, e) => (∃ e2 c : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 c ∧ (Gwangyehaengjeonggigwanjang w c) ∧ (∃ f : Entity, ((Simui1 w f) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Jibangdosigyehoekwiwonhoe w auto7) ∧ Sym.Recipient w f auto7)))))) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A9.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, y, e) => (∃ r : Entity, ((Yocheongbateum w r x) ∧ ¬ (OT.evaluative "특별한 사유" "L001813.A9.P3" w x)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Uigyeonjesi1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto8 : Entity, ((Sidojisa w auto8) ∧ Sym.Recipient w e2 auto8)) ∧ Sym.Content w e2 c)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (Suripttoneunbyeongyeong w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Songbu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto9 : Entity, ((Gwangyehaengjeonggigwanjang w auto9) ∧ Sym.Recipient w e2 auto9)) ∧ (∃ auto10 : Entity, ((Gwangyeseoryu w auto10) ∧ Sym.Content w e2 auto10)))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A9.P5"
    kind := .obligation
    subject := fun w (x, e) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, e) => (∃ p : Entity, (Gongwonnokjigibongyehoek w p))
    act := fun w (x, e) => (∃ p : Entity, (∃ e2 : Entity, ((Gonggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ (∃ e3 : Entity, ((Yeolramganeung1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 p))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Dosigongwonnokjigyehoek w c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ p : Entity, ((Gongwonnokjigibongyehoek w p) ∧ (Buhaphada w c p))) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A10.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, c, e) => (∃ r : Entity, ((Gongwonnokjigibongyehoek w c) ∧ (Gwanhalguyeok w r x) ∧ (QJugi (.period { years := 5 }) w e)))
    act := fun w (x, c, e) => (∃ t : Entity, ((Tadangseong w t c) ∧ (Jaegeomto w e x c) ∧ (Jeongbi w e x c))) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e, e2) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, e2) => True
    act := fun w (x, e, e2) => (∃ e : Entity, ((Guchuk w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gongwonnokjijeongbochegye w auto11) ∧ Sym.Object w e auto11)) ∧ (Pyeonuijeungjin w e) ∧ (∃ e2 : Entity, ((Unyeong w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Gongwonnokjijeongbochegye w auto12) ∧ Sym.Object w e2 auto12)) ∧ (Pyeonuijeungjin w e2))))) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((Gongwonnokjijeongbochegye w k) ∧ (Guchuk w k)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gwanryeonjaryojegong w c) ∧ (Gwangyegigwanjang w y))) }

def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A10_2.P2"
    kind := .obligation
    subject := fun w (y, e, c, f) => (Gwangyegigwanjang w y)
    cond := fun w (y, e, c, f) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, e, c, f) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c))
    exempt := fun w (y, e, c, f) => (OT.evaluative "특별한 사유" "L001813.A7.P2" w y) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A11.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, y) => (Gwanhaldosijiyeok w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Dosinokhwagyehoek w y x))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A11.P2"
    kind := .obligation
    subject := fun w (x, y) => (Dosinokhwagyehoek w y x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sanrimsichaek w z) ∧ (Dosinokhwa w y)))
    act := fun w (x, y) => (∃ z : Entity, (Banyeong w y z)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A11.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Gongwonnokjigibongyehoeksuripgwonja w x)
    cond := fun w (x, y, e) => ((Dosinokhwagyehoek w y x) ∧ (∃ e0 : Entity, ((Surip1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Dosigongwonwiwonhoe w auto13) ∧ Sym.Object w e auto13)) ∧ Sym.Content w e y)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A12.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Teukbyeolsijang w x)
    cond := fun w (x, i, k) => ((Dosijiyeoktoji w i) ∧ (Siksaengimsangyangho w i) ∧ (Dosiminiyongganeung w i) ∧ (OT.evaluative "도시민이 이용할 수 있는 공원녹지를 확충하기 위하여 필요한 경우" "L001813.A12.P1" w x) ∧ (Soyuja w k i))
    act := fun w (x, i, k) => (∃ c : Entity, ((Nokjihwalyonggyeyak w c i) ∧ Sym.Actor w c x ∧ Sym.Recipient w c k)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A12.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Teukbyeolsijang w x)
    cond := fun w (x, i, c) => ((Nokjihwalyonggyeyak w c i) ∧ Sym.Actor w c x ∧ (Nokjihwalyonggyeyakchegyeol w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Nokjihwalyongannaepyoji w e i) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A13.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, e, c) => ((OT.evaluative "도시녹화를 위하여 필요한 경우" "L001813.A13.P1" w x) ∧ (Dosijiyeokuitojisoyuja w y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gyeyak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Myomokjiwon w e c))) }

def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A14_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jayeonjeoknokji w y) ∧ (Geonchukmulttoneungongjakmulseolchi w y z) ∧ (Jayeonjeoknokjibojeonmokjeok1 w y)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Cheolgeo1 w e) ∧ (Jayeonjeoknokjibojeonmokjeok w e y))))
    alt := fun w (x, y) => (∃ e : Entity, ((Pilyojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A14_2.P2"
    kind := .permission
    subject := fun w (x, y, h) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, y, h) => ((Gaebalhaengwiheoga w x y) ∧ (Heogasincheongtoji w y) ∧ (((Heogageobusayu w y h) ∧ (Hwesonjibokgusaeopjiyeokimsangyanghojayeonjeoknokji w y)) ∨ ((Heogageobusayu w y h) ∧ (Dosijayeonhwangyeongbojeongwanripilyojayeonjeoknokji w y))))
    act := fun w (x, y, h) => (¬ (Gaebalhaengwiheoga w x y) ∧ (Jayeonjeoknokjigineungyujimokjeok w x y))
    exempt := fun w (x, y, h) => ¬ (OT.evaluative "자연적 녹지의 기능을 유지하기 위하여" "L001813.A14_2.P2" w y) }

def A15.N1 : NormB (Entity) :=
  { src := "L001813.A15.P1"
    kind := .declaration
    subject := fun w x => (Dosigongwon w x)
    cond := fun w x => True
    act := fun w x => (Sebun w x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (((Haengjeongguyeokgwanhal w x y) ∧ (Teukbyeolsijang w x)) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => ((Dosigongwon w y) ∧ (Dosigungwanrigyehoekgyeoljeong w y))
    act := fun w (x, y) => (∃ p : Entity, ((Gongwonjoseonggyehoek w p) ∧ (Ipan w x p))) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P2"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Gukgajeongchaeksangseolchipilyo w x y)
    act := fun w (x, y, z) => (∃ auto14 : Entity, ((Jochi w auto14) ∧ (Yocheong w x z auto14))) }

def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P2"
    kind := .obligation
    subject := fun w (x, y) => (((Haengjeongguyeokgwanhal w x y) ∧ (Teukbyeolsijang w x)) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (∃ a e : Entity, ((∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ (∃ auto16 : Entity, ((Jochi w auto16) ∧ (Yocheong w auto15 x auto16))))) ∧ (Sym.timely "지체 없이" "" w a e)))
    act := fun w (x, y) => (∃ auto17 : Entity, ((Yocheong1 w auto17) ∧ (Ttareum w x auto17)))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L001813.A9.P3" w x) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P3"
    kind := .power
    subject := fun w (x, y, z) => (Mingangongwonchujinja w x)
    cond := fun w (x, y, z) => (Dosigungwanrigyehoekgyeoljeong w z)
    act := fun w (x, y, z) => (Jean w x y z) }

def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, (Jean w y x z))
    act := fun w (x, y) => ((Suyongyeobugyeoljeong w x y) ∧ (Dosigongwonwiwonhoejamun w x y) ∧ (∃ auto18 : Entity, ((Gigan w auto18) ∧ (Daetongryeongryeongwiim w auto18)))) }

def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, ((Jeansuyong w x) ∧ (Jean w y x z)))
    act := fun w (x, y) => (Ipanbanyeong w x y) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A16.P5"
    kind := .power
    subject := fun w (x, y, z) => (((Haengjeongguyeokgwanhal w x y) ∧ (Teukbyeolsijang w x)) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, z) => (Sym.evaluative2 "신속히 입안할 필요" "L001813.A16.P5" w x y)
    act := fun w (x, y, z) => (Dongsiipan w x y z) }

def A16.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A16.P5"
    kind := .power
    subject := fun w (x, y) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y) => (∃ z : Entity, (Dongsiipan w x y z))
    act := fun w (x, y) => (Gongdongsimuigaleum w x y) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A17.P1"
    kind := .declaration
    subject := fun w (d, e) => (Dosigongwongyeoljeong w d)
    cond := fun w (d, e) => ((Gosi w e d) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 10 })) ∧ (Gyeoljeonggosigyeonggwa w d auto19))) ∧ ¬ (Gongwonjoseonggyehoekgosi w d))
    act := fun w (d, e) => (Hyoryeoksangsil w e d) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P2"
    kind := .declaration
    subject := fun w (x, d, i) => ((Gukyujittoneungongyuji w i) ∧ (Gongwonjoseonggyehoekgosi w d))
    cond := fun w (x, d, i) => (∃ e : Entity, ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 30 })) ∧ (Gyeoljeonggosigyeonggwa w d auto20))) ∧ ¬ (Saeopsihaeng w e i)))
    act := fun w (x, d, i) => (∃ e : Entity, (Hyoryeoksangsil w e d))
    exempt := fun w (x, d, i) => (∃ e : Entity, (∃ x : Entity, ((Guktogyotongbujanggwan w x) ∧ (Gineungyujibulgagonggo w e i) ∧ Sym.Actor w e x))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P3"
    kind := .permission
    subject := fun w (x, d, t) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, d, t) => (Hyoryeoksangsilyesang w d)
    act := fun w (x, d, t) => (∃ e : Entity, ((Yeonjang w e d) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { years := 10 }))) ∧ (Yeonjanggigan w t auto21))))) }

def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A17.P4"
    kind := .obligation
    subject := fun w (x, d, a) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, d, a) => ((Hyoryeoksangsil w a d) ∧ Sym.Actor w a x)
    act := fun w (x, d, a) => (∃ e : Entity, ((Sasilgosi w e d) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "" w a e))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A18.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Teukbyeolsijang w x)
    cond := fun w (x, p, e) => (((Gongwonjoseonggyehoek w p) ∧ (Gyeoljeonggosi w e p) ∧ (∃ b : Entity, ((OT.evaluative "주변의 토지이용이 현저하게 변화되거나" "L001813.A18.P1" w b) ∧ (Balsaeng w b p)))) ∨ (∃ e2 : Entity, ((Juminyocheong1 w e2) ∧ Sym.Actor w e2 x)))
    act := fun w (x, p, e) => (∃ e c : Entity, ((Jaegeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Tadangseong1 w c)))
    exempt := fun w (x, p, e) => False }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A18.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Jumin w x)
    cond := fun w (x, p, e) => ((Gongwonjoseonggyehoekjeongbiyocheong w x) ∧ (Haedanggongwoniyongyesang w x))
    act := fun w (x, p, e) => (∃ e : Entity, ((Jeongbiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A19.N1 : NormB (Entity) :=
  { src := "L001813.A19.P1"
    kind := .declaration
    subject := fun w x => (Dosigongwon w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Seolchigwanri w e x) ∧ (∃ auto22 : Entity, ((Gongwonjoseonggyehoek w auto22) ∧ (Geungeo w e auto22))))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A19.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Dosigongwon w x) ∧ (Dulisanghaengjeongguyeok w x))
    cond := fun w (x, y) => (Gwangyeja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeongham w e x) ∧ (Hyeopui1 w e))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhaljijachejang w x)
    cond := fun w (x, y, e) => ((Hyeopuiseongripdoejianiham w x) ∧ (Gateundogwanhal w x))
    act := fun w (x, y, e) => (∃ e : Entity, (Jaejeongsincheongganeung w e x))
    alt := fun w (x, y, e) => False }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanhaljijachejang w x)
    cond := fun w (x, y, e) => ((Gongwonjoseonggyehoekmisuripbyeongyeong w y) ∧ ((Idongpyeonuisiseolseolchi w y) ∨ (Gongwonsiseolbyeongyeong1 w y) ∨ (Sym.evaluative2 "긴급하게 공원시설을 설치하여야 할 필요성이 있다고 인정하는 경우" "" w x y)) ∧ ¬ (Golpeujangdeung w y))
    act := fun w (x, y, e) => (∃ e : Entity, (Gongwonsiseolseolchi w e y))
    exempt := fun w (x, y, e) => False }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Gwanhaljijachejang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Gongwonsiseolseolchi w e0 y) ∧ Sym.Actor w e0 x ∧ (QEttareunseolchi (.ref "L001813.A19.P5") w e0)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongwonjoseonggyehoekbyeongyeong w e x) ∧ (Gongwonsiseolbanyeong w e y) ∧ (Siilnae w e))) }

def A19_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A19_2"
    kind := .obligation
    subject := fun w (x, i, b, c, e) => (Gongwongwanricheong2 w x i)
    cond := fun w (x, i, b, c, e) => ((Dosigongwon w i) ∧ (Dosigongwonnaejijeom w b i) ∧ (Juyojijeom w b i) ∧ (OT.evaluative "범죄 또는 안전사고 발생 우려가 있는" "L001813.A19_2" w b))
    act := fun w (x, i, b, c, e) => (∃ e c : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e c ∧ ((Pyeswaehoerotelrebijeon w c) ∨ (Bisangbel w c))) ∧ (∃ f : Entity, ((Gwanrijangchi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f b)))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A19_3"
    kind := .obligation
    subject := fun w (x, p, y) => (Gongwongwanricheong w x)
    cond := fun w (x, p, y) => ((Eorinigongwon w p) ∧ (Gyotongsagouryeo w p y) ∧ (Juyojijeom w p y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P1"
    kind := .permission
    subject := fun w (x, o, y) => (Gongwongwanricheong w x)
    cond := fun w (x, o, y) => (((Dosigongwon w o) ∨ (Gongwonsiseol w o)) ∧ (Gwanri1 w o) ∧ (Gongwongwanricheongianinja w y))
    act := fun w (x, o, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e o)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P2"
    kind := .obligation
    subject := fun w (x, o, e0) => (Gongwongwanricheong w x)
    cond := fun w (x, o, e0) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 o ∧ ((Dosigongwon w o) ∨ (Gongwonsiseol w o))))
    act := fun w (x, o, e0) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e o)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A20.P3"
    kind := .permission
    subject := fun w (x, o, k) => (Gongwonsutakgwanrija w x)
    cond := fun w (x, o, k) => ((Gongwonsutakgwanrija w x) ∧ (Daehaengganeungeopmu w k x))
    act := fun w (x, o, k) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A20.P4"
    kind := .permission
    subject := fun w (x, o) => (Gongwongwanricheong w x)
    cond := fun w (x, o) => ((Witaksilsi w o) ∧ Sym.Actor w o x)
    act := fun w (x, o) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e o ∧ (Witakbangbeopgijun w o))) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A21.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Mingangongwonchujinja w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Dosigungyehoeksiseolsaeopsihaengja w z) ∧ (Inga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, e, y) => (Seolchigwanri3 w e x y) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A21.P2"
    kind := .permission
    subject := fun w (x, e) => (∃ y : Entity, ((Dosigongwon w y) ∧ (Gwanri w x y)))
    cond := fun w (x, e) => (∃ y : Entity, (∃ z : Entity, (Seolchigwanri3 w z x y)))
    act := fun w (x, e) => (∃ z : Entity, (∃ e2 : Entity, (Eopmudaehaeng3 w e2 x z))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A21.P3"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => (∃ e : Entity, (Seolchigwanri3 w e x y))
    act := fun w (x, y) => ¬ (∃ e : Entity, (Junyongjeokyongbaeje w e y)) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P1"
    kind := .permission
    subject := fun w (x, d) => (Mingangongwonchujinja w x)
    cond := fun w (x, d) => ((Dosigongwon w d) ∧ (Gibuchaenap w d) ∧ (Gongwonmyeonjeok70isang w d) ∧ (OT.evaluative "다음 각 호의 기준을 모두 충족하는 경우" "L001813.A21_2.P1" w d) ∧ (Bonjiljeokgineunggyeonggwanhwesoneopeum w d) ∧ (∃ c : Entity, ((Jibangdosigyehoekwiwonhoesimui w c d) ∧ (Joryegijunjeokhap w d))))
    act := fun w (x, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P2"
    kind := .power
    subject := fun w (x, d) => (Gongwongwanricheong w x)
    cond := fun w (x, d) => ((Dosigongwon w d) ∧ (Dosigongwonjoseongsaeop w d))
    act := fun w (x, d) => (∃ e c : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongwonjoseonggaaek w c))) }

def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Gongwongwanricheong w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ (∃ auto23 : Entity, ((Mingangongwonchujinja w auto23) ∧ Sym.Actor w e auto23)) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ f : Entity, (Bujimyeonjeokjojeong w f c)) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Gongwongwanricheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Mingangongwonchujinja w y) ∧ (Joseongsaeopmugwansiseol w e)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Yogu w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e))) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P5"
    kind := .obligation
    subject := fun w (x, c) => (Mingangongwonchujinja w x)
    cond := fun w (x, c) => ((Bigongwonsiseol w c) ∧ (Jihabigongwonsiseolseolchi w x c))
    act := fun w (x, c) => (Gubunjisanggwonseoljeong1 w c) }

def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P6"
    kind := .permission
    subject := fun w (x, d) => (Mingangongwonchujinja w x)
    cond := fun w (x, d) => (∃ c : Entity, ((Dosigongwon w d) ∧ (∃ y : Entity, ((Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w y) ∧ (Hyeopyak w c)))))
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((Gongdongsihaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A21_2.N7 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P6"
    kind := .obligation
    subject := fun w (x, d) => (Mingangongwonchujinja w x)
    cond := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((Gongdongsihaeng w e y) ∧ Sym.Object w e d)))
    act := fun w (x, d) => (∃ e2 c : Entity, ((Maeipbiyongbudam w e2 x) ∧ Sym.Object w e2 c)) }

def A21_2.N8 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P7"
    kind := .permission
    subject := fun w (x, c) => (Mingangongwonchujinja w x)
    cond := fun w (x, c) => (∃ d y : Entity, (∃ e : Entity, ((Gongdongsihaeng w e y) ∧ Sym.Object w e d ∧ (Bujimaeip w d))))
    act := fun w (x, c) => (Yechigeumhwalyong w x c) }

def A21_2.N9 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P8"
    kind := .permission
    subject := fun w (x, e) => (Mingangongwonchujinja w x)
    cond := fun w (x, e) => (∃ d : Entity, ((Gibuchaenap w d) ∧ (Dosigongwon w d)))
    act := fun w (x, e) => (Budaesaeopsihaeng w x e) }

def A21_2.N10 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P9"
    kind := .permission
    subject := fun w (x, d) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w x)
    cond := fun w (x, d) => ((Dosigongwon w d) ∧ (Bigongwonsiseol w d) ∧ (Sym.evaluative2 "그 상태로 유지할 필요가 있는" "L001813.A14_2.P2.I1" w x d))
    act := fun w (x, d) => (Dosigwanrigyehoekbyeongyeonggyeoljeong w x d)
    exempt := fun w (x, d) => False }

def A21_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A21_2.P10"
    kind := .permission
    subject := fun w (x, d, c) => (Teukbyeolsijanggwangyeoksijangteukbyeoljachisijangteukbyeoljachidojisasijangttoneungunsu w x)
    cond := fun w (x, d, c) => ((Dosigongwon w d) ∧ (OT.evaluative "도시공원의 이용에 지장이 없는 범위" "L001813.A21_2.P10" w d) ∧ (∃ e : Entity, ((Jihagungyehoeksiseolgyeoljeong w e x) ∧ Sym.Object w e d)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Jihagungyehoeksiseolgyeoljeong w e x) ∧ Sym.Content w e c)) }

def A21_2.N12 : NormB (Entity) :=
  { src := "L001813.A21_2.P11"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => (Bigongwonsiseol w c)
    act := fun w c => (Gwisokjunyongbaeje w c) }

def A21_2.N13 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P12"
    kind := .obligation
    subject := fun w (x, y) => (Mingangongwonchujinja w x)
    cond := fun w (x, y) => (∃ d : Entity, ((Mingangongwonchujinja w x) ∧ (Dosigongwon w d) ∧ (Seolchi w x d)))
    act := fun w (x, y) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto24 : Entity, ((Hyeopyak w auto24) ∧ Sym.Content w e auto24)))) }

def A21_2.N14 : NormB (Entity × Entity) :=
  { src := "L001813.A21_2.P13"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Hyeopyak w c))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Jiwonjegong3 w f x y) ∧ (∃ auto25 : Entity, ((Pyojunan w auto25) ∧ Sym.Content w f auto25))))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A22"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija w x)
    cond := fun w (x, i, e) => ((∃ j : Entity, ((Dosigongwon w j) ∧ (Gwanri w x j))) ∨ ((Gongwonsiseol w i) ∧ (Gwanri w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonggijeomgeom w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "필요한 조치" "L001813.A22" w e i))) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A23.P1"
    kind := .permission
    subject := fun w (x, y, c, d) => ((Gongwongwanricheong w x) ∧ (Dareungongjakmulgwanrija w y))
    cond := fun w (x, y, c, d) => ((Gyeomyong w c d) ∧ (Sangho w c d))
    act := fun w (x, y, c, d) => ((Gwanribangbeopjeongham w x c) ∧ (Gwanribangbeopjeongham w y c))
    exempt := fun w (x, y, c, d) => False }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A23.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gongwongwanricheong w x)
    cond := fun w (x, c) => (Gwanribangbeopjeongham w x c)
    act := fun w (x, c) => (∃ e d : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w d c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A23.P3"
    kind := .permission
    subject := fun w (x, d, p) => (Dareungongjakmulgwanrija w x)
    cond := fun w (x, d, p) => ((Gwanri w x d) ∧ (Gwonhan w p p) ∧ (Daetongryeongryeongbadaehaeng w x p))
    act := fun w (x, d, p) => (∃ e : Entity, ((Daehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P1"
    kind := .prohibition
    subject := fun w (x, y, c, e) => True
    cond := fun w (x, y, c, e) => ((Dosigongwon w y) ∧ (Jeomyonghaengwi w c y) ∧ Sym.Actor w e x)
    act := fun w (x, y, c, e) => (∃ b : Entity, ((Gwanricheong w b y) ∧ Sym.Recipient w e b ∧ ¬ (Jeomyongheoga w e y)))
    exempt := fun w (x, y, c, e) => (Gyeongmihaengwi w c) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P2"
    kind := .permission
    subject := fun w (x, y, e, c) => (Gwanricheong w x y)
    cond := fun w (x, y, e, c) => ((Heogasincheong w e y) ∧ (Jeochok w c y) ∧ (Bulgapijeomyongsayu w c y) ∧ (Gongjungiyongjijang w c y))
    act := fun w (x, y, e, c) => (Jeomyongheoga w e y) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A24.P2"
    kind := .obligation
    subject := fun w (x, y, e, z) => (Gwanricheong w x y)
    cond := fun w (x, y, e, z) => ((Heogasincheong w e y) ∧ Sym.Actor w e z ∧ (Tojisoyuja w z y))
    act := fun w (x, y, e, z) => (∃ f : Entity, ((Jeomyongheoga w f y) ∧ (Useon w f e))) }

def A24.N4 : NormB (Entity) :=
  { src := "L001813.A24.P3"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Dosigongwon w y)
    act := fun w y => (Jeomyongdaesanggijun w y) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A24.P4"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Heogabyeongyeong w e x)
    act := fun w (x, e) => (Jeomyongheoga w e x) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A24.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Gwanricheong w x y)
    cond := fun w (x, y, e) => (Geonchukheogateukrye w e y)
    act := fun w (x, y, e) => ¬ (Jeomyongheoga w e y) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jeomyongheogaja w x)
    cond := fun w (x, i, a) => ((Dosigongwon w i) ∧ ((Jeomyonggiganjongryo w x) ∨ (Jeomyongpyeji w x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Wonsanghoebokuimu w x i) ∧ (Gihannae w e a)))
    exempt := fun w (x, i, a) => (Wonsanghoebokdanseo w x i) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Wonsanghoebokmyeongryeongja w x)
    cond := fun w (x, y, i) => ((Myeongryeongbulihaeng w y i) ∨ (Jeomyongheogaeopneunhaengwi w y) ∨ (Jeomyongnaeyongwiban w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Wonsanghoebokmyeongryeongja w x)
    cond := fun w (x, y, i) => (Myeongryeongbulihaeng w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Haengjeongdaejiphaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Dosigongwon w y) ∧ (Jungangdosigongwonwiwonhoe w k) ∧ (OT.evaluative "국가적 차원에서 필요한 경우" "L001813.A25_2.P1" w x) ∧ (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e k ∧ Sym.Object w e y)))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gukgadosigongwon w c))) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongwongwanricheong w x)
    cond := fun w (x, y) => ((Gukgadosigongwon w y) ∧ (Jijeong1 w y))
    act := fun w (x, y) => (Myeonjeokgijunchungjok w y) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A25_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gongwongwanricheong w x)
    cond := fun w (x, y) => ((Gukgadosigongwon w y) ∧ (Jijeong1 w y))
    act := fun w (x, y) => ((Soyugwonhwakbo w x y) ∨ (Junggigyehoekbanyeong w x y)) }

def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A25_2.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Gukgadosigongwon w y) ∧ (Jijeong1 w y) ∧ (Seolchigwanribiyong w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukgobojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto26 : Entity, ((Gukgo w auto26) ∧ Sym.Content w e auto26))))
    alt := fun w (x, y, c) => False }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A27.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => Sym.Actor w c x
    cond := fun w (x, c, y) => ((Dosijayeongongwonguyeok w y) ∧ Sym.Object w c y)
    act := fun w (x, c, y) => ¬ (Sihaeng w c y)
    exempt := fun w (x, c, y) => ((Heogadaesanghaengwi w c) ∧ (∃ d : Entity, ((Heoga w d c) ∧ Sym.Actor w d x ∧ Sym.Object w d y))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A27.P2"
    kind := .permission
    subject := fun w (x, c) => Sym.Actor w c x
    cond := fun w (x, c) => (Gyeongmihaengwi w c)
    act := fun w (x, c) => (Heogaeopisihaeng w c) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A28.P1"
    kind := .power
    subject := fun w (x, c) => (Sidojisattoneundaedosisijang w x)
    cond := fun w (x, c) => (Chwirak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwirakjigu w c))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A29.P1"
    kind := .permission
    subject := fun w (x, i) => ((Soyuja w x i) ∧ (Maesudaesangtoji w i))
    cond := fun w (x, i) => ((Maesudaesangtoji w i) ∧ ((Jijeongdangsisoyu w x i) ∨ (Sayongsuikbulganeungjeonchwideuk w x i) ∨ (Sangsokgyesoksoyu w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Gunsu w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Object w e i)) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A29.P2"
    kind := .obligation
    subject := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((Gwanhalgigwan w b) ∧ (∃ auto28 : Entity, ((Dosijayeongongwonguyeok w auto28) ∧ (Gwanhal w b auto28))) ∧ Sym.Actor w e b)))
    cond := fun w (x, i) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Object w e i ∧ (Maesudaesangtoji w i) ∧ (QGijunchungjok (.ref "L001813.A29.P3") w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A30.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangTtoneunGunsu w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Maesucheonggu1 w k) ∧ (Maesudaesangtoji w i) ∧ (Maesucheongguin w y i) ∧ Sym.Actor w k y ∧ Sym.Object w k i ∧ (Jeopsu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Tongbo1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gigannae w a e)))) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A30.P2"
    kind := .obligation
    subject := fun w (x, i, e0) => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangTtoneunGunsu w x)
    cond := fun w (x, i, e0) => ((Maesudaesangtoji w i) ∧ (Tongbowanryo w e0 i))
    act := fun w (x, i, e0) => (∃ e c : Entity, ((Maesugyehoek1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Gigannae w e0 e) ∧ (∃ e2 : Entity, ((Maesu1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A30.P3"
    kind := .constitutive
    subject := fun w (i, m) => True
    cond := fun w (i, m) => (Maesudaesangtoji w i)
    act := fun w (i, m) => ((Maesugagyeok w m i) ↔ (∃ f : Entity, ((Gongsijiga w f) ∧ (Pyeongga w m f i)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A31.P1"
    kind := .constitutive
    subject := fun w (x, i, a) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, i, a) => (Gamjeongpyeonggabiyong w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Budam w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A31.P2"
    kind := .power
    subject := fun w (x, y, i, c, a) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, y, i, c, a) => (∃ e : Entity, ((Maesucheonggu w a i) ∧ Sym.Actor w a y ∧ (Maesucheonggucheolhoe w e y) ∧ (OT.evaluative "정당한 사유 없이" "L001813.A31.P2" w e) ∧ (Biyongbudambun w c i)))
    act := fun w (x, y, i, c, a) => (∃ e2 : Entity, ((Budam w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 c))
    exempt := fun w (x, y, i, c, a) => ((∃ d : Entity, (Maesuyesanggagyeokharak w d)) ∨ (∃ f : Entity, (Maesucheonggusayusomyeol w f a))) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A31.P3"
    kind := .obligation
    subject := fun w (x, y, c, e) => ((Sijang w x) ∨ (Gunsu w x) ∨ (Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x))
    cond := fun w (x, y, c, e) => (Biyongmibudam w e y c)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((Jingsu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Chenapcheobun w f x c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A32.P1"
    kind := .permission
    subject := fun w (x, t) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x))
    cond := fun w (x, t) => ((Dosijayeongongwonguyeok w t) ∧ (OT.evaluative "필요한 경우" "L001813.A32.P1" w x))
    act := fun w (x, t) => (∃ y : Entity, (∃ e c : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ Sym.Content w e c ∧ (Hyeopui w x y)))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A33.P1"
    kind := .permission
    subject := fun w (x, c, a) => (Dosijayeongongwonguyeokjijeonggwonja w x)
    cond := fun w (x, c, a) => ((Dosijayeongongwonguyeok w c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001813.A33.P1" w a c))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jehangeumjijochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A33.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Dosijayeongongwonguyeokjijeonggwonja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jehangeumjijochi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c))
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e0 ∧ (OT.evaluative "안내표지 설치 등의 방법" "L001813.A33.P2" w f)))) }

def A34.N1 : NormB (Entity) :=
  { src := "L001813.A34"
    kind := .obligation
    subject := fun w x => (Haengjeongcheong w x)
    cond := fun w x => (∃ f : Entity, ((Heoga1 w f) ∧ Sym.Actor w f x ∧ (Sym.Object w f x ∧ (Gonggongsiseol w x))))
    act := fun w x => (Gwisokgwanryeon w x) }

def A35.N1 : NormB (Entity) :=
  { src := "L001813.A35"
    kind := .declaration
    subject := fun w x => (Nokji w x)
    cond := fun w x => True
    act := fun w x => (Sebun w x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A36.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seolchigwanrija w x)
    cond := fun w (x, i) => (Nokji w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seolchigwanri w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A37"
    kind := .permission
    subject := fun w (x, i, y, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, y, e) => ((Gonghaesago w i) ∧ (Teukjeongwonin w i) ∧ (Nokjiseolchipilyo w x i) ∧ (Dosigungyeoljeong w x i) ∧ (Woninjegongja w y i))
    act := fun w (x, i, y, e) => (∃ e : Entity, (((Nokjiseolchi4 w e x i y) ∨ (Nokjigwanri4 w e x i y)) ∧ (Seolchigwanribangbeop w e))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A38.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Nokjieseohaengwiharyeoneunja w x)
    cond := fun w (x, y, a) => ((Nokji w y) ∧ (Jeomyongheogadaesanghaengwi w a y) ∧ Sym.Actor w a x ∧ (∃ auto29 : Entity, ((Nokjigwanricheong1 w auto29) ∧ (Gwanri1 w auto29))) ∧ ¬ (Gyeongmihaengwi w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Jeomyongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, a) => (Gyeongmihaengwi w a) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A38.P2"
    kind := .constitutive
    subject := fun w (e, i) => (Nokjigwanricheong1 w i)
    cond := fun w (e, i) => ((Jeomyongheogasincheongjeopsu w e) ∧ Sym.Actor w e i)
    act := fun w (e, i) => (∃ y : Entity, ((Seolchimokjeokjeohae w e y) → ((False ∧ (Joseongyujigwanrijijang w e y)) → False))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A38.P2"
    kind := .power
    subject := fun w (x, e) => (Nokjigwanricheong1 w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Jeomyongheogasincheongjeopsu w e) ∧ Sym.Actor w e x ∧ ¬ (Seolchimokjeokjeohae w e y) ∧ ¬ (Joseongyujigwanrijijang w e y)))
    act := fun w (x, e) => (∃ f : Entity, ((Jeomyongheoga1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A40.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gongwongwanricheong w x) ∨ (Gongwonsutakgwanrija w x) ∨ (Dosigongwongwanrija w x))
    cond := fun w (x, i) => ((Dosigongwon w i) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상의 공원시설을 설치한" "L001813.A40.P1" w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Ipjangryo w c i) ∧ Sym.Content w e c))
    alt := fun w (x, i) => (∃ e c : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sayongryo w c i) ∧ Sym.Content w e c)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A40.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Dosigongwongwanrija w x) ∨ (Gongwonsutakgwanrija w x))
    cond := fun w (x, i) => (Ipjangryobyeongyeong2 w x i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ y : Entity, (Gongwongwanricheong w y))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A42"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukbyeolsijang w x)
    cond := fun w (x, c, e) => (∃ d : Entity, ((Jeomyongryo w c) ∧ (Jeomyongryominap w d) ∧ Sym.Object w d c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Gangjejingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jibangsechenapcheobun w e c))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P1"
    kind := .permission
    subject := fun w (x, c) => (Gongwongwanricheong w x)
    cond := fun w (x, c) => ((Dosigongwonsaeop w c) ∧ (Sihaeng w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gukgo w c)))
    exempt := fun w (x, c) => ¬ (Daetongryeongryeong w c) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P2"
    kind := .permission
    subject := fun w (x, c) => (Jibangjachidanche w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Dosigongwonsaeop w c) ∧ ¬ (Gongwongwanricheong w y) ∧ (Sihaeng w y c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A44.P3"
    kind := .permission
    subject := fun w (x, c) => (Dojisa w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Sijanggunsu w y) ∧ (Sihaeng w y c) ∧ (Dosigongwonsaeop w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A45"
    kind := .power
    subject := fun w (x, b, c) => (Cheobungwonhanja1 w b)
    cond := fun w (x, b, c) => (∃ i : Entity, ((Cheobundaesang w x) ∧ ((Heogawiban w x i) ∨ (Beopmyeongryeongcheobunwiban w x i))))
    act := fun w (x, b, c) => (∃ e : Entity, (((Cheobun1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (∃ auto30 : Entity, ((Heogachwiso w auto30) ∧ (Cheobunjongryu w c auto30)))) ∨ (∃ auto31 : Entity, ((Hyoryeokjeongji w auto31) ∧ (Cheobunjongryu w c auto31))) ∨ (∃ auto32 : Entity, ((Saeopjeongji w auto32) ∧ (Cheobunjongryu w c auto32))) ∨ (∃ auto33 : Entity, ((Byeongyeong w auto33) ∧ (Cheobunjongryu w c auto33))) ∨ (∃ auto34 : Entity, ((Pilyocheobun w auto34) ∧ (Cheobunjongryu w c auto34))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangdeung w x)
    cond := fun w (x, y, e) => ((Heogabateum w y x) ∧ ((OT.evaluative "사정의 변경으로 인하여 허가받은 사항의 이행이나 사업의 계속시행이 곤란하게 된 경우" "L001813.A46.P1.I1" w x) ∨ (OT.evaluative "다른 도시ㆍ군계획시설사업의 시행을 위하여 필요한 경우" "L001813.A46.P1.I2" w x)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheobun3 w x e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiimcheobun w e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijangdeung w x)
    cond := fun w (x, y, k) => ((Sonsilipeum w y k) ∧ (Cheobunsayusonsil w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonsilbosang w e x k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Sijangdeung w x)
    cond := fun w (x, k, c) => ((Cheobunsayusonsil w k) ∧ (Biyongbudam w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sonsilbosang w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A46.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Sijangdeung w x)
    cond := fun w (x, y, k) => (Sonsilipeum w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001813.A46.P4"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sijangdeung w x)
    cond := fun w (x, y, z, e) => (∃ e0 : Entity, (¬ (Hyeopuiseongrip w y) ∨ ¬ (Hyeopui3 w e0 x y)))
    act := fun w (x, y, z, e) => (∃ e z : Entity, ((Jaegyeolsincheong w e x z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Gwanhaltojisuyongwiwonhoe w z))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A47"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Heogacheobunsayu w i) ∧ (Heogachwiso w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001813.A48.P1"
    kind := .obligation
    subject := fun w (x, c, z, e, y) => (Sidojisa w x)
    cond := fun w (x, c, z, e, y) => ((Dosigongwonnokjigyeoljeong w c z) ∧ ((Gukgajijeongmunhwayusanjiyeok w z) ∨ (Cheonyeonginyeommyeongseungjiyeok w z)))
    act := fun w (x, c, z, e, y) => (∃ e y : Entity, ((Gukgayusancheongjang w y) ∧ (Hyeopui w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∃ auto35 : Entity, ((Gyeoljeongijeon w auto35) ∧ (Sijeom w e auto35))))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => ((Dosigongwon w y) ∨ (Nokji w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Hweson w e y) ∨ (Imuljiljuip w e y) ∨ (Hyeomogambuyeo w e y) ∨ (Sugeo w e y) ∨ (Mokjeokoeiyong w e y) ∨ (OT.evaluative "현저한 장애" "L001813" w e)))) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => (Joryejijeongdosigongwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Haengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Haengsangnojeomsanghaengwi w e y) ∨ (Banryeogyeonjulmichakyongipjang w e y)))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A49.P3"
    kind := .obligation
    subject := fun w (x, y) => (TeukbyeolsijangGwangyeoksijangTeukbyeoljachisijangTeukbyeoljachidojisaSijangGunsu w x)
    cond := fun w (x, y) => (Geumjidaesangdosigongwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Annaepyojiseolchi w e y) ∧ Sym.Actor w e x)) }

def A49_2.N1 : NormB (Entity) :=
  { src := "L001813.A49_2.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, ((Jungangdosigongwonwiwonhoe w z) ∧ (Seolchi w x z))) }

def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I1"
    kind := .power
    subject := fun w (z, c) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c) => (Simuisahang w z c)
    act := fun w (z, c) => (Simui w z c) }

def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I2"
    kind := .power
    subject := fun w (z, c) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w z c) ∧ (Sibeomsaeop w c))
    act := fun w (z, c) => (Simui w z c) }

def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I3"
    kind := .power
    subject := fun w (z, c) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w z c) ∧ (Gukgagongwonnokjigibongyehoek w c))
    act := fun w (z, c) => (Simui w z c) }

def A49_2.N5 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I4"
    kind := .power
    subject := fun w (z, c) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c) => ((Simuisahang w z c) ∧ (Gukgadosigongwon w c))
    act := fun w (z, c) => (Simui w z c) }

def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A49_2.P2.I5"
    kind := .power
    subject := fun w (z, c) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c) => (Simuisahang w z c)
    act := fun w (z, c) => (Simui w z c) }

def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A49_2.P2.I6"
    kind := .power
    subject := fun w (z, c, y) => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w (z, c, y) => ((Jungangdosigongwonwiwonhoewiwonjang w y z) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001813.A49_2.P2.I6" w y c))
    act := fun w (z, c, y) => (Simui w z c) }

def A49_2.N9 : NormB (Entity) :=
  { src := "L001813.A49_2.P4"
    kind := .declaration
    subject := fun w z => (Jungangdosigongwonwiwonhoe w z)
    cond := fun w z => True
    act := fun w z => (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 5 })) ∧ (Jonsokgigan w z auto36))) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I1"
    kind := .permission
    subject := fun w (x, e, c) => (Sidodosigongwonwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gineung w c) ∧ (∃ auto37 : Entity, ((Gongwonnokji w auto37) ∧ (Gwanryeon w e auto37))))
    act := fun w (x, e, c) => (∃ d : Entity, ((Joeon w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongwonnokjigibongyehoek w d))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I2"
    kind := .permission
    subject := fun w (x, e, c) => (Sidodosigongwonwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gineung w c) ∧ (∃ auto38 : Entity, ((Gongwonnokji w auto38) ∧ (Gwanryeon w e auto38))))
    act := fun w (x, e, c) => (∃ d : Entity, ((Simui w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Gongwonjoseonggyehoek w d))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Sidodosigongwonwiwonhoe w x)
    cond := fun w (x, e, c) => ((Gineung w c) ∧ (∃ auto39 : Entity, ((Gongwonnokji w auto39) ∧ (Gwanryeon w e auto39))))
    act := fun w (x, e, c) => (∃ d : Entity, ((Simui w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Dosinokhwagyehoek1 w d))) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P1.I4"
    kind := .permission
    subject := fun w (x, e, c) => (Sidodosigongwonwiwonhoe w x)
    cond := fun w (x, e, c) => ((Hoeuibuchisahang w c) ∧ (∃ auto40 : Entity, ((Gongwonnokji w auto40) ∧ (Gwanryeon w c auto40))))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Simui w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P2"
    kind := .power
    subject := fun w (x, e, c) => (Sigun w x)
    cond := fun w (x, e, c) => ((Gongwonnokjigibongyehoek w c) ∨ (Gongwonjoseonggyehoek w c))
    act := fun w (x, e, c) => (∃ b : Entity, ((Sigundosigongwonwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Eunghada w e c))) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001813.A50.P3"
    kind := .declaration
    subject := fun w (x, e) => ((Sidodosigongwonwiwonhoe w x) ∨ (Sigundosigongwonwiwonhoe w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Guseong w e x) ∧ (Wiwonjang w c) ∧ (Buwiwonjang w c) ∧ (Wiwon w c))) }

def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A50.P4"
    kind := .declaration
    subject := fun w (x, e, y) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, e, y) => ((OT.evaluative "학식과 경험이 풍부한" "" w y) ∨ (Gongmuwon w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Immyeong w e2 y) ∨ (Wichok w e2 y)) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Wiwon w y))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A51.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sijangdeung w x)
    cond := fun w (x, y) => ((Gwanhalguyeokdosigongwon w x y) ∧ (Dosigongwon w y))
    act := fun w (x, y) => (∃ d : Entity, ((Daejang w d) ∧ (Jakseong w x d) ∧ (Bogwan w x d))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A52"
    kind := .prohibition
    subject := fun w (x, u, e) => (Gukyugongyutoji w x)
    cond := fun w (x, u, e) => True
    act := fun w (x, u, e) => (∃ u : Entity, ((Mokjeokoeyongdo w x u) ∧ ((∃ e : Entity, ((Maegak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) ∨ (∃ e : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x))))) }

def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001813.A52_2"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, y) => (Dosigongwonnokjijoseongsaeop w y)
    act := fun w (x, y) => ((Injeong w x y) ∧ (Onsilgaseugamchuksaeop w y)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001813.A55"
    kind := .declaration
    subject := fun w (x, y, c) => ((Beopindaepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (x, y, c) => ((Wibanhaengwi w c x) ∧ (Eopmugwanryeon w c y))
    act := fun w (x, y, c) => (Beolgeumhyeonggwa w y c)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L001813.A55" w y c) }

def A56.P1 : SanctionB :=
  { src := "L001813.A56.P1", sort := "과태료", imposer := "특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwataeryocheobuncheong w b) ∧ (Singohajianeum w b)))
    trigger := fun w x => (∃ b : Entity, ((Gwataeryocheobuncheong w b) ∧ ((Singohajianeum w b) ∨ (Singogeumaekchogwajingsu w b))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

def A56.P2 : SanctionB :=
  { src := "L001813.A56.P2", sort := "과태료", imposer := "특별시장·광역시장·특별자치시장·특별자치도지사·시장 또는 군수", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwataeryocheobuncheong w b) ∧ (Geumjihaengwi w b)))
    trigger := fun w x => (∃ b : Entity, ((Gwataeryocheobuncheong w b) ∧ (Geumjihaengwi w b)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

def A27.P5 : Deeming :=
  { src := "L001813"
    who := fun w x => (∃ y : Entity, (∀ x : Entity, ((Chaksu w x y) → (Heogabateungeoteurobom w x y))))
    scopeUids := ["L001813.A27.P1"] }

end Lawlean.Sym.L001813
