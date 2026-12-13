-- law: 청소년 보호법 | 법령ID: 000815 | MST: 285397
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000815
open Lawlean Lawlean.Sym

opaque Gamjeonguiroe4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonuibanyeong1 : World → Entity → Prop
opaque Gyeolwonil : World → Entity → Entity → Prop
opaque Gosi : World → Entity → Prop
opaque Goyong2 : World → Entity → Entity → Prop
opaque Gwangyegigwanuigyeonbanyeong2 : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjanghyeopui : World → Entity → Prop
opaque Gwangyeoksijang : World → Entity → Prop
opaque Guyeok : World → Entity → Prop
opaque Gukgahyeopryeokchejeguchuk1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gisulgaebaljiwon1 : World → Entity → Prop
opaque Naihwakin1 : World → Entity → Prop
opaque Naihwakinpilyo : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noryeokhada1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dojisa : World → Entity → Prop
opaque Deunggeupgubun3 : World → Entity → Entity → Entity → Prop
opaque Deunggeupgubungoryeo3 : World → Entity → Entity → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Maechemuljejakjabalhaengjayutonghaengwija : World → Entity → Prop
opaque Mingangamsigobaljangryeo1 : World → Entity → Prop
opaque Mingangamsigobalhwaldong : World → Entity → Prop
opaque Minganuigeonuisahang : World → Entity → Prop
opaque Bangsong1 : World → Entity → Prop
opaque Bogojaryoyogu1 : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sangdam1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchibuchakbaepo1 : World → Entity → Prop
opaque Sijeom : World → Entity → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sichaeksihaenghada1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Simuigyeoljeong1 : World → Entity → Prop
opaque Simuigyeoljeong3 : World → Entity → Entity → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Eopso : World → Entity → Prop
opaque Eopsogubun : World → Entity → Prop
opaque Yebang1 : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wibannaeyong : World → Entity → Prop
opaque Wibansasil : World → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Yutong1 : World → Entity → Prop
opaque Yutonggeumji : World → Entity → Prop
opaque Yuhaehwangyeonggyuje1 : World → Entity → Prop
opaque Uigyeonjechulgihoe1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Insikhada1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Immyeong1 : World → Entity → Prop
opaque Immyeongttoneunwichok : World → Entity → Prop
opaque Jaryoyocheong2 : World → Entity → Entity → Prop
opaque Jaesimuigiganyeonjang1 : World → Entity → Prop
opaque Jaesimuigihannaegyeoljeonggonran : World → Entity → Prop
opaque Jeonsi1 : World → Entity → Prop
opaque Jeonimja : World → Entity → Entity → Prop
opaque Jeongbotongsinmang : World → Entity → Prop
opaque Jeji1 : World → Entity → Prop
opaque Jecheong1 : World → Entity → Prop
opaque Jongeopwon1 : World → Entity → Prop
opaque Jungdokyeobupanbyeolgeomsa1 : World → Entity → Prop
opaque Jeuksi1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jimyeong2 : World → Entity → Entity → Prop
opaque Jiwon2 : World → Entity → Entity → Prop
opaque Chaegwonbalsaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongsonyeongwanryeondanche : World → Entity → Prop
opaque Cheongsonyeoneopmudamdang : World → Entity → Prop
opaque Cheongsonyeonyuhaemaechemulgyeoljeong1 : World → Entity → Prop
opaque Cheongsonyeonyuhaemaechemuljejakyutong : World → Entity → Entity → Prop
opaque Cheongsonyeonyuhaepyosi1 : World → Entity → Prop
opaque Chungsilsuhaeng1 : World → Entity → Prop
opaque Chingwonjadeung1 : World → Entity → Prop
opaque Tongbo : World → Entity → Prop
opaque Tongsinmaegaeseolchibaepo3 : World → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Teukbyeolsijang : World → Entity → Prop
opaque Teukbyeoljachidojisa : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque Panmaedaeyeomokjeok : World → Entity → Prop
opaque Panmaedaeyeobaepojegonguisa : World → Entity → Prop
opaque Pojang1 : World → Entity → Prop
opaque Pojangdaesang : World → Entity → Entity → Prop
opaque Pihaecheongsonyeon : World → Entity → Prop
opaque Haedangjiyeok : World → Entity → Entity → Prop
opaque Hyeopjo2 : World → Entity → Entity → Prop
opaque Hyeopjouiroe1 : World → Entity → Prop
opaque Hyoryeokyuji : World → Entity → Prop

opaque QBeolgeum : Quantity.Value → World → Entity → Prop
opaque QBeomwiyeonjang : Quantity.Value → World → Entity → Prop
opaque QJoebeomham : Quantity.Value → World → Entity → Prop
opaque QCheobun : Quantity.Value → World → Entity → Prop
opaque QCheongsonyeonhoewongaipja : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque GeomsagiganQ : Quantity.Value → World → Entity → Prop
opaque JaejikQ : Quantity.Value → World → Entity → Prop
opaque CheongsonyeoneopmuQ : Quantity.Value → World → Entity → Prop
opaque ChiryojaehwalgiganQ : Quantity.Value → World → Entity → Prop

opaque Cheongsonyeonbohomokjeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Yeonghwabidiomul : World → Entity → Prop

opaque Geimmul : World → Entity → Prop

opaque Eumbanryu : World → Entity → Prop

opaque Gongyeon : World → Entity → Prop

opaque Jeongitongsinjeongbo : World → Entity → Prop

opaque Bangsongpeurogeuraem : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Japji : World → Entity → Prop

opaque Ganhaengmul : World → Entity → Prop

opaque Okoegwanggomul : World → Entity → Prop

opaque Geubakuimaechemul : World → Entity → Prop
def Geubakuimaechemul.delegated : Delegated Unit :=
  { src := "L000815.A2.I2.S11", instrument := "대통령령", what := "청소년의 정신적·신체적 건강을 해칠 우려가 있는 매체물의 기준" }

opaque Cheongsonyeonyuhaegyeoljeong : World → Entity → Prop

opaque Gaksimuigigwanyuhaegyeoljeong : World → Entity → Prop

opaque Cheongsonyeonyuhaeyakmul : World → Entity → Prop

opaque Cheongsonyeonyuhaemulgeon : World → Entity → Prop

opaque Cheongsonyeonchulipgoyonggeumjieopso : World → Entity → Prop

opaque Cheongsonyeongoyonggeumjieopso : World → Entity → Prop

opaque Yeongeophaengwigijun : World → Entity → Prop

opaque Jegonghaengwi : World → Entity → Prop

opaque Maechemulttoneunyakmuldeung : World → Entity → Prop

opaque Pokryeokhakdaehaengwi : World → Entity → Prop

opaque Sinchejeongsinpihae : World → Entity → Prop

opaque Cheongsonyeonpokryeokhakdaeseongrip : World → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Jeji : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Sangdamgigwan : World → Entity → Prop

opaque Jidodansokgigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Cheongsonyeonbohochaekmu : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Sichaeksihaenghada : World → Entity → Entity → Prop

opaque Noryeokhada : World → Entity → Entity → Prop

opaque Insikhada : World → Entity → Entity → Prop

opaque Geonganghaechiluryeo : World → Entity → Prop

opaque Singisulmaecheyakmul : World → Entity → Prop

opaque Gisulgaebaljiwon : World → Entity → Entity → Prop

opaque Gukgahyeopryeokchejeguchuk : World → Entity → Entity → Prop

opaque Mingangamsigobaljangryeo : World → Entity → Entity → Prop

opaque Minganjiwon : World → Entity → Entity → Prop

opaque Geonuibanyeong : World → Entity → Entity → Prop

opaque Yuhaehwangyeonggyuje : World → Entity → Entity → Prop

opaque Chungsilsuhaeng : World → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Prop

opaque Cheongsonyeonyuhaehwangyeonggyujehyeongsacheobeol : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gaksimuigigwan : World → Entity → Prop

opaque Simuiganeung : World → Entity → Entity → Prop

opaque Simuiyocheong : World → Entity → Prop

opaque Misimuiyutong : World → Entity → Prop

opaque Yuhaehadagoinjeong : World → Entity → Prop

opaque Simuigigwansimuigyeolgwa : World → Entity → Prop

opaque Simuijeolchabyeoldo : World → Entity → Prop

opaque Bicheongsonyeondaesang : World → Entity → Prop

opaque Chadanbulga : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Deunggeupgubunganeung : World → Entity → Prop

opaque Simuigyeoljeong : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaeanim : World → Entity → Prop

opaque Deunggeupgubun : World → Entity → Entity → Prop

opaque Deunggeupgubunsihaengsahang : World → Entity → Prop
def Deunggeupgubunsihaengsahang.delegated : Delegated Unit :=
  { src := "L000815.A8.P2", instrument := "대통령령", what := "등급 구분의 종류 및 방법 등에 필요한 사항" }

opaque Beomjoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulgyeoljeong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Cheongsonyeonegeyuhae : World → Entity → Prop

opaque Seongjeokyokgujageuk : World → Entity → Prop

opaque Poakbeomjoechungdong : World → Entity → Prop

opaque Pokryeokyakmuljageuk : World → Entity → Prop

opaque Sahaengsimjojang : World → Entity → Prop

opaque Bansahoebiyunri : World → Entity → Prop

opaque Geongangmyeongbaekhaeak : World → Entity → Prop

opaque Maechemulgachigoryeo : World → Entity → Entity → Prop

opaque Simuigijun : World → Entity → Prop
def Simuigijun.delegated : Delegated Unit :=
  { src := "L000815.A9.P3", instrument := "대통령령", what := "청소년 유해 여부에 관한 구체적인 심의 기준과 그 적용에 필요한 사항" }

opaque Simuisangchai : World → Entity → Entity → Prop

opaque Simuihanda : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Jaesimuicheonggu : World → Entity → Prop

opaque Simuigyeoljeongiui : World → Entity → Entity → Prop

opaque Jaesimuigihan : World → Entity → Entity → Prop

opaque Jaesimuigyeolgwa : World → Entity → Entity → Prop

opaque Jaesimuigiganyeonjang : World → Entity → Entity → Prop

opaque Jaesimuijeolchasahang : World → Entity → Prop
def Jaesimuijeolchasahang.delegated : Delegated Unit :=
  { src := "L000815.A12.P4", instrument := "성평등가족부령", what := "재심의 청구 및 결정 등에 필요한 사항" }

opaque Gosijeolchayeonghyangeopeum : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Cheongsonyeonyuhaepyosi : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhae : World → Entity → Prop

opaque Pyosiuimuja : World → Entity → Entity → Prop

opaque Jejaksuipbokjeja : World → Entity → Entity → Prop

opaque Jegongja : World → Entity → Entity → Prop

opaque Yeonghwasangyeongeopja : World → Entity → Prop

opaque Gongyeonja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Balhaengin : World → Entity → Prop

opaque Pyosigeungeobeopryeongjeongham : World → Entity → Prop

opaque Pyosijongryusigibangbeop : World → Entity → Prop
def Pyosijongryusigibangbeop.delegated : Delegated Unit :=
  { src := "L000815.A13.P2", instrument := "대통령령", what := "청소년유해표시의 종류와 시기·방법, 그 밖에 필요한 사항" }

opaque Pojang : World → Entity → Entity → Prop

opaque Pojangbulneung : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Maryeonsihaeng : World → Entity → Entity → Entity → Prop

opaque Maechemulteukseong : World → Entity → Entity → Prop

opaque Pojangpilyosahang : World → Entity → Prop
def Pojangpilyosahang.delegated : Delegated Unit :=
  { src := "L000815.A14.P2", instrument := "대통령령", what := "포장의 종류, 보호조치, 포장의무자, 포장방법, 그 밖에 필요한 사항" }

opaque Hweson : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaepyosipilyo : World → Entity → Prop

opaque Pojangpilyo : World → Entity → Prop

opaque Panmaedaeyeobaepo : World → Entity → Entity → Prop

opaque Sicheonggwanramiyongjegong : World → Entity → Entity → Prop

opaque Naiboninhwakin : World → Entity → Entity → Prop

opaque Jeonsijinyeol : World → Entity → Entity → Prop

opaque Pyosieopeum : World → Entity → Prop

opaque Pojangeopeum : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "청소년유해매체물의 판매 금지 등에 필요한 사항 (상대방 나이 및 본인 여부 확인방법 포함)" }

opaque Maechemuldaetongryeongryeongjeongham : World → Entity → Prop
def Maechemuldaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "판매 금지 대상이 되는 청소년유해매체물의 범위" }

opaque Yutongheoyong : World → Entity → Entity → Prop

opaque Gubungyeokri : World → Entity → Entity → Prop

opaque Jeonsi : World → Entity → Entity → Prop

opaque Jinyeol : World → Entity → Entity → Prop

opaque Jadonggigyejangchi : World → Entity → Prop

opaque Muinpanmae : World → Entity → Entity → Prop

opaque Yutongmokjeok : World → Entity → Entity → Prop

opaque Jejiganeung : World → Entity → Entity → Prop

opaque Chulipgoyonggeumjieopso : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Gubungyeokribangbeop : World → Entity → Prop
def Gubungyeokribangbeop.delegated : Delegated Unit :=
  { src := "L000815.A17.P3", instrument := "대통령령", what := "제1항·제2항 구분·격리의 방법 등 필요한 사항" }

opaque Bangsong : World → Entity → Entity → Prop

opaque Bangsongsigan : World → Entity → Prop
def Bangsongsigan.delegated : Delegated Unit :=
  { src := "L000815.A18", instrument := "대통령령", what := "방송을 금지하는 시간" }

opaque Sigandae : World → Entity → Prop

opaque Bangsongiyong : World → Entity → Entity → Prop

opaque Gwanggoseonjeonmul : World → Entity → Prop

opaque Seolchibuchakbaepo : World → Entity → Entity → Prop

opaque Ilbanintonghaengjangso : World → Entity → Prop

opaque Jeopgeunjehangineungmu : World → Entity → Prop

opaque Tongsinmaegaeseolchibaepo : World → Entity → Entity → Prop

opaque Cheongsonyeondaesangjegong : World → Entity → Entity → Prop

opaque Okoegwanggomuljeoe : World → Entity → Prop

opaque Gwanggoseonjeonjehansahang : World → Entity → Prop
def Gwanggoseonjeonjehansahang.delegated : Delegated Unit :=
  { src := "L000815", instrument := "대통령령", what := "광고선전의 제한 방법과 제한 장소, 그 밖에 광고 제한에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Simuigigwan : World → Entity → Prop

opaque Cheongsonyeonbohowiwonhoe : World → Entity → Prop

opaque Mokroksayu : World → Entity → Entity → Prop

opaque Mokrokpyo : World → Entity → Prop

opaque Hyoryeokbalsaengsigi : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Yutongsaeopja : World → Entity → Prop

opaque Seongpyeongdeunggajokburyeongsahang : World → Entity → Prop
def Seongpyeongdeunggajokburyeongsahang.delegated : Delegated Unit :=
  { src := "L000815.A21.P4", instrument := "성평등가족부령", what := "목록표 고시 및 통보 등에 필요한 사항" }

opaque Oegukjejakmaechemul : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulsimuigijun : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Beonyeokbeonanpyeonjipjamak : World → Entity → Prop

opaque Cheongsonyeondaesang : World → Entity → Entity → Prop

opaque Soji : World → Entity → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Entity → Prop

opaque Jeongbotongsinmangcheongsonyeonyuhaemaechemuljejakyutong : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulpyosimipiljegong : World → Entity → Entity → Prop

opaque Gwanggojeonsonggonggaejeonsi : World → Entity → Entity → Prop

opaque Uigyeonjechulgihoe : World → Entity → Entity → Prop

opaque Gongpyobangbeopjeolcha : World → Entity → Prop
def Gongpyobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L000815.A23.P3", instrument := "대통령령", what := "공표의 방법과 절차 등 필요한 사항" }

opaque Silsiganjegong : World → Entity → Prop

opaque Inteonetgeimjegongja : World → Entity → Prop

opaque Hoewongaip : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Entity → Prop

opaque Donguipilyosahang : World → Entity → Prop
def Donguipilyosahang.delegated : Delegated Unit :=
  { src := "L000815.A24.P2", instrument := "게임산업진흥에 관한 법률", what := "친권자등의 동의에 필요한 사항 (제24조제2항)" }

opaque Hoewongaipjachingwonjadeung : World → Entity → Entity → Prop

opaque Gojisahang : World → Entity → Prop

opaque Geimteukseongdeunggeupyuryohwa : World → Entity → Prop

opaque Gyeoljejeongbo : World → Entity → Prop

opaque Gojipilyosahang : World → Entity → Prop
def Gojipilyosahang.delegated : Delegated Unit :=
  { src := "L000815.A25.P2", instrument := "게임산업진흥에 관한 법률", what := "제1항에 따른 고지에 필요한 사항" }

opaque Yebang : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Jungdokgwamolip : World → Entity → Prop

opaque Jiwonseobiseu : World → Entity → Entity → Prop

opaque Guchesahang : World → Entity → Prop
def Guchesahang.delegated : Delegated Unit :=
  { src := "L000815.A27.P2", instrument := "대통령령", what := "제1항에 따른 지원에 관한 구체적인 사항" }

opaque Gajokgwangye : World → Entity → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Eopju : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Naihwakin : World → Entity → Entity → Prop

opaque Chulipjehan : World → Entity → Entity → Entity → Prop

opaque Sukbakeopso : World → Entity → Prop

opaque Uryeoiteum : World → Entity → Prop

opaque Jeungpyoyogu : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Chingwonjadeungdongban : World → Entity → Entity → Prop

opaque Sikpumjeopgaekeopsodaetongryeongryeong : World → Entity → Prop
def Sikpumjeopgaekeopsodaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L000815.A29.P5", instrument := "대통령령", what := "식품접객업 중 출입할 수 없는 업소" }

opaque Chulippyosi : World → Entity → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheongsonyeontonghaenggeumjiguyeok : World → Entity → Entity → Prop

opaque Cheongsonyeontonghaengjehanguyeok : World → Entity → Entity → Prop

opaque Guyeokyuhaeuryeo : World → Entity → Entity → Prop

opaque Tonghaeng : World → Entity → Entity → Prop

opaque Tonghaenggeumji : World → Entity → Entity → Prop

opaque Tonghaengjehan : World → Entity → Entity → Prop

opaque Siganjijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsigan : World → Entity → Prop
def Daetongryeongryeongwiimsigan.delegated : Delegated Unit :=
  { src := "L000815.A31.P2", instrument := "대통령령", what := "시간을 정하는 바" }

opaque Joryejijeonggijun : World → Entity → Prop
def Joryejijeonggijun.delegated : Delegated Unit :=
  { src := "L000815.A31.P3", instrument := "조례", what := "통행금지구역·통행제한구역의 구체적 지정기준과 선도 및 단속 방법 등" }

opaque Gwangyegigwanuigyeonbanyeong : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Tonghaengmakeum : World → Entity → Entity → Prop

opaque Guyeokbaktoegeo : World → Entity → Entity → Prop

opaque Gwanhalgyeongchalseojang : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Chaegwonbalsaeng : World → Entity → Entity → Entity → Prop

opaque Cheongsonyeoneopsoeopju : World → Entity → Prop

opaque Goyonggwanryeonchaegwon : World → Entity → Entity → Entity → Prop

opaque Gyeyakhyeongsikmyeongmokmugwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jonghapdaechaek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Chujinsanghwang : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gwangyegigwanjeomgeomhoeui : World → Entity → Prop

opaque Jeomgeomhoeuiunyeong : World → Entity → Entity → Prop

opaque Pilyojaryo : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Jeopchoksiltaejosa : World → Entity → Entity → Prop

opaque Jonghapjeomgeomdansok : World → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L000815.A33.P5", instrument := "대통령령", what := "종합대책 수립·시행과 점검회의 운영 등에 필요한 사항" }

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Cheongsonyeonbohomokjeokbeopindanche : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Hwangakmuljiljungdokchiryogigwan : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Panbyeolgeomsajiwon : World → Entity → Entity → Prop

opaque Chiryojaehwaljiwon : World → Entity → Entity → Prop

opaque Hwangakmuljilheupip : World → Entity → Prop

opaque Jungdokpanmyeong : World → Entity → Prop

opaque Jungdokyeobupanbyeolgeomsa : World → Entity → Entity → Prop

opaque Bohocheobundeung : World → Entity → Prop

opaque Chiryojaehwal : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000815.A34_2.P6", instrument := "대통령령", what := "청소년 전문 치료기관의 지정·운영, 중독 판별 검사 및 치료와 재활, 친권자 등의 신청 및 자문, 그 밖에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Cheongsonyeonbohojaehwalsenteo : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Bohocheongsonyeon : World → Entity → Entity → Prop

opaque Jaehwaljiwon : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Witakganeungbeopindanche : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000815.A35.P3", instrument := "대통령령", what := "청소년 보호ㆍ재활센터의 설치ㆍ운영에 필요한 세부사항" }

opaque Beopryul : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuigyeoljeongsahang : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulsimui : World → Entity → Prop

opaque Gwajinggeumbugwasahang : World → Entity → Prop

opaque Simuiyocheongsahang : World → Entity → Prop

opaque Beopryulwiimsahang : World → Entity → Prop
def Beopryulwiimsahang.delegated : Delegated Unit :=
  { src := "L000815.A36.I4", instrument := "다른 법률", what := "위원회가 심의·결정하도록 다른 법률이 정한 사항" }

opaque Byeonhosa : World → Entity → Prop

opaque Cheongsonyeonbunyagyosu : World → Entity → Prop

opaque Gowigongmuwonsilmu : World → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Jecheong : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Wiwonjeongsu : World → Entity → Nat

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Daepyo : World → Entity → Entity → Prop

opaque Chonggwal : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Hoeui : World → Entity → Prop

opaque Sojip : World → Entity → Entity → Prop

opaque Uijang : World → Entity → Entity → Prop

opaque Jaejeokwiwon : World → Entity → Prop

opaque Chulseok : World → Entity → Entity → Prop

opaque Gaeui : World → Entity → Entity → Prop

opaque Uigyeol : World → Entity → Entity → Prop

opaque Chanseong : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Wiwonimgi : World → Entity → Prop

opaque Yeonimganeung : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Jaeimgigan : World → Entity → Entity → Prop

opaque Gyeolwonbalsaeng : World → Entity → Entity → Prop

opaque Dangyeonjikaninwiwon : World → Entity → Prop

opaque Bogwolwiwon : World → Entity → Prop

opaque Bogwolseonimgihan : World → Entity → Entity → Prop

opaque Bogwolimgi : World → Entity → Entity → Prop

opaque Seonimmyeonje : World → Entity → Entity → Prop

opaque Jaeimwiwonsu : World → Entity → Nat

opaque Geumgo : World → Entity → Prop

opaque Ganseopbatda : World → Entity → Prop

opaque Boninuisa : World → Entity → Entity → Prop

opaque Myeonjikdoeda : World → Entity → Prop

opaque Geumgoisangseongo : World → Entity → Prop

opaque Unyeongpilyosahang : World → Entity → Prop
def Unyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L000815.A41", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque Yuhaemaechemulsimuibungwawiwonhoe : World → Entity → Prop

opaque Cheongsonyeonyuhaemaechemulsimuigyeoljeong : World → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Yutongja : World → Entity → Prop

opaque Bogojaryobangbeop : World → Entity → Prop
def Bogojaryobangbeop.delegated : Delegated Unit :=
  { src := "L000815.A42", instrument := "대통령령", what := "보고와 자료 제출을 요구하는 바에 따른 방법" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Geomsajosagwonhan : World → Entity → Entity → Prop

opaque Geomsajosadaesang : World → Entity → Prop

opaque Jinsulcheongchwijangso : World → Entity → Prop
def Jinsulcheongchwijangso.delegated : Delegated Unit :=
  { src := "L000815.A43.P1", instrument := "대통령령", what := "당사자·이해관계인·참고인의 진술을 듣는 장소" }

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Dangsajattoneunihaegwangyeinttoneunchamgoin : World → Entity → Prop

opaque Eopmusuhaenggongmuwon : World → Entity → Prop

opaque Gamjeonguiroe : World → Entity → Entity → Entity → Prop

opaque Teukbyeolhaksikgyeongheomja : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwanttoneungucheongjang : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sugeomyeongryeong : World → Entity → Prop

opaque Sugeomyeongryeongdaesang : World → Entity → Entity → Prop

opaque Yuhaepyosimibi : World → Entity → Prop

opaque Simuimipil : World → Entity → Prop

opaque Sugeomyeongryeongbuleung : World → Entity → Prop

opaque Sugeomyeongryeongsuryeongbulneung : World → Entity → Prop

opaque Cheongsonyeonsoyu : World → Entity → Entity → Prop

opaque Sugeo : World → Entity → Entity → Prop

opaque Pagi : World → Entity → Entity → Prop

opaque Pyegi : World → Entity → Entity → Prop

opaque Pilyocheobun : World → Entity → Entity → Prop

opaque Jangbugijae : World → Entity → Entity → Entity → Prop

opaque Cheobunsageon : World → Entity → Entity → Prop

opaque Sugeopagisahang : World → Entity → Prop
def Sugeopagisahang.delegated : Delegated Unit :=
  { src := "L000815.A44.P5", instrument := "대통령령", what := "수거·파기 등에 필요한 사항" }

opaque Sugeopagibangbeop : World → Entity → Prop
def Sugeopagibangbeop.delegated : Delegated Unit :=
  { src := "L000815.A44.P2", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 직접 수거·파기 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Sijeongmyeongryeonggwonja : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongdaesangwiban : World → Entity → Entity → Prop

opaque Cheongsonyeonyuhaepyosiwiban : World → Entity → Prop

opaque Pojanguimuwiban : World → Entity → Prop

opaque Yeongripyosiwiban : World → Entity → Entity → Prop

opaque Pojangjeonsiwiban : World → Entity → Entity → Prop

opaque Gubungyeokriwiban : World → Entity → Entity → Prop

opaque Jadonggigyeyutongwiban : World → Entity → Entity → Prop

opaque Okoegwanggowiban : World → Entity → Prop

opaque Juryupyosiwiban : World → Entity → Prop

opaque Eopsopyosiwiban : World → Entity → Prop

opaque Sijeongmyeongryeongjongryujeolcha : World → Prop
def Sijeongmyeongryeongjongryujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 시정명령의 종류ㆍ절차 및 그 이행 등에 필요한 사항" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Cheobuniyumyeongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongettareunbangsik : World → Entity → Prop
def Daetongryeongryeongettareunbangsik.delegated : Delegated Unit :=
  { src := "L000815.A46", instrument := "대통령령", what := "처분 이유를 밝히는 방식(바에 따라)" }

opaque Sihaenginjeong : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hyeopjouiroe : World → Entity → Entity → Prop

opaque Ihaenghwakbopilyo : World → Entity → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Hyeopjo : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Cheongsonyeonyuhaehwangyeonggaeseonhwaldong : World → Entity → Prop

opaque Mingandanche : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Cheongsonyeonbohohwaldong : World → Entity → Entity → Prop

opaque Jeungpyobalgeup : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000815.A48.P1", instrument := "대통령령", what := "증표 발급 방법" }

opaque Mingandanchejongryu : World → Entity → Prop
def Mingandanchejongryu.delegated : Delegated Unit :=
  { src := "L000815.A48.P2", instrument := "성평등가족부령", what := "민간단체의 구체적인 종류 등" }

opaque Yakmuldeung : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Yuhaeeopso : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Wibanhaengwiyubal : World → Entity → Entity → Prop

opaque Bohojiwonsincheongganeung : World → Entity → Entity → Prop

opaque Sosokhakgyojang : World → Entity → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Gwanhalguyeokcheongsonyeon : World → Entity → Prop

opaque Jibangcheongsonyeonsamusoseolchi : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop
def Jorye.delegated : Delegated Unit :=
  { src := "L000815.A51", instrument := "조례", what := "지방청소년사무소 설치의 방법과 기준" }

opaque Biyeongribeopin : World → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Biyeongridanche : World → Entity → Prop

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위탁의 방법과 조건 (대통령령으로 정하는 바에 따라)" }

opaque Gongmuwon : World → Entity → Prop

opaque Cheongsonyeonbohowiwonhoesamujongsaja : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Wibanhaengwijabeol : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Goyonghaengwi : World → Entity → Entity → Prop

opaque Sugeohaengwi : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Pojanghweson : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Jikmusangbimil : World → Entity → Prop

opaque Cheongsonyeonjeonmunchiryojongsaja : World → Entity → Prop

opaque Geomsajosageobu : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jejaedaesanghaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Jongeopwon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Entity → Prop

opaque Sangdangjuuigamdok : World → Entity → Entity → Prop

opaque Beopinbeolgeumgwaryo : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Sijeongmyeongryeongbateum : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Hyeonggamgyeong : World → Entity → Entity → Prop

def Cheongsonyeon : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Quantity.ageIs .lt 19 w x))

def Maechemul : World → Entity → Prop :=
  fun w x => ((Yeonghwabidiomul w x) ∨ (Geimmul w x) ∨ (Eumbanryu w x) ∨ (Gongyeon w x) ∨ (Jeongitongsinjeongbo w x) ∨ (Bangsongpeurogeuraem w x) ∨ (Sinmun w x) ∨ (Japji w x) ∨ (Ganhaengmul w x) ∨ (Okoegwanggomul w x) ∨ (Geubakuimaechemul w x))

def Cheongsonyeonyuhaemaechemul : World → Entity → Prop :=
  fun w x => ((Maechemul w x) ∧ ((Cheongsonyeonyuhaegyeoljeong w x) ∨ (Gaksimuigigwanyuhaegyeoljeong w x)))

def Cheongsonyeonyuhaeyakmuldeung : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonyuhaeyakmul w x) ∨ (Cheongsonyeonyuhaemulgeon w x))

def Cheongsonyeonyuhaeeopso : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonchulipgoyonggeumjieopso w x) ∨ (Cheongsonyeongoyonggeumjieopso w x))

def Yutong : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Jegonghaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Maechemulttoneunyakmuldeung w y)))

def Cheongsonyeonpokryeokhakdae : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((Pokryeokhakdaehaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Cheongsonyeon w y) ∧ (Sinchejeongsinpihae w e)))

def Cheongsonyeonyuhaehwangyeong : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonyuhaemaechemul w x) ∨ (Cheongsonyeonyuhaeyakmuldeung w x) ∨ (Cheongsonyeonyuhaeeopso w x) ∨ (Cheongsonyeonpokryeokhakdaeseongrip w x))

def Bangsongiyongmaechemul : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonyuhaemaechemul w x) ∧ (Maechemul w x) ∧ (∃ t : Entity, (Bangsongiyong w x t)))

def Simuigijunhaedang : World → Entity → Entity → Prop :=
  fun w m k => (∃ c : Entity, ((Cheongsonyeonyuhaemaechemul w m) ∧ (Cheongsonyeonyuhaemaechemulsimuigijun w c) ∧ (Haedang w m c)))

def Inteonetgeim : World → Entity → Prop :=
  fun w x => ((Geimmul w x) ∧ (Silsiganjegong w x))

def T16semimancheongsonyeon : World → Entity → Prop :=
  fun w x => ((Cheongsonyeon w x) ∧ (Quantity.ageIs .lt 16 w x))

def Chingwonjadeung : World → Entity → Entity → Prop :=
  fun w x y => (Chingwonja w x y)

def Myeonjiksayu : World → Entity → Prop :=
  fun w x => ((Geumgoisangseongo w x) ∨ (OT.evaluative "장기간의 심신쇠약으로 직무를 수행할 수 없게 된 경우" "L000815.A40.P2.I2" w x))

def Yuhaemaecheyakmulyutong : World → Entity → Entity → Prop :=
  fun w e c => (∃ x : Entity, (Sym.Actor w e x ∧ (Yutong1 w e)))

def Bigongmuwonwiwonjikwon : World → Entity → Prop :=
  fun w x => ((Cheongsonyeonbohowiwonhoesamujongsaja w x) ∧ ¬ (Gongmuwon w x) ∧ ((Wiwon w x) ∨ (Jikwon w x)))

def A1.N1 : NormB (Entity) :=
  { src := "L000815.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Cheongsonyeonbohomokjeok w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L000815.A2.I5"
    kind := .declaration
    subject := fun w x => (Eopso w x)
    cond := fun w x => (Yeongeophaengwigijun w x)
    act := fun w x => (Eopsogubun w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chingwonjadeung1 w x)
    cond := fun w (x, y, e) => ((Cheongsonyeon w y) ∧ (Jeopchok w e y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Chingwonjadeung1 w x)
    cond := fun w (x, y, e) => ((Cheongsonyeon w y) ∧ ((Iyong w e y) ∨ (Chulip w e y)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jeji1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Jeuksi1 w f)))
    exempt := fun w (x, y, e) => ¬ (Cheongsonyeonyuhaehwangyeong w y) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Chingwonjadeung1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (((Noryeok1 w e0) ∨ (Jeji1 w e0)) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Sangdam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sangdamgigwan w y)))) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Chingwonjadeung1 w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (((Noryeok1 w e0) ∨ (Jeji1 w e0)) ∧ Sym.Actor w e0 x ∧ (OT.evaluative "가출하거나 비행 등을 할 우려가 있다고 인정되면" "L000815.A3.P2" w y)))
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jidodansokgigwan w z)))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P1"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, a) => ((Cheongsonyeonbohochaekmu w x) ∧ (Cheongsonyeonyuhaehwangyeong w y) ∧ (OT.evaluative "필요한 시책" "L000815.A5.P1" w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Sichaeksihaenghada1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jibangjachidanche w x)
    cond := fun w (x, i, a) => ((Cheongsonyeonbohochaekmu w x) ∧ (Cheongsonyeonyuhaehwangyeong w i) ∧ (Haedangjiyeok w i x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Noryeokhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P2"
    kind := .declaration
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => ((Singisulmaecheyakmul w y) ∧ (Geonganghaechiluryeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Insikhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, z) => ((Singisulmaecheyakmul w y) ∧ (Geonganghaechiluryeo w y))
    act := fun w (x, y, z) => (∃ e f : Entity, ((Gisulgaebaljiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gukgahyeopryeokchejeguchuk1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ (Noryeokhada1 w z) ∧ Sym.Actor w z x)) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A5.P3"
    kind := .permission
    subject := fun w (x, y, a) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y, a) => ((Cheongsonyeongwanryeondanche w y) ∧ (Mingangamsigobalhwaldong w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Mingangamsigobaljangryeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => (Minganuigeonuisahang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonuibanyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A5.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => ((Cheongsonyeonbohochaekmu w x) ∧ (Yuhaehwangyeonggyuje1 w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Yuhaehwangyeonggyuje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Chungsilsuhaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Object w z y)) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A6"
    kind := .declaration
    subject := fun w (x, k) => (Ibeop w x)
    cond := fun w (x, k) => (∃ e : Entity, (Cheongsonyeonyuhaehwangyeonggyujehyeongsacheobeol w e k))
    act := fun w (x, k) => (∀ y : Entity, ((Dareunbeopryul w y) → (Useonjeokyong w x y))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P1"
    kind := .obligation
    subject := fun w (x, c) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c) => ((Maechemul w c) ∧ ¬ (∃ z : Entity, ((Gaksimuigigwan w z) ∧ (Simuiganeung w z c))))
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongsonyeonyuhae w c)))
    exempt := fun w (x, c) => (∃ z : Entity, ((Gaksimuigigwan w z) ∧ (Simuiganeung w z c))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P2"
    kind := .permission
    subject := fun w (x, c) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c) => ((Maechemul w c) ∧ ¬ (∃ z : Entity, ((Gaksimuigigwan w z) ∧ (Simuiganeung w z c) ∧ (OT.evaluative "청소년 보호를 위하여 필요하다고 인정할 때" "L000815.A7.P2" w c))))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiyocheong w c))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P3"
    kind := .permission
    subject := fun w (x, c) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c) => (((Simuiyocheong w c) ∨ (Misimuiyutong w c)) ∧ (Maechemul w c) ∧ (Yuhaehadagoinjeong w c))
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongsonyeonyuhae w c))) }

def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A7.P4"
    kind := .obligation
    subject := fun w (x, c, a, e) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c, a, e) => ((Maechemul w c) ∧ (Simuigigwansimuigyeolgwa w c) ∧ (Yutonggeumji w c) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwangyegigwan w c) ∧ (Sym.timely "지체 없이" "L000815.A7.P4" w a e)))
    exempt := fun w (x, c, a, e) => (∃ b : Entity, (Simuijeolchabyeoldo w b)) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A7.P5"
    kind := .permission
    subject := fun w (x, c) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c) => ((Maechemul w c) ∧ ((Bicheongsonyeondaesang w c) ∨ (Chadanbulga w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simuigyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheongsonyeonyuhae w c))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Cheongsonyeonbohowiwonhoe w x) ∨ (Gaksimuigigwan w x))
    cond := fun w (x, i, e) => ((Maechemul w i) ∧ (Cheongsonyeonyuhaeanim w i) ∧ (Simuigyeoljeong3 w e x i))
    act := fun w (x, i, e) => ((Deunggeupgubun3 w e x i) ∧ (Deunggeupgubungoryeo3 w e x i)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A9.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Cheongsonyeonbohowiwonhoe w x) ∨ (Gaksimuigigwan w x))
    cond := fun w (x, i, k) => ((Maechemul w i) ∧ (Simui1 w k) ∧ Sym.Actor w k x ∧ Sym.Object w k i ∧ ((Seongjeokyokgujageuk w i) ∨ (Poakbeomjoechungdong w i) ∨ (Pokryeokyakmuljageuk w i) ∨ (Sahaengsimjojang w i) ∨ (Bansahoebiyunri w i) ∨ (Geongangmyeongbaekhaeak w i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongsonyeonyuhaemaechemulgyeoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A9.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Cheongsonyeonbohowiwonhoe w x) ∨ (Gaksimuigigwan w x))
    cond := fun w (x, i) => ((Maechemul w i) ∧ (OT.evaluative "사회의 일반적인 통념" "L000815.A9.P2" w i))
    act := fun w (x, i) => (Maechemulgachigoryeo w x i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A10"
    kind := .permission
    subject := fun w (x, c, m) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, c, m) => ((Maechemul w m) ∧ (Simuisangchai w c m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A10"
    kind := .obligation
    subject := fun w (y, e1, c) => ((Gigwan w y) ∧ (Simuigigwan w y))
    cond := fun w (y, e1, c) => (∃ e1 : Entity, ((Yogu w e1) ∧ Sym.Recipient w e1 y ∧ Sym.Object w e1 c ∧ ¬ (OT.evaluative "특별한 사유" "L000815.A10" w c)))
    act := fun w (y, e1, c) => (∃ e2 : Entity, ((Ttareum w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 e1))
    exempt := fun w (y, e1, c) => (OT.evaluative "특별한 사유" "L000815.A10" w c) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A12.P1"
    kind := .permission
    subject := fun w (x, k, d) => (Maechemuljejakjabalhaengjayutonghaengwija w x)
    cond := fun w (x, k, d) => (Simuigyeoljeongiui w x d)
    act := fun w (x, k, d) => (∃ e : Entity, ((Jaesimuicheonggu w k) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Cheongsonyeonbohowiwonhoe w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e d ∧ (Jaesimuigihan w e d))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A12.P2"
    kind := .constitutive
    subject := fun w (k, d) => True
    cond := fun w (k, d) => (Jaesimuicheonggu w k)
    act := fun w (k, d) => ((Gosijeolchayeonghyangeopeum w k) ∧ (Hyoryeokyuji w d)) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A12.P3"
    kind := .obligation
    subject := fun w (x, k, c) => (Cheongsonyeonbohowiwonhoe w x)
    cond := fun w (x, k, c) => ((Jaesimuicheonggu w k) ∧ (Jaesimuigihannaegyeoljeonggonran w k))
    act := fun w (x, k, c) => (∃ e c : Entity, ((Jaesimuigyeolgwa w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Jaesimuigiganyeonjang1 w f) ∧ Sym.Actor w f x))))
    exempt := fun w (x, k, c) => ¬ (OT.evaluative "30일 이내에 재심의 결정을 하기 어려운 경우" "L000815.A12.P3" w k)
    alt := fun w (x, k, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Cheongguin w auto2) ∧ Sym.Recipient w e auto2)))) }

def A12.N4 : NormB (Entity) :=
  { src := "L000815.A12.P4"
    kind := .power
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Jaesimuijeolchasahang w x) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A13.P1"
    kind := .obligation
    subject := fun w (x, m, e) => (Pyosiuimuja w x m)
    cond := fun w (x, m, e) => ((Cheongsonyeonyuhaemaechemul w m) ∧ ¬ (Pyosigeungeobeopryeongjeongham w x))
    act := fun w (x, m, e) => (∃ e : Entity, ((Cheongsonyeonyuhaepyosi w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m))
    exempt := fun w (x, m, e) => (Pyosigeungeobeopryeongjeongham w x) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Cheongsonyeonyuhaemaechemul w i) ∧ (Pojangdaesang w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Pojang w x i) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Maechemul w i) ∧ (Pojangbulneung w x i))
    cond := fun w (x, i, e) => (Maechemulteukseong w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Bohojochi w c i) ∧ (Maryeonsihaeng w x e c)))
    exempt := fun w (x, i, e) => ¬ (Pojangbulneung w x i) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A15"
    kind := .prohibition
    subject := fun w (x, e, z) => True
    cond := fun w (x, e, z) => ((Cheongsonyeonyuhaepyosi1 w z) ∨ (Pojang1 w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Hweson w e z) ∧ Sym.Actor w e x)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => ((Cheongsonyeonyuhaemaechemul w i) ∧ (Maechemuldaetongryeongryeongjeongham w i) ∧ (Panmaedaeyeobaepojegonguisa w x))
    cond := fun w (x, y, i, e) => (Cheongsonyeonyuhaemaechemul w i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Naiboninhwakin w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A16.P1"
    kind := .prohibition
    subject := fun w (x, y, i, e) => ((Cheongsonyeonyuhaemaechemul w i) ∧ (Maechemuldaetongryeongryeongjeongham w i) ∧ (Cheongsonyeon w y))
    cond := fun w (x, y, i, e) => ((Cheongsonyeonyuhaemaechemul w i) ∧ (Maechemuldaetongryeongryeongjeongham w i))
    act := fun w (x, y, i, e) => (∃ e : Entity, (((Panmaedaeyeobaepo w e i) ∨ (Sicheonggwanramiyongjegong w e i)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A16.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Cheongsonyeonyuhaepyosipilyo w i) ∧ (Pyosieopeum w i))
    cond := fun w (x, i, e) => ((Cheongsonyeonyuhaepyosipilyo w i) ∧ (Pyosieopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonsijinyeol w e i) ∧ Sym.Actor w e x)) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A16.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Pojangpilyo w i) ∧ (Pojangeopeum w i))
    cond := fun w (x, i, e) => ((Pojangpilyo w i) ∧ (Pojangeopeum w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonsijinyeol w e i) ∧ Sym.Actor w e x)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A17.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Cheongsonyeonyuhaemaechemul w i) ∧ (Maechemul w i) ∧ (Yutongheoyong w c i) ∧ (Panmaedaeyeomokjeok w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Jeonsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (Gubungyeokri w e i))) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A17.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Cheongsonyeonyuhaemaechemul w i) ∧ (Maechemul w i) ∧ (Jadonggigyejangchi w e) ∧ (Yutongmokjeok w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Jeonsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((∃ e : Entity, ((Jejiganeung w e i) ∧ Sym.Actor w e x)) ∨ (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (Chulipgoyonggeumjieopso w e)))) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A18"
    kind := .prohibition
    subject := fun w (x, m, e, t) => (Bangsongsaeopja w x)
    cond := fun w (x, m, e, t) => ((Bangsongiyongmaechemul w m) ∧ (Cheongsonyeonyuhaemaechemul w m) ∧ (Sigandae w t) ∧ (Bangsongsigan w t))
    act := fun w (x, m, e, t) => (∃ e : Entity, ((Bangsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sijeom w e t))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Saeopja w x)
    cond := fun w (x, i, e) => ((Maechemul w i) ∧ (Cheongsonyeonyuhaemaechemul w i) ∧ (Okoegwanggomul w i) ∧ ((Ilbanintonghaengjangso w i) ∧ (Jangso w i)) ∧ (Seolchibuchakbaepo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "공공연하게" "L000815" w e))
    act := fun w (x, i, e) => False
    exempt := fun w (x, i, e) => ((Chulipgoyonggeumjieopso w i) ∧ (Jangso w i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P1"
    kind := .prohibition
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => (∃ e : Entity, ((Gwanggoseonjeonmul w i) ∧ (Jeopgeunjehangineungmu w k) ∧ (Tongsinmaegaeseolchibaepo3 w e k i) ∧ Sym.Actor w e x))
    act := fun w (x, i, k) => False }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Saeopja w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Maechemul w i) ∧ (Cheongsonyeonyuhaemaechemul w i) ∧ ¬ (Okoegwanggomuljeoe w i) ∧ (Cheongsonyeon w y) ∧ (Cheongsonyeondaesangjegong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, i, y) => False }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A20"
    kind := .obligation
    subject := fun w (x, c, m) => ((Cheongsonyeonbohowiwonhoe w x) ∨ (Simuigigwan w x))
    cond := fun w (x, c, m) => ((Cheongsonyeonyuhaemaechemulgyeoljeong w c m) ∧ (OT.evaluative "더 이상 청소년에게 유해하지 아니하다고 인정할 때" "L000815.A20" w m))
    act := fun w (x, c, m) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Gaksimuigigwan w x)
    cond := fun w (x, k, c) => ((Simuigyeoljeong w k x) ∧ (Mokroksayu w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Cheongsonyeonbohowiwonhoe w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A21.P2"
    kind := .obligation
    subject := fun w (x, t) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, t) => (Mokrokpyo w t)
    act := fun w (x, t) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e t)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .obligation
    subject := fun w (x, t, g) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, t, g) => ((Mokrokpyo w t) ∧ (Gwangyegigwan w g))
    act := fun w (x, t, g) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e t)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .permission
    subject := fun w (x, t, u) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, t, u) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L000815.A49.P2" w b) ∧ (Yutongsaeopja w u) ∧ (Mokrokpyo w t)))
    act := fun w (x, t, u) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e u ∧ Sym.Content w e t)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A21.P3"
    kind := .permission
    subject := fun w (x, t, p) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, t, p) => ((Chingwonjadeung1 w p) ∧ (∃ e0 : Entity, (Yocheong w e0 p)))
    act := fun w (x, t, p) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e t)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A22"
    kind := .prohibition
    subject := fun w (x, m, e, a) => (Gaein w x)
    cond := fun w (x, m, e, a) => (∃ k : Entity, ((Oegukjejakmaechemul w m) ∧ (Simuigijunhaedang w m k) ∧ (Beonyeokbeonanpyeonjipjamak w m) ∧ (Cheongsonyeonyuhaemaechemul w m)))
    act := fun w (x, m, e, a) => (∃ e : Entity, ((Yutong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Sym.evaluative2 "영리를 목적으로" "L000815.A22" w e a) ∧ (Cheongsonyeondaesang w e a))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A23.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((Jeongbotongsinmang w w') ∧ (Cheongsonyeonyuhaemaechemuljejakyutong w y w') ∧ Sym.Actor w y z))
    act := fun w (x, y, z) => ((Gongpyo w x z y) ∧ (Wibannaeyong w y))
    exempt := fun w (x, y, z) => False
    alt := fun w (x, y, z) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A23.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => (∃ w' : Entity, (Gongpyo w x y w'))
    act := fun w (x, y, z) => (∃ e : Entity, ((Uigyeonjechulgihoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Inteonetgeimjegongja w x)
    cond := fun w (x, i, e) => ((T16semimancheongsonyeon w i) ∧ (Hoewongaip w i x))
    act := fun w (x, i, e) => (∃ y : Entity, ((Chingwonjadeung w y i) ∧ (Donguibateum w e x y) ∧ Sym.Object w e i)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A25.P1.I1"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Inteonetgeimjegongja w x)
    cond := fun w (x, k, y, c) => ((QCheongsonyeonhoewongaipja (.bound .lt (.age 16)) w k) ∧ (Hoewongaipjachingwonjadeung w y k) ∧ (Geimteukseongdeunggeupyuryohwa w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A25.P1.I3"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Inteonetgeimjegongja w x)
    cond := fun w (x, k, y, c) => ((QCheongsonyeonhoewongaipja (.bound .lt (.age 16)) w k) ∧ (Hoewongaipjachingwonjadeung w y k) ∧ (Gyeoljejeongbo w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A27.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i, e) => (Gwangyejunganghaengjeonggigwanjanghyeopui w x)
    act := fun w (x, i, e) => (∃ e : Entity, ((Yebang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jiwonseobiseu w e i))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A29.P1"
    kind := .prohibition
    subject := fun w (x, y) => ((Eopju w x y) ∧ (Cheongsonyeonyuhaeeopso w y))
    cond := fun w (x, y) => (Cheongsonyeon w y)
    act := fun w (x, y) => (Goyong2 w x y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P1"
    kind := .obligation
    subject := fun w (x, y, z) => ((Eopju w x y) ∧ (Cheongsonyeonyuhaeeopso w y))
    cond := fun w (x, y, z) => ((Jongeopwon1 w z) ∧ (Goyong2 w x z))
    act := fun w (x, y, z) => (Naihwakin w x z) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (((Eopju w x y) ∧ (Cheongsonyeonchulipgoyonggeumjieopso w y)) ∨ ((Jongsaja w x y) ∧ (Cheongsonyeonchulipgoyonggeumjieopso w y)))
    cond := fun w (x, y, z) => ((Chulip w z y) ∧ (Cheongsonyeon w z))
    act := fun w (x, y, z) => (Chulipjehan w x z y) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Eopju w x y) ∧ (Sukbakeopso w y))
    cond := fun w (x, y, z) => ((Uryeoiteum w z) ∧ (Chulip w z y))
    act := fun w (x, y, z) => (Chulipjehan w x z y) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P4"
    kind := .power
    subject := fun w (x, y, z) => (((Eopju w x y) ∧ (Cheongsonyeonyuhaeeopso w y)) ∨ ((Jongsaja w x y) ∧ (Cheongsonyeonyuhaeeopso w y)))
    cond := fun w (x, y, z) => (Naihwakinpilyo w x z)
    act := fun w (x, y, z) => (Jeungpyoyogu w x z) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P4"
    kind := .power
    subject := fun w (x, y, z) => (((Eopju w x y) ∧ (Cheongsonyeonyuhaeeopso w y)) ∨ ((Jongsaja w x y) ∧ (Cheongsonyeonyuhaeeopso w y)))
    cond := fun w (x, y, z) => ((Jeungpyoyogu w x z) ∧ (OT.evaluative "정당한 사유 없이" "L000815.A29.P4" w z) ∧ ¬ (Jeungpyojesi1 w z))
    act := fun w (x, y, z) => (Chulipjehan w x z y) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A29.P5"
    kind := .power
    subject := fun w (x, y, z) => (Cheongsonyeon w x)
    cond := fun w (x, y, z) => (Chingwonjadeungdongban w x y)
    act := fun w (x, y, z) => (Chulip w x z)
    exempt := fun w (x, y, z) => (Sikpumjeopgaekeopsodaetongryeongryeong w z) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000815.A29.P6"
    kind := .obligation
    subject := fun w (x, y) => ((Eopju w x y) ∧ (Cheongsonyeonyuhaeeopso w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chulippyosi w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "청소년 보호를 위하여 필요하다고 인정할 경우" "L000815.A31.P1" w x) ∧ (Guyeokyuhaeuryeo w i x))
    act := fun w (x, i) => ((Cheongsonyeontonghaenggeumjiguyeok w x i) ∨ (Cheongsonyeontonghaengjehanguyeok w x i)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A31.P2"
    kind := .power
    subject := fun w (x, y, i, t) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i, t) => ((OT.evaluative "청소년 범죄 또는 탈선의 예방 등 특별한 이유" "L000815.A31.P2" w x) ∧ (Cheongsonyeontonghaengjehanguyeok w x i) ∧ (Guyeok w i))
    act := fun w (x, y, i, t) => (((Daetongryeongryeongwiimsigan w t) ∧ (Siganjijeong w x t) ∧ (Tonghaenggeumji w x y)) ∨ (Tonghaengjehan w x y)) }

def A31.N3 : NormB (Entity) :=
  { src := "L000815.A31.P3"
    kind := .obligation
    subject := fun w x => (Sijanggunsugucheongjang w x)
    cond := fun w x => True
    act := fun w x => (Joryejijeonggijun w x) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwangyegigwanuigyeonbanyeong2 w x i) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A31.P4"
    kind := .power
    subject := fun w (x, y, i) => ((Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, y, i) => ((Wiban w y i) ∧ (Cheongsonyeon w y) ∧ (Guyeok w i) ∧ ((Cheongsonyeontonghaenggeumjiguyeok w x i) ∨ (Cheongsonyeontonghaengjehanguyeok w x i)))
    act := fun w (x, y, i) => (Tonghaengmakeum w x y) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A31.P4"
    kind := .power
    subject := fun w (x, y, i) => ((Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, y, i) => ((Tonghaeng w y i) ∧ (Wiban w y i) ∧ (Cheongsonyeon w y))
    act := fun w (x, y, i) => (Guyeokbaktoegeo w x y) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A32.P1"
    kind := .constitutive
    subject := fun w (x, e, y, c) => (Sym.Actor w e x ∧ (QHaengwi (.ref "L000815.A30") w x e y))
    cond := fun w (x, e, y, c) => ((Chaegwonbalsaeng4 w x c e y) ∧ (Cheongsonyeon w y))
    act := fun w (x, e, y, c) => (Muhyo w c)
    exempt := fun w (x, e, y, c) => False }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A32.P2"
    kind := .constitutive
    subject := fun w (x, i, y, c) => (Cheongsonyeoneopsoeopju w x)
    cond := fun w (x, i, y, c) => ((Goyonggwanryeonchaegwon w x c y) ∧ (Cheongsonyeon w y) ∧ (Goyong w c))
    act := fun w (x, i, y, c) => (Muhyo w c)
    exempt := fun w (x, i, y, c) => False }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P1"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => (Gwangyegigwanjang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Suripsihaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (Chujinsanghwang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jeomgeom w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P2"
    kind := .permission
    subject := fun w (x, d) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, d) => (Gwangyegigwanjeomgeomhoeui w d)
    act := fun w (x, d) => (∃ e : Entity, ((Jeomgeomhoeuiunyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A33.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Pilyojaryo w c y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryoyocheong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A33.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (Jaryoyocheong2 w e y)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L000815.A33.P3" w e) → (∃ f : Entity, (Ttareum2 w f y))) }

def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P4"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jeopchoksiltaejosa w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A33.P4"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Jonghapjeomgeomdansok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Hyeopryeok w e x) ∧ Sym.Actor w e x)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Saeopchujin w e2 k) ∧ Sym.Actor w e2 x ∧ (Saeop w k))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A34.P2"
    kind := .permission
    subject := fun w (x, k, y, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, y, e) => ((Saeop w k) ∧ (Cheongsonyeonbohomokjeokbeopindanche w y))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((Witak2 w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34.P2"
    kind := .permission
    subject := fun w (x, k, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, k, e) => ((Saeop w k) ∧ (Gyeongbi w k) ∧ (OT.evaluative "예산의 범위에서" "L000815.A34.P2" w e))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((Jiwon2 w e2 k) ∧ Sym.Actor w e2 x))
    exempt := fun w (x, k, e) => False }

def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Jijeongunyeong w x y) ∧ (Hwangakmuljiljungdokchiryogigwan w y))) }

def A34_2.N2 : NormB (Entity) :=
  { src := "L000815.A34_2.P1.I1"
    kind := .permission
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Panbyeolgeomsajiwon w x y) ∧ (Jungdokyeobupanbyeolgeomsa1 w y))) }

def A34_2.N3 : NormB (Entity) :=
  { src := "L000815.A34_2.P1.I2"
    kind := .permission
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Chiryojaehwaljiwon w x y) ∧ (Chiryojaehwal w y y))) }

def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Hwangakmuljilheupip w y) ∧ ((Bonin w k y) ∨ (Chingwonjadeung w k y)) ∧ (Bohocheobundeung w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Jungdokyeobupanbyeolgeomsa w e y)) }

def A34_2.N5 : NormB (Entity) :=
  { src := "L000815.A34_2.P2"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => (∃ y : Entity, (Jungdokyeobupanbyeolgeomsa w e y))
    act := fun w e => (GeomsagiganQ (.bound .le (.period { months := 1 })) w e) }

def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A34_2.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, k) => ((Jungdokpanmyeong w y) ∧ ((Bonin w k y) ∨ (Chingwonjadeung w k y)) ∧ (Bohocheobundeung w k))
    act := fun w (x, y, k) => (∃ e : Entity, (Chiryojaehwal w e y)) }

def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P3"
    kind := .permission
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Chiryojaehwal w e y))
    act := fun w (x, e) => ((ChiryojaehwalgiganQ (.bound .le (.period { months := 6 })) w e) ∧ (QBeomwiyeonjang (.period { months := 3 }) w e)) }

def A34_2.N8 : NormB (Entity) :=
  { src := "L000815.A34_2.P4"
    kind := .permission
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Jamun w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34_2.N9 : NormB (Entity × Entity) :=
  { src := "L000815.A34_2.P5"
    kind := .prohibition
    subject := fun w (x, c) => (Cheongsonyeonjeonmunchiryojongsaja w x)
    cond := fun w (x, c) => (Jikmusangbimil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bimilnuseol w e c) ∧ Sym.Actor w e x)) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A35.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Cheongsonyeon w y) ∧ (Cheongsonyeonyuhaehwangyeong w y) ∧ (Pihaecheongsonyeon w y))
    act := fun w (x, y) => ((Bohocheongsonyeon w x y) ∧ (Jaehwaljiwon w x y) ∧ (∃ auto4 : Entity, ((Cheongsonyeonbohojaehwalsenteo w auto4) ∧ (Seolchiunyeong w x auto4)))) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A35.P2"
    kind := .permission
    subject := fun w (x, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Cheongsonyeonbohojaehwalsenteo w y) ∧ (Witakganeungbeopindanche w z)))
    act := fun w (x, z) => (∃ y : Entity, (Witak w x y z)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A35.P2"
    kind := .permission
    subject := fun w (x, z, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, z, y) => ((Witak w x y z) ∧ (Witakganeungbeopindanche w z))
    act := fun w (x, z, y) => (Jiwon w x y z) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Cheongsonyeonyuhaemaechemulsimui w c)
    act := fun w (x, c) => (Simuigyeoljeongsahang w x c) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Gwajinggeumbugwasahang w c)
    act := fun w (x, c) => (Simuigyeoljeongsahang w x c) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Simuiyocheongsahang w c)
    act := fun w (x, c) => (Simuigyeoljeongsahang w x c) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A36.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Wiwonhoe w x)
    cond := fun w (x, c) => (Beopryulwiimsahang w c)
    act := fun w (x, c) => (Simuigyeoljeongsahang w x c) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Gowigongmuwondan w y) ∧ (Cheongsonyeoneopmudamdang w y) ∧ (Jimyeong2 w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto5 : Entity, ((Dangyeonjikwiwon w auto5) ∧ Sym.Content w e auto5)) ∧ (Dangyeonjikwiwon w y))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P2"
    kind := .declaration
    subject := fun w (x, y) => (Daetongryeong w x)
    cond := fun w (x, y) => ((Wiwonjang w y) ∧ (∃ auto6 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto6) ∧ (Jecheong w auto6 y))))
    act := fun w (x, y) => (∃ e : Entity, ((Immyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto7 : Entity, ((Wiwonjang w auto7) ∧ Sym.Content w e auto7)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A37.P2"
    kind := .declaration
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((JaejikQ (.bound .ge (.period { years := 5 })) w y) ∨ (Cheongsonyeonbunyagyosu w y) ∨ (Gowigongmuwonsilmu w y) ∨ (CheongsonyeoneopmuQ (.bound .ge (.period { years := 10 })) w y)) ∧ (Chucheon w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Jecheong1 w e) ∧ (∃ auto8 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e y ∧ (∃ b : Entity, (((Immyeong1 w b) ∨ (Wichok1 w b)) ∧ Sym.Content w e b))))
    alt := fun w (x, y) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => (Wiwonhoe w y)
    act := fun w (x, y) => (Daepyo w x y) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P1"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Eopmu w y))
    act := fun w (x, y) => (Chonggwal w x y) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A38.P2"
    kind := .constitutive
    subject := fun w (x, p, y) => (Wiwonjang w x)
    cond := fun w (x, p, y) => (∃ z : Entity, ((Sym.evaluative2 "부득이한 사유" "L000815.A38.P2" w x p) ∧ (Jikmu w y) ∧ (Wiwon w z)))
    act := fun w (x, p, y) => (∃ z : Entity, ((Wiwon w z) ∧ (Jimyeong w x z z) ∧ (Jikmudaehaeng w z x y))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonjang w x)
    cond := fun w (x, y) => ((Wiwonhoe w y) ∧ (Hoeui w y))
    act := fun w (x, y) => ((Sojip w x y) ∧ (Uijang w x y)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P4"
    kind := .declaration
    subject := fun w (y, x) => (Hoeui w y)
    cond := fun w (y, x) => ((Jaejeokwiwon w x) ∧ (Chulseok w x y))
    act := fun w (y, x) => (Gaeui w y x) }

def A38.N6 : NormB (Entity × Entity) :=
  { src := "L000815.A38.P4"
    kind := .power
    subject := fun w (y, x) => (Hoeui w y)
    cond := fun w (y, x) => ((Chulseok w x y) ∧ (OT.evaluative "과반수" "L000815.A38.P4" w x))
    act := fun w (y, x) => (∃ a : Entity, ((Angeon w a) ∧ (Uigyeol w y a) ∧ (Chanseong w x a))) }

def A39.N1 : NormB (Entity) :=
  { src := "L000815.A39.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => (Wiwonimgi w x)
    act := fun w x => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ (Gigan2 w x auto9))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A39.P1"
    kind := .permission
    subject := fun w (x, t) => (Wiwon w x)
    cond := fun w (x, t) => ((Wiwonimgi w t) ∧ Sym.Object w t x)
    act := fun w (x, t) => (Yeonimganeung w x t)
    exempt := fun w (x, t) => (Dangyeonjikwiwon w x) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A39.P2"
    kind := .obligation
    subject := fun w (x, a, d) => (Wiwonhoe w x)
    cond := fun w (x, a, d) => (∃ y : Entity, ((Gyeolwonbalsaeng w a y) ∧ (Dangyeonjikaninwiwon w y) ∧ (Gyeolwonil w a d)))
    act := fun w (x, a, d) => (∃ e z : Entity, ((Immyeongttoneunwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Bogwolwiwon w z) ∧ (Bogwolseonimgihan w a d)))
    alt := fun w (x, a, d) => (∃ y z : Entity, (Seonimmyeonje w y z)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000815.A39.P2"
    kind := .constitutive
    subject := fun w (z, y) => (Bogwolwiwon w z)
    cond := fun w (z, y) => ((Bogwolwiwon w z) ∧ (Jeonimja w z y))
    act := fun w (z, y) => (Bogwolimgi w z y)
    exempt := fun w (z, y) => (Seonimmyeonje w y z) }

def A40.N1 : NormB (Entity) :=
  { src := "L000815.A40.P1"
    kind := .constitutive
    subject := fun w x => (Wiwon w x)
    cond := fun w x => True
    act := fun w x => ¬ (∃ e : Entity, ((Ganseopbatda w x) ∧ Sym.Actor w e x)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A40.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Wiwon w x)
    cond := fun w (x, e) => ¬ (Myeonjiksayu w x)
    act := fun w (x, e) => ¬ (Myeonjikdoeda w x)
    exempt := fun w (x, e) => (Myeonjiksayu w x) }

def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A41_2.P1"
    kind := .permission
    subject := fun w (x, d, j) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, d, j) => ((Cheongsonyeonyuhaemaechemulsimuigyeoljeong w j) ∧ (Yuhaemaechemulsimuibungwawiwonhoe w d))
    act := fun w (x, d, j) => (∃ e : Entity, ((Jiwon2 w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A42"
    kind := .power
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000815.A42" w x)
    act := fun w (x, y) => (∀ y : Entity, (((Yutongja w y) ∨ (∃ z : Entity, (Eopju w y z))) → (∃ e : Entity, ((Bogojaryoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A43.P1"
    kind := .permission
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwanttoneungucheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "이 법에서 정하고 있는 사항의 이행 및 위반 여부를 확인하기 위하여 필요하다고 인정하면" "L000815.A43.P1" w x) ∧ (Geomsajosadaesang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomsajosagwonhan w e x) ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A43.P1"
    kind := .permission
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwanttoneungucheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jinsulcheongchwijangso w e) ∧ (Dangsajattoneunihaegwangyeinttoneunchamgoin w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jinsulcheongchwi w e x) ∧ Sym.Recipient w e y)) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A43.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwanttoneungucheongjang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하면" "L000815.A43.P2" w x) ∧ (Teukbyeolhaksikgyeongheomja w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Gamjeonguiroe4 w e x y c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A43.P3"
    kind := .obligation
    subject := fun w (x, c, y) => (Eopmusuhaenggongmuwon w x)
    cond := fun w (x, c, y) => ((Gwonhanjeungpyo w c x) ∧ (Gwangyein w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A44.P1"
    kind := .permission
    subject := fun w (x, k, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k, y) => (((Cheongsonyeonyuhaemaechemul w k) ∨ (Cheongsonyeonyuhaeyakmuldeung w k)) ∧ ((Yuhaepyosimibi w k) ∨ (Simuimipil w k)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sugeo w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sugeomyeongryeongdaesang w y k))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A44.P2"
    kind := .power
    subject := fun w (x, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, k) => (((Sugeomyeongryeongsuryeongbulneung w k) ∨ (Sugeomyeongryeongbuleung w k)) ∧ (Cheongsonyeonyuhaeyakmuldeung w k))
    act := fun w (x, k) => (∃ e : Entity, (((Sugeo w e k) ∨ (Pagi w e k)) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000815.A44.P3"
    kind := .power
    subject := fun w (x, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, k) => (∃ y : Entity, ((Cheongsonyeonsoyu w k y) ∧ ((Cheongsonyeonyuhaeyakmuldeung w k) ∨ (Cheongsonyeonyuhaemaechemul w k))))
    act := fun w (x, k) => (∃ e : Entity, (((Sugeo w e k) ∧ ((Pyegi w e k) ∨ (Pilyocheobun w e k))) ∧ Sym.Actor w e x)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A44.P4"
    kind := .obligation
    subject := fun w (x, a, k) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, a, k) => (∃ e : Entity, ((Cheobunsageon w a e) ∧ Sym.Actor w e x))
    act := fun w (x, a, k) => (∃ e : Entity, ((Jangbugijae w e a k) ∧ Sym.Actor w e x)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A45.P1"
    kind := .power
    subject := fun w (x, y, i) => (Sijeongmyeongryeonggwonja w x)
    cond := fun w (x, y, i) => (Sijeongdaesangwiban w y i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A46"
    kind := .obligation
    subject := fun w (x, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e) => (∃ p : Entity, ((Cheobun w e x) ∧ Sym.Object w e p ∧ ((QCheobun (.ref "L000815.A44") w e) ∨ (QCheobun (.ref "L000815.A45") w e))))
    act := fun w (x, e) => (∃ f : Entity, ((Cheobuniyumyeongsi w f x) ∧ Sym.Object w f e ∧ (OT.evaluative "구체적으로" "L000815.A46" w f) ∧ (Daetongryeongryeongettareunbangsik w f))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A47.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, a) => ((Gwangyegigwanjang w y) ∧ (Sihaenginjeong w a x))
    act := fun w (x, y, a) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A47.P2"
    kind := .permission
    subject := fun w (x, y, b) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, b) => ((Gwangyegigwanjang w y) ∧ (Ihaenghwakbopilyo w b x))
    act := fun w (x, y, b) => (∃ e : Entity, ((Hyeopjouiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A48.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Cheongsonyeonyuhaehwangyeonggaeseonhwaldong w y) ∧ (Mingandanche w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengjeongjaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A48.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, e, c) => ((OT.evaluative "필요한 경우" "L000815.A49.P2" w x) ∧ (Daetongryeongryeongwiim w x) ∧ (Cheongsonyeonbohohwaldong w x i))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Jeungpyobalgeup w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeungpyo w c))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A49.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => (((Maechemul w i) ∧ (Yakmuldeung w i) ∧ (Cheongsonyeon w k) ∧ (Balgyeon w x k)) ∨ ((Yuhaeeopso w i) ∧ (Cheongsonyeon w k) ∧ (Chulip w k i)) ∨ (Wibansasil w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Sijanggunsugucheongjang w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000815.A49.P2"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ (OT.evaluative "필요한 경우" "L000815.A49.P2" w e))
    act := fun w (x, e) => (∃ f : Entity, ((Sichaeksihaeng1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    alt := fun w (x, e) => False }

def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A49_2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saram w x)
    cond := fun w (x, y, e) => ((Naihwakin1 w x) ∧ (Yocheong w e x) ∧ Sym.Recipient w e y ∧ (Bonin w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L000815.A10" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Hyeopjo2 w c x) ∧ Sym.Actor w c x ∧ Sym.Object w c e))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L000815.A10" w e) }

def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P1"
    kind := .declaration
    subject := fun w (x, y, w', e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, y, w', e) => ((Cheongsonyeon w y) ∧ (Wibanhaengwiyubal w x y) ∧ (Chingwonjadeung w w' y))
    act := fun w (x, y, w', e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e y)) }

def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P1"
    kind := .obligation
    subject := fun w (x, y, w', c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, y, w', c) => ((Cheongsonyeon w y) ∧ (Wibanhaengwiyubal w x y) ∧ (Bohojiwonsincheongganeung w y c))
    act := fun w (x, y, w', c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A50.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000815.A50.P2"
    kind := .obligation
    subject := fun w (x, y, z, w', e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Gwanhalgyeongchalseojang w x))
    cond := fun w (x, y, z, w', e) => ((Cheongsonyeon w y) ∧ (Sym.evaluative2 "선도ㆍ보호조치가 필요하다고 인정되는" "L000815.A50.P2" w x y) ∧ (Sosokhakgyojang w z y) ∧ (Haksaeng w y) ∧ (Chingwonjadeung w w' y))
    act := fun w (x, y, z, w', e) => (∃ e1 e2 : Entity, ((Tongbo w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 z ∧ Sym.Object w e1 y ∧ (Tongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 w' ∧ Sym.Object w e2 y)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000815.A51"
    kind := .permission
    subject := fun w (x, e) => ((Teukbyeolsijang w x) ∨ (Gwangyeoksijang w x) ∨ (Teukbyeoljachisijang w x) ∨ (Dojisa w x) ∨ (Teukbyeoljachidojisa w x))
    cond := fun w (x, e) => (Gwanhalguyeokcheongsonyeon w e)
    act := fun w (x, e) => (∃ b : Entity, ((Jibangcheongsonyeonsamusoseolchi w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    alt := fun w (x, e) => (Pilyojochi w e x) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A52"
    kind := .power
    subject := fun w (x, p, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, e) => ((Gwonhan w p) ∧ (Witakbangbeop w p))
    act := fun w (x, p, e) => (∃ e : Entity, ((Gwonhanwitak w e p) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Biyeongridanche w y) ∧ Sym.Recipient w e y)))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A62"
    kind := .obligation
    subject := fun w (y, i, x) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, i, x) => ((Jongeopwon w x y) ∧ (Eopmugwanryeon w i y) ∧ (Jejaedaesanghaengwi w i) ∧ (Haengwi w i))
    act := fun w (y, i, x) => ((Beopinbeolgeumgwaryo w i y) ∧ (QBeolgeum (.bound .le (.money 50000000)) w y)) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A62"
    kind := .declaration
    subject := fun w (y, i, x) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (y, i, x) => ((Jongeopwon w x y) ∧ (Eopmugwanryeon w i y) ∧ (Yangbeoldaesanghaengwi w i) ∧ (Haengwi w i))
    act := fun w (y, i, x) => ((Beopinbeolgeumgwaryo w i y) ∧ (Beolgeumhyeong w y))
    exempt := fun w (y, i, x) => (Sangdangjuuigamdok w i y) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000815.A63"
    kind := .power
    subject := fun w (x, e, f) => (QJoebeomham (.ref "L000815.A59") w x)
    cond := fun w (x, e, f) => ((Sijeongmyeongryeongbateum w e x) ∧ (Sijeongmyeongryeongihaeng w f x) ∧ (Ihaeng w f e))
    act := fun w (x, e, f) => (∃ h : Entity, ((Hyeong w h) ∧ (Hyeonggamgyeong w f h) ∧ Sym.Actor w f x)) }

def A57 : SanctionB :=
  { src := "L000815.A57", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Wibanhaengwija w b) ∧ (b = x)))
    trigger := fun w x => (Wibanhaengwija w x)
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

def A58 : SanctionB :=
  { src := "L000815.A58", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

def A60 : SanctionB :=
  { src := "L000815", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A15.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A61.P1 : SanctionB :=
  { src := "L000815.A61.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Cheongsonyeonjeonmunchiryojongsaja w x) → (x = x)))
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A34_2.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A61.P2 : SanctionB :=
  { src := "L000815.A61.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gwangyegongmuwon w x) → (x = x)))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A43.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

def A53 : Deeming :=
  { src := "L000815.A53"
    who := fun w x => (∀ x : Entity, ((Bigongmuwonwiwonjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2"] }

end Lawlean.Sym.L000815
