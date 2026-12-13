-- law: 재해위험 개선사업 및 이주대책에 관한 특별법 | 법령ID: 010504 | MST: 289373
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010504
open Lawlean Lawlean.Sym

opaque Gaeseonsaeopbiyong : World → Entity → Prop
opaque Gaeseonsaeopjigugaeseonsaeopsihaengja : World → Entity → Prop
opaque Gaeseonsaeopjigunae : World → Entity → Prop
opaque Gaeseonsaeopjigujijeong1 : World → Entity → Prop
opaque Gaeseonsaeopjigujijeongsincheongja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeongchal : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsawanryogonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gwangyein1 : World → Entity → Prop
opaque Gwanhaljibangjachidanche : World → Entity → Prop
opaque Gwanhaljibangjachidanchejang : World → Entity → Prop
opaque Guseongwon : World → Entity → Entity → Prop
opaque Nokji : World → Entity → Prop
opaque Nongeopsaengsangibansiseolgwanrija : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dosigongwon : World → Entity → Prop
opaque Donguiyocheong1 : World → Entity → Prop
opaque Deungrokcheyuksiseoleop : World → Entity → Entity → Prop
opaque Myeongryeongeulbateunja : World → Entity → Prop
opaque Balhaeng : World → Entity → Prop
opaque Bangbeop : World → Entity → Entity → Prop
opaque Byeongyeong : World → Entity → Prop
opaque Byeongyeonguisa : World → Entity → Entity → Prop
opaque Byeongyeonghagojaham : World → Entity → Entity → Prop
opaque Byeongyeongheoga1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bowanjochimyeongryeong1 : World → Entity → Prop
opaque Bowanjisi1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong : World → Entity → Prop
opaque Saeopguyeokhangmok : World → Entity → Prop
opaque Saeopgiganhangmok : World → Entity → Prop
opaque Saeopmokjeokhangmok : World → Entity → Prop
opaque Saeopsihaengbangbeophangmok : World → Entity → Prop
opaque Saeopsihaengjahangmok : World → Entity → Prop
opaque Saeopja : World → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Seunginbatda : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginbateum : World → Entity → Entity → Prop
opaque Seunginpilyo : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque SijangGunsu : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Yeolramcheonggu1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Wonham : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Witakbateum : World → Entity → Entity → Prop
opaque Eungham1 : World → Entity → Prop
opaque Uimubulihaeng : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ijudaechaekgyehoek : World → Entity → Prop
opaque Ijudaechaekgyehoekhangmok : World → Entity → Prop
opaque Ilsisayong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jakseong : World → Entity → Prop
opaque Jakseong2 : World → Entity → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaewitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jaehaejeogamgyehoekhangmok : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeonryakhwangyeongyeonghyangpyeonggadaesang : World → Entity → Prop
opaque Juminuigyeoncheongchwi1 : World → Entity → Prop
opaque Jungonggeomsagyeolgwabogo1 : World → Entity → Prop
opaque Jungonggeomsasincheong1 : World → Entity → Prop
opaque Jungonggeomsapiljeunggyobu1 : World → Entity → Prop
opaque Jungjigaechukijeonmyeongryeong1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jigeupbojeung : World → Entity → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongseunginchwiso1 : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheyuksiseol : World → Entity → Prop
opaque Chulip1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Teukbyeolsayueopeum : World → Entity → Prop
opaque Poham : World → Entity → Prop
opaque Hangyenongjideungjeongbijigu : World → Entity → Prop
opaque Haengwidaesang : World → Entity → Entity → Prop
opaque Haengjeonganjeonbujanggwanttoneunsidojisa : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabateunsahang : World → Entity → Prop
opaque Heogaeopi : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwanmae : World → Entity → Prop
opaque Hwanmaegihan1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedangja : Quantity.Value → World → Entity → Prop

opaque Je81jogigwan : World → Entity → Prop

opaque Mokjeok : World → Entity → Prop

opaque Jaehaewiheomgaeseonsaeop : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Jungangsimuiwiwonhoe : World → Entity → Prop

opaque Jibangsimuiwiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Wiwon : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwangongmuwon : World → Entity → Prop

opaque Jibangjachidanchegongmuwon : World → Entity → Prop

opaque Jikmudaehaeng : World → Entity → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L010504.A3.P5", instrument := "대통령령", what := "중앙·지방 심의위원회의 조직이나 운영 등에 관하여 필요한 사항" }

opaque Jayeonjaehaewiheomgaeseonjigu : World → Entity → Prop

opaque Jaehaebalsaengjiyeok : World → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Jigumyeonjeok10manisang : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Cheombusahang : World → Entity → Prop

opaque Jijeongsincheongyogeon : World → Entity → Prop

opaque Myeongchingwichimyeonjeok : World → Entity → Prop

opaque Ingugeonchukmultojiiyonggibansiseolhyeonhwang : World → Entity → Prop

opaque Sangseuppungsuhaehyeonhwangdomyeon : World → Entity → Prop

opaque Jihyeonghwangyeonghyeonhwangdomyeon : World → Entity → Prop

opaque Jijeongguyeokbeomwidomyeon : World → Entity → Prop

opaque Jaehaewiheomgaeseonsaeopgyehoekseo : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Gaeseonsaeopgyehoek : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Gongikseonggiyeo : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L010504.A5.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 요건" }

opaque Jijeongsincheongsahang : World → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Gwanhalsidojisattoneunsijanggunsu : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L010504.A6.P1", instrument := "대통령령", what := "경미한 사항의 변경 범위" }

opaque Jijeongsahang : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Entity → Prop

opaque Gaeseonsaeopgyumodeungsahang : World → Entity → Prop
def Gaeseonsaeopgyumodeungsahang.delegated : Delegated Unit :=
  { src := "L010504.A6.P4", instrument := "대통령령", what := "개선사업지구의 규모ㆍ고시 및 공고 등과 관련한 필요 사항" }

opaque Uimu : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Hyeongjilbyeongyeong : World → Entity → Prop

opaque Chaechwi : World → Entity → Prop

opaque Tojibunhal : World → Entity → Prop

opaque Mulgeonjeokchi : World → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Daetongryeongryeonghaengwi : World → Entity → Prop
def Daetongryeongryeonghaengwi.delegated : Delegated Unit :=
  { src := "L010504.A7.P1", instrument := "대통령령", what := "허가 대상 행위의 범위" }

opaque Daetongryeongryeongyeoehaengwi : World → Entity → Prop
def Daetongryeongryeongyeoehaengwi.delegated : Delegated Unit :=
  { src := "L010504.A7.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque Singo : World → Entity → Entity → Prop

opaque Chaksu : World → Entity → Entity → Prop

opaque Giheoga : World → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Uimuihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Entity → Prop

opaque Heogajunyong : World → Entity → Entity → Prop

opaque Heogaganju : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gaeseonsaeop : World → Entity → Prop

opaque Bangjaejeonmungigwan : World → Entity → Prop

opaque Saeopsihaengmokjeokchuljabeopin : World → Entity → Entity → Prop

opaque Eunhaengchuljabeopin : World → Entity → Prop

opaque Beopinseolripdeungsahang : World → Entity → Prop
def Beopinseolripdeungsahang.delegated : Delegated Unit :=
  { src := "L010504.A8.P2", instrument := "대통령령", what := "법인설립, 사업대행자 지정 및 시공자 선정 등에 관한 사항" }

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Seungindoengaeseonsaeopgyehoek : World → Entity → Entity → Prop

opaque Gaeseonsaeopjigujijeong : World → Entity → Entity → Prop

opaque Saeopgyehoekhangmok : World → Entity → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop
def Gijaesahang.delegated : Delegated Unit :=
  { src := "L010504.A9.P3.I8", instrument := "대통령령", what := "개선사업계획에 포함할 그 밖의 사항" }

opaque Jaehaewiheomgaeseonsaeopsihaenggyehoek : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bowanjisi : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Seungindoensihaenggyehoekbyeongyeong : World → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 승인 후 경미한 사항의 변경 범위" }

opaque Sihaenggyehoeksebusahang : World → Entity → Prop
def Sihaenggyehoeksebusahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획 수립의 세부 사항 및 고시ㆍ공고에 관한 사항" }

opaque Seunginsahangsemokpoham : World → Entity → Prop

opaque Jigudanwihongsubangeogijun : World → Entity → Prop

opaque Gijunjichim : World → Entity → Prop

opaque Ijudaechaekgyehoeksurip : World → Entity → Entity → Prop

opaque Ijudaesangjumin : World → Entity → Entity → Prop

opaque Juminhyeopui : World → Entity → Entity → Entity → Prop

opaque Hyeopuinaeyongjeolcha : World → Entity → Prop
def Hyeopuinaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L010504.A11.P3", instrument := "대통령령", what := "주민과의 협의 내용 및 절차 등 필요한 사항" }

opaque Jungonggeomsabatda : World → Entity → Entity → Prop

opaque Gaeseonsaeopwanryo : World → Entity → Entity → Prop

opaque Jungonggeomsayocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Entity → Prop

opaque Sangsegyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Sangsegyehoekunyonggwanri : World → Entity → Entity → Entity → Prop

opaque Jungonggeomsaseoryujeolcha : World → Entity → Prop
def Jungonggeomsaseoryujeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준공검사에 필요한 서류 및 절차 등 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Jungonggeomsapiljeunggyobu : World → Entity → Entity → Prop

opaque Gongsawanryogonggo : World → Entity → Entity → Prop

opaque Bowanjochimyeongryeong : World → Entity → Entity → Prop

opaque Sihaenggyehoekwanryo : World → Entity → Prop

opaque Jungonggeomsagyeolgwabogo : World → Entity → Entity → Prop

opaque Jungonggeomsa : World → Entity → Entity → Prop

opaque Gonggojijeonghaeje : World → Entity → Prop

opaque Gonggojeolchabangbeop : World → Entity → Prop
def Gonggojeolchabangbeop.delegated : Delegated Unit :=
  { src := "L010504.A13.P3", instrument := "대통령령", what := "공고의 절차·방법 등 필요한 사항" }

opaque Juminuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Uigyeon : World → Entity → Prop

opaque Gongramgongcheonghoeuigyeon : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gaeseonsaeopjigujijeongsincheong : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010504.A14.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque Uigyeoncheongchwibangbeop : World → Entity → Prop
def Uigyeoncheongchwibangbeop.delegated : Delegated Unit :=
  { src := "L010504.A14.P2", instrument := "대통령령", what := "주민공고ㆍ공람, 공청회, 주민설명회 등의 개최대상 및 주민의 의견청취 방법 등에 관하여 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Taintojijeomyu : World → Entity → Entity → Prop

opaque Taintoji : World → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Donguiyocheong : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Haengwisuhaengja : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Sonsileulbateunja : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Bosangganeunghaengwi : World → Entity → Prop

opaque Sonsilbosangja : World → Entity → Prop

opaque Sonsilbosangsuryeongja : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gaeseonsaeopjiguantoji : World → Entity → Prop

opaque Soyugwonioegwonri : World → Entity → Prop

opaque Suyongsayong : World → Entity → Prop

opaque Hyeonmulbosang : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Jungonggeomsahu : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Gaeseonsaeopjigu : World → Entity → Prop

opaque Tojisanghwanchaegwon : World → Entity → Prop

opaque Tojisoyuja : World → Entity → Entity → Prop

opaque Maesudaegeum : World → Entity → Entity → Prop

opaque Balhaenggyehoek : World → Entity → Entity → Prop

opaque Gaeseonsaeopjigujijeonggwonja : World → Entity → Prop

opaque Jigeupbojeunggigwan : World → Entity → Prop

opaque Tojigeonchukmul : World → Entity → Prop

opaque Balhaengbangbeopjeolchajogeon : World → Entity → Prop
def Balhaengbangbeopjeolchajogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지상환채권의 발행 방법·절차·조건 및 그 밖에 필요한 사항" }

opaque Balhaenggyehoekjakseongbangbeop : World → Entity → Prop
def Balhaenggyehoekjakseongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발행계획 작성 방법·절차" }

opaque Jigeupbojeungyogeon : World → Entity → Prop
def Jigeupbojeungyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급보증을 받아야 하는 금융기관의 범위" }

opaque Tojigeonchukmulsanghwan : World → Entity → Prop

opaque Gaeseonsaeopeurojoseongdoentoji : World → Entity → Prop

opaque Gonggeupbatneunja : World → Entity → Entity → Prop

opaque Seonsugeum : World → Entity → Entity → Entity → Prop

opaque Daegeum : World → Entity → Prop

opaque Daetongryeongryeongettareunbangbeop : World → Entity → Prop
def Daetongryeongryeongettareunbangbeop.delegated : Delegated Unit :=
  { src := "L010504.A20", instrument := "대통령령", what := "선수금을 받는 바와 방법" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jaegeonchuksaeop : World → Entity → Prop

opaque Sogyumojaegeonchuksaeop : World → Entity → Prop

opaque Jaegeonchukpohamgaeseonsaeop : World → Entity → Prop

opaque Teukbyeolhangyeongu : World → Entity → Prop

opaque Jaegeonchukjindan : World → Entity → Entity → Prop

opaque Jaegeonchukjindanjeolchaihaeng : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Teukryegyujeong : World → Entity → Prop

opaque Gonggeupgijun : World → Entity → Prop

opaque Yocheongjochi : World → Entity → Entity → Prop

opaque Siseolpyeji : World → Entity → Entity → Prop

opaque Jeongbijiguchugasiseol : World → Entity → Entity → Prop

opaque Ilsisayongheogayongdo : World → Entity → Prop
def Ilsisayongheogayongdo.delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I4.S1", instrument := "조례", what := "농지 일시사용 허가 용도" }

opaque Nongjijeonyongheoga : World → Entity → Prop

opaque Jeomyonggijun : World → Entity → Prop
def Jeomyonggijun.delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I5.S1", instrument := "조례", what := "도시공원·녹지 점용 대상 및 기준" }

opaque Gongiksiseol : World → Entity → Prop

opaque Saeopgyehoekseungin : World → Entity → Entity → Prop

opaque Cheyuksiseoldeungrok : World → Entity → Entity → Prop

opaque Siseolgyehoekseolchi : World → Entity → Entity → Prop

opaque Ijutaekjijunyong : World → Entity → Prop

opaque Hwangyeongyeonghyangpyeonggahyeopuiyocheong : World → Entity → Entity → Prop

opaque Gyeongmihansaeopgyehoekbyeongyeong : World → Entity → Prop
def Gyeongmihansaeopgyehoekbyeongyeong.delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I6.S1", instrument := "대통령령", what := "경미한 사업계획 변경" }

opaque Gyeongmihandeungroksahangbyeongyeong : World → Entity → Prop
def Gyeongmihandeungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L010504.A22.P2.I6.S2", instrument := "대통령령", what := "경미한 등록사항 변경" }

opaque Gaeseonsaeopbiyongbudam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Seolchibudamja : World → Entity → Entity → Prop

opaque Dorosanghasudosiseol : World → Entity → Prop

opaque Jeongigaseunanbangsiseol : World → Entity → Prop

opaque Tongsinsiseol : World → Entity → Prop

opaque Jungonggeomsasincheong : World → Entity → Entity → Prop

opaque Siseolseolchiwanryo : World → Entity → Entity → Prop

opaque Seolchisaeopdaehaengyocheong : World → Entity → Prop

opaque Hyeopuiseolchi : World → Entity → Entity → Prop

opaque Jutaekbeopjunyong : World → Entity → Prop

opaque Daetongryeongryeongbeomwi : World → Entity → Prop
def Daetongryeongryeongbeomwi.delegated : Delegated Unit :=
  { src := "L010504.A23.P2", instrument := "대통령령", what := "시설 설치의 범위" }

opaque Seolchibiyong : World → Entity → Prop

opaque Ganseonsiseol : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gaeseonsaeopmokjeok : World → Entity → Entity → Prop

opaque Gaeseonsaeoppilyojaesan : World → Entity → Prop

opaque Gaeseonsaeopjigunaegukgongyujaesan : World → Entity → Prop

opaque Suuigyeyak : World → Entity → Prop

opaque Yongdopyeji : World → Entity → Prop

opaque Haengjeongjaesan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Prop

opaque Pilyojochi : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Maedoimdae : World → Entity → Prop

opaque Jogeonwanhwa : World → Entity → Prop

opaque Gaebalyeogeon : World → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Pilyoeopeum : World → Entity → Prop

opaque Suyongdangsisoyuja : World → Entity → Entity → Prop

opaque Bosanggeum : World → Entity → Entity → Prop

opaque Hwanmaegeumaek : World → Entity → Entity → Prop
def Hwanmaegeumaek.delegated : Delegated Unit :=
  { src := "L010504.A25.P1", instrument := "대통령령", what := "보상금에 가산할 금액 (대통령령으로 정한 금액)" }

opaque Hwanmaegihan : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Daehang : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Saeopsihaengjaanim : World → Entity → Prop

opaque Tojibosangeopmu : World → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Yeolramcheonggu : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "송달에 갈음하는 공시의 방법 등" }

opaque Jeongdang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Wibancheobunmyeongryeong : World → Entity → Entity → Prop

opaque Bujeongjijeongseungin : World → Entity → Prop

opaque Chakgongwanryomiihaeng : World → Entity → Prop

opaque Cheobundeung : World → Entity → Prop

opaque Jungjigaechukijeonmyeongryeong : World → Entity → Entity → Prop

opaque Jijeongseunginchwiso : World → Entity → Entity → Prop

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L010504.A29.P2", instrument := "대통령령", what := "처분 등의 고시 방법" }

opaque Chwisouisa : World → Entity → Prop

opaque Jijeongttoneunseungin : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Eopmugeomsa : World → Entity → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jeungpyonaeboim : World → Entity → Entity → Prop

opaque Geomsagongmuwon : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Gonggongsiseol : World → Entity → Prop

opaque Gonggongsiseolgwisokdaesang : World → Entity → Prop

opaque Jeoesiseol : World → Entity → Prop
def Jeoesiseol.delegated : Delegated Unit :=
  { src := "L010504.A32.P1", instrument := "대통령령", what := "공공시설에서 제외되는 시설 (주차장, 운동장 등)" }

opaque Gwisokhyeopui : World → Entity → Entity → Prop

opaque Gwisokgonggonggigwan : World → Entity → Prop

opaque Deunggidaesangjaesan : World → Entity → Prop

opaque Sihaenggyehoekseunginseo : World → Entity → Prop

opaque Jungonggeomsaseo : World → Entity → Prop

opaque Deunggiwoninjeungmyeongseomyeon : World → Entity → Prop

opaque Gwanricheongbulbunmyeongjaesan : World → Entity → Prop

opaque Dorogugeo : World → Entity → Prop

opaque Hacheonjaesan : World → Entity → Prop

opaque Guktogyotongbujanggwangwanri : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwanri : World → Entity → Prop

opaque Jaejeonggyeongjebujanggwangwanri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gaeseonsaeopchujin : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Prop

opaque Pyeonuisiseol : World → Entity → Prop

opaque Gaeseonsaeopjigugieop : World → Entity → Prop

opaque Suhaebokgujiyeok : World → Entity → Prop

opaque Maeulgibanjoseongbi : World → Entity → Prop

opaque Suhaebokgubijiwon : World → Entity → Entity → Prop

opaque Jiwongijun : World → Entity → Prop
def Jiwongijun.delegated : Delegated Unit :=
  { src := "L010504.A34", instrument := "대통령령", what := "마을기반 조성비의 세부 지원기준" }

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Wiimdoengwonhan : World → Entity → Entity → Prop
def Wiimdoengwonhan.delegated : Delegated Unit :=
  { src := "L010504.A35", instrument := "대통령령", what := "위임 대상 권한의 범위와 방법" }

opaque Sihaengsahang : World → Entity → Prop

opaque Sihaengwiim : World → Entity → Prop
def Sihaengwiim.delegated : Delegated Unit :=
  { src := "L010504.A36", instrument := "대통령령", what := "이 법의 시행에 관하여 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Byeongyeongheogabatda : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Prop

opaque Heogahuhaengwi : World → Entity → Entity → Prop

opaque Heogahaengwi : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Prop

opaque Bujeongheogabatda : World → Entity → Entity → Prop

opaque Heogahaengwija : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeolgwa : World → Entity → Entity → Prop

def Saeopsihaengja : World → Entity → Prop :=
  fun w x => (Gaeseonsaeopjigugaeseonsaeopsihaengja w x)

def Hwanmaegwonja : World → Entity → Prop :=
  fun w x => (∃ t : Entity, (Suyongdangsisoyuja w x t))

def A1.N1 : NormB (Entity) :=
  { src := "L010504.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuisahang w i x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuisahang w i x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuisahang w i x) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I4"
    kind := .constitutive
    subject := fun w (x, i) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuisahang w i x) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P1.I5"
    kind := .constitutive
    subject := fun w (x, i) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Simuisahang w i x) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jungangsimuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Guseonginwon w x c) ∧ (Wiwonjang w y) ∧ (Wiwonjang w y) ∧ (Guseongwon w y x))) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A3.P3"
    kind := .declaration
    subject := fun w (x, c) => (Jibangsimuiwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ y : Entity, ((Guseonginwon w x c) ∧ (Wiwonjang w y) ∧ (Guseongwon w y x))) }

def A3.N10 : NormB (Entity) :=
  { src := "L010504.A3.P4"
    kind := .constitutive
    subject := fun w x => (Jungangsimuiwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Wiwonjang w y) ∧ (Haengjeonganjeonbujanggwan w y))) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A3.P4"
    kind := .power
    subject := fun w (x, y, e) => (Wiwonjang w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L010504.A3.P4" w x) ∧ (Gongmuwon w y))
    act := fun w (x, y, e) => ((Jikmudaehaeng w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => False }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Jayeonjaehaewiheomgaeseonjigu w y) ∨ (Jaehaebalsaengjiyeok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongsincheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P2"
    kind := .declaration
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jijeongsincheong w e x) ∧ (Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e b))
    act := fun w (x, e) => (∃ p : Entity, ((Hyeopui w p x) ∧ (∃ auto1 : Entity, ((Sidojisa w auto1) ∧ Sym.Recipient w p auto1)))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jijeongsincheong w e x) ∧ (Sidojisa w b) ∧ Sym.Recipient w e b))
    act := fun w (x, e) => (∃ s : Entity, (∃ p : Entity, ((Hyeopui w p x) ∧ (Sijanggunsu w s) ∧ Sym.Recipient w p s))) }

def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Myeongchingwichimyeonjeok w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Ingugeonchukmultojiiyonggibansiseolhyeonhwang w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Sangseuppungsuhaehyeonhwangdomyeon w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Jihyeonghwangyeonghyeonhwangdomyeon w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Jijeongguyeokbeomwidomyeon w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Jaehaewiheomgaeseonsaeopgyehoekseo w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A4.P3.I7"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, e, c) => ((Jijeongsincheongyogeon w e) ∧ Sym.Actor w e x ∧ (Daetongryeongryeongsahang w c))
    act := fun w (x, e, c) => ((Cheombu w e c) ∧ (Cheombusahang w c)) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010504.A4.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (∃ b : Entity, (∃ e0 : Entity, ((Jijeongsincheong w e0 x) ∧ (Haengjeonganjeonbujanggwan w b) ∧ Sym.Recipient w e0 b)))
    act := fun w (x, e) => (∃ b2 e0 : Entity, (∃ d : Entity, ((Simui w d e0) ∧ Sym.Actor w d b2 ∧ (Jibangsimuiwiwonhoe w b2) ∧ (Sym.evaluative2 "사전에" "L010504.A4.P4" w d e0)))) }

def A5.N1 : NormB (Entity) :=
  { src := "L010504.A5"
    kind := .obligation
    subject := fun w x => (Gaeseonsaeopgyehoek w x)
    cond := fun w x => (Gaeseonsaeopjigujijeong1 w x)
    act := fun w x => (∀ i : Entity, ((Yogeonchungjok w x i) → (Yogeon w i))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .obligation
    subject := fun w (x, s) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, s) => (Jijeongsincheongsahang w s)
    act := fun w (x, s) => (∃ e c : Entity, ((Uigyeonsuryeom w e s) ∧ Sym.Actor w e c ∧ (Gwanhalsidojisattoneunsijanggunsu w c) ∧ (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwan w y) ∧ Sym.Object w e2 s)))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .power
    subject := fun w (x, g) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, g) => (∃ e0 : Entity, ((Hyeopui1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 g ∧ (Jijeongsincheongsahang w g)))
    act := fun w (x, g) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonsaeopjigu w c) ∧ (∃ d : Entity, ((Simui w d c) ∧ ((Jungangsimuiwiwonhoe w d) ∨ (Jibangsimuiwiwonhoe w d)))))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P1"
    kind := .declaration
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Byeongyeong w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Gaeseonsaeopjigu w c)))
    act := fun w (x, c) => True
    exempt := fun w (x, c) => (Gyeongmibyeongyeong w c) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Gaeseonsaeopjigu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    subject := fun w (x, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, y) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Gaeseonsaeopjigu w c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwanhalsidojisattoneunsijanggunsu w y) ∧ Sym.Object w e c)) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c ∧ (Gaeseonsaeopjigu w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jijeongsahang w c))) }

def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A6.P3"
    kind := .obligation
    subject := fun w (x, e0, y) => (Sidojisa w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Gosi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e e0 ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 15 })) ∧ (Gihannae w e e0 auto2))))) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A6.P4"
    kind := .power
    subject := fun w (x, c) => (Daetongryeongryeong w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 c ∧ (Gaeseonsaeopjigu w c)))
    act := fun w (x, c) => (Gaeseonsaeopgyumodeungsahang w c) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P1"
    kind := .obligation
    subject := fun w (x, a, i) => (Ja w x)
    cond := fun w (x, a, i) => ((Gaeseonsaeopjigunae w i) ∧ (Heogadaesanghaengwi w a) ∧ Sym.Actor w a x ∧ (Haengwidaesang w a i))
    act := fun w (x, a, i) => (∃ e : Entity, ((Heogabatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P1"
    kind := .obligation
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Heogabateunsahang w a) ∧ (Byeongyeonghagojaham w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Byeongyeongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P2"
    kind := .permission
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Eunggeupjochi w a) ∨ ((Daetongryeongryeongyeoehaengwi w a) ∧ Sym.Actor w a x))
    act := fun w (x, a) => (Heogaeopi w a) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A7.P3"
    kind := .permission
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Giheoga w a) ∧ (Chaksu w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Sijanggunsu w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Object w e a)) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P4"
    kind := .power
    subject := fun w (x, y, a) => (Sijanggunsu w x)
    cond := fun w (x, y, a) => ((Wiban w y) ∧ (QWiban (.ref "L010504.A7.P1") w y a))
    act := fun w (x, y, a) => (∃ e : Entity, (Wonsanghoebokmyeongryeong w e x y)) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A7.P4"
    kind := .power
    subject := fun w (x, y, z) => (Sijanggunsu w x)
    cond := fun w (x, y, z) => ((Myeongryeongeulbateunja w y) ∧ (Uimubulihaeng w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Daejiphaeng w e x z)) }

def A8.N1 : NormB (Entity) :=
  { src := "L010504.A8.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Saeopsihaengja w x) ↔ ((Jibangjachidanche w x) ∨ (Bangjaejeonmungigwan w x) ∨ (∃ y : Entity, ((((Jibangjachidanche w y) ∨ (Bangjaejeonmungigwan w y)) ∧ (Saeopsihaengmokjeokchuljabeopin w x y)) ∨ (Eunhaengchuljabeopin w x))))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gaeseonsaeopjigujijeongsincheongja w x)
    cond := fun w (x, i, p) => (Sincheong2 w x i)
    act := fun w (x, i, p) => (∃ e c : Entity, ((Jakseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gaeseonsaeopgyehoek w c)))
    alt := fun w (x, i, p) => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A9.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gaeseonsaeopjigujijeongsincheongja w x)
    cond := fun w (x, c) => ((Seungindoengaeseonsaeopgyehoek w c x) ∧ (Byeongyeonguisa w x c))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Seunginbatda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∨ (Sidojisa w b))) ∧ Sym.Recipient w e b)))
    exempt := fun w (x, c) => (Sym.evaluative2 "대통령령으로 정하는 경미한 사항의 변경" "L010504.A9.P2" w x c) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Saeopsihaengjahangmok w c))) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Saeopmokjeokhangmok w c))) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Saeopguyeokhangmok w c))) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Saeopgiganhangmok w c))) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Jaehaejeogamgyehoekhangmok w c))) }

def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Ijudaechaekgyehoekhangmok w c))) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Saeopsihaengbangbeophangmok w c))) }

def A9.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A9.P3.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Saeopsihaengja w x)
    cond := fun w (x, p, c) => ((Gaeseonsaeopgyehoek w p) ∧ (Jakseong2 w x p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Poham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Content w e c ∧ (Saeopgyehoekhangmok w c p) ∧ (Gijaesahang w c p))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, e) => ((Jaehaewiheomgaeseonsaeopsihaenggyehoek w i) ∧ (Jakseong2 w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A10.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Seungindoensihaenggyehoekbyeongyeong w i)
    act := fun w (x, i) => True
    exempt := fun w (x, i) => (Daetongryeongryeonggyeongmisahang w i) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => (Jaehaewiheomgaeseonsaeopsihaenggyehoek w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sijanggunsu w y) ∧ Sym.Object w e2 i)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Bogo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Haengjeonganjeonbujanggwan w y) ∧ Sym.Object w e2 i)) }

def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P3"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Bogo1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Bowanjisi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A10.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jaehaewiheomgaeseonsaeopsihaenggyehoek w i) ∧ (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Object w e i)))
    act := fun w (x, i) => (Seunginsahangsemokpoham w i) }

def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P5"
    kind := .obligation
    subject := fun w (x, i, e) => ((Sidojisa w x) ∨ (Sijanggunsu w x))
    cond := fun w (x, i, e) => ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 i)) }

def A10.N10 : NormB (Entity) :=
  { src := "L010504.A10.P6"
    kind := .power
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (Sihaenggyehoeksebusahang w x) }

def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A10.P7"
    kind := .power
    subject := fun w (x, i, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, e) => ((Jaehaewiheomgaeseonsaeopsihaenggyehoek w i) ∧ (Jigudanwihongsubangeogijun w i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jeokyong w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => False }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Ijudaechaekgyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Ijudaechaekgyehoeksurip w e x) ∧ Sym.Object w e i)) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A11.P2"
    kind := .obligation
    subject := fun w (x, i, y) => (Saeopsihaengja w x)
    cond := fun w (x, i, y) => ((Ijudaechaekgyehoek w i) ∧ (Surip w x i) ∧ (Ijudaesangjumin w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Juminhyeopui w e x y) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "토지의 소유상황과 생업 등을 감안하여" "L010504.A11.P2" w e i))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => (Gaeseonsaeopwanryo w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Jungonggeomsabatda w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A12.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, y, i) => (Jungonggeomsayocheong w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A12.P3"
    kind := .obligation
    subject := fun w (x, g) => ((SiDojisa w x) ∨ (SijangGunsu w x))
    cond := fun w (x, g) => (Gaeseonsaeopwanryo w x g)
    act := fun w (x, g) => (∃ c : Entity, ((Sangsegyehoekjakseong w x g c) ∧ (Sangsegyehoekunyonggwanri w x g c))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    subject := fun w (x, c, y) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, y) => ((Jungonggeomsa w x c) ∧ (Sihaenggyehoekwanryo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jungonggeomsapiljeunggyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c) => ((Jungonggeomsa w x c) ∧ (Sihaenggyehoekwanryo w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsawanryogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P1"
    kind := .obligation
    subject := fun w (x, c, t) => ((Haengjeonganjeonbujanggwan w x) ∨ (SiDojisa w x))
    cond := fun w (x, c, t) => ((Jungonggeomsa w x c) ∧ ¬ (Sihaenggyehoekwanryo w c))
    act := fun w (x, c, t) => (∃ e : Entity, ((Bowanjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L010504.A13.P1" w e t))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A13.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (SiDojisa w x)
    cond := fun w (x, y, c) => (Jungonggeomsa w x c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jungonggeomsagyeolgwabogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A14.P1"
    kind := .obligation
    subject := fun w (x, i, o) => (Saeopsihaengja w x)
    cond := fun w (x, i, o) => ((Sahang w i) ∧ ((Gaeseonsaeopjigujijeongsincheong w i) ∨ (Sihaenggyehoeksurip w i) ∨ (Daetongryeongryeongsahang w i)) ∧ (Uigyeon w o))
    act := fun w (x, i, o) => (∃ e : Entity, ((Juminuigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e o)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A14.P1"
    kind := .obligation
    subject := fun w (x, i, o) => (Saeopsihaengja w x)
    cond := fun w (x, i, o) => (∃ a : Entity, ((Sahang w i) ∧ ((Gaeseonsaeopjigujijeongsincheong w i) ∨ (Sihaenggyehoeksurip w i) ∨ (Daetongryeongryeongsahang w i)) ∧ (Gongramgongcheonghoeuigyeon w o) ∧ (Sym.evaluative2 "타당하다고 인정되는 때" "L010504.A14.P1" w a o)))
    act := fun w (x, i, o) => (∃ e : Entity, ((Banyeong w e o) ∧ Sym.Actor w e x)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gaeseonsaeopjigujijeong1 w x) ∧ (Taintojijeomyu w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Chulip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A15.P1"
    kind := .permission
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gaeseonsaeopjigujijeong1 w x) ∧ (Taintoji w y))
    act := fun w (x, y) => (∃ e : Entity, ((Ilsisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A15.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Haengwisuhaengja w x)
    cond := fun w (x, y, z) => ((Jangaemul w y) ∧ (Gwangyein w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Donguiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => ((OT.evaluative "관계인이 현장에 없다" "L010504.A15.P2" w z) ∨ (Sym.evaluative2 "주소 또는 거소의 불분명으로 그 동의를 받을 수 없을 때" "L010504.A15.P2" w z y))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e x)) }

def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A15.P3"
    kind := .obligation
    subject := fun w (x, z, w') => (Haengwisuhaengja w x)
    cond := fun w (x, z, w') => ((Jeungpyojinim w x w') ∧ (Gwangyein w z w'))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e w')) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A16.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, i, e) => ((Sonsileulbateunja w y) ∧ (Bosangganeunghaengwi w i) ∧ (Sonsil w i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A16.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sonsilbosangja w x) ∧ (Sonsilbosangsuryeongja w y))
    cond := fun w (x, y, e) => (∃ i : Entity, ((Sonsil w i) ∧ (Bosangganeunghaengwi w i)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A16.P3"
    kind := .permission
    subject := fun w (x, y, i, a, e) => ((Sonsilbosangja w x) ∨ (Sonsilbosangsuryeongja w x))
    cond := fun w (x, y, i, a, e) => ((Sonsil w i) ∧ ((Sym.evaluative2 "협의를 할 수 없을 때" "L010504.A16.P3" w x y) ∨ ¬ (Hyeopuiseongrip w a)))
    act := fun w (x, y, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (Gwanhaltojisuyongwiwonhoe w k)))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A18.P1"
    kind := .power
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (OT.evaluative "필요하다고 인정되는" "L010504.A28.P1" w i) ∧ (Gaeseonsaeopjiguantoji w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suyongsayong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A18.P4"
    kind := .power
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => (∃ b : Entity, (((Daeji w b) ∧ Sym.Object w k b) ∨ (∃ c : Entity, ((Geonchukmul w c) ∧ Sym.Object w k c ∧ (Jungonggeomsahu w k)))))
    act := fun w (x, k) => (∃ e : Entity, ((Hyeonmulbosang w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A19.P1"
    kind := .permission
    subject := fun w (x, i, y, c) => (Saeopsihaengja w x)
    cond := fun w (x, i, y, c) => ((Tojisoyuja w y i) ∧ (Wonham w y) ∧ (Maesudaegeum w c i) ∧ (Balhaengbangbeopjeolchajogeon w c))
    act := fun w (x, i, y, c) => (∃ e : Entity, ((Balhaeng w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Tojisanghwanchaegwon w auto4) ∧ Sym.Object w e auto4)) ∧ Sym.Content w e c))
    exempt := fun w (x, i, y, c) => False
    alt := fun w (x, i, y, c) => (∃ z : Entity, ((QHaedangja (.ref "L010504.A8") w x) → ((Jigeupbojeunggigwan w z) ∧ (Jigeupbojeung w z x)))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A19.P2"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Saeopsihaengja w x)
    cond := fun w (x, k, e, c) => ((Tojisanghwanchaegwon w k) ∧ (Balhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e, c) => (∃ p : Entity, ((Balhaenggyehoek w p k) ∧ (Jakseong w p) ∧ (∃ auto5 : Entity, ((Gaeseonsaeopjigujijeonggwonja w auto5) ∧ (Seunginbateum w p auto5))))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A20"
    kind := .permission
    subject := fun w (x, y, c, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, c, e) => ((Gaeseonsaeopeurojoseongdoentoji w c) ∧ (Gonggeupbatneunja w y c) ∧ (Daetongryeongryeongettareunbangbeop w e))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Seonsugeum w e x y) ∧ (Daegeum w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A21.P2"
    kind := .permission
    subject := fun w (x, y) => ((Gaeseonsaeopjigu w x) ∧ (Jaegeonchukpohamgaeseonsaeop w x))
    cond := fun w (x, y) => ((Jaegeonchuksaeop w y) ∧ Sym.Object w x y)
    act := fun w (x, y) => ¬ (Jaegeonchukjindanjeolchaihaeng w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A22.N1 : NormB (Entity) :=
  { src := "L010504.A22.P1"
    kind := .declaration
    subject := fun w x => (Beopryul w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Ibeop w auto6) ∧ (Useonjeokyong w auto6 x)))
    exempt := fun w x => (∃ y : Entity, (∃ auto7 : Entity, ((Ibeop w auto7) ∧ (Wanhwagyujeong w y auto7)))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I1"
    kind := .permission
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    act := fun w (x, i) => (Gonggeupgijun w i) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I2.S1"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    act := fun w (x, i) => (Yocheongjochi w x i) }

def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I2.S2"
    kind := .obligation
    subject := fun w (x, i) => (Gyeongchal w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Yocheongjochi w y i) ∧ (Teukbyeolsayueopeum w i)))
    act := fun w (x, i) => (Sym.evaluative2 "지체 없이" "L010504.A22.P2.I2.S2" w x i) }

def A22.N7 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I3.S1"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibansiseolgwanrija w x) ∧ (Gaeseonsaeop w i))
    act := fun w (x, i) => (Siseolpyeji w x i)
    exempt := fun w (x, i) => (Seunginpilyo w x)
    alt := fun w (x, i) => True }

def A22.N8 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I3.S2"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => (Hangyenongjideungjeongbijigu w i)
    act := fun w (x, i) => (Jeongbijiguchugasiseol w x i) }

def A22.N10 : NormB (Entity) :=
  { src := "L010504.A22.P2.I4.S1"
    kind := .permission
    subject := fun w x => (Gwanhaljibangjachidanche w x)
    cond := fun w x => (∃ i : Entity, ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i)))
    act := fun w x => (Ilsisayongheogayongdo w x) }

def A22.N11 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I4.S2"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangjachidanchejang w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    act := fun w (x, i) => (Nongjijeonyongheoga w i) }

def A22.N13 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I5.S1"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    act := fun w (x, i) => (Jeomyonggijun w x) }

def A22.N14 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I5.S2"
    kind := .permission
    subject := fun w (x, i) => (Gwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요한 때" "" w x i))
    act := fun w (x, i) => (Jeomyonggijun w x) }

def A22.N15 : NormB (Entity) :=
  { src := "L010504.A22.P2.I5.S3"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((Dosigongwon w b) ∨ (Nokji w b)))
    cond := fun w x => True
    act := fun w x => (Gongiksiseol w x) }

def A22.N17 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S1"
    kind := .obligation
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Gaeseonsaeopjigu w i) ∧ (Deungrokcheyuksiseoleop w x i))
    act := fun w (x, i) => (Saeopgyehoekseungin w x i)
    exempt := fun w (x, i) => (Gyeongmihansaeopgyehoekbyeongyeong w i) }

def A22.N18 : NormB (Entity) :=
  { src := "L010504.A22.P2.I6.S1"
    kind := .declaration
    subject := fun w x => (Saeopja w x)
    cond := fun w x => (Saeopgyehoekbyeongyeong w x)
    act := fun w x => (Saeopgyehoekseungin w x x)
    exempt := fun w x => (Gyeongmihansaeopgyehoekbyeongyeong w x) }

def A22.N19 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S2"
    kind := .obligation
    subject := fun w (x, i) => (Seunginbateunja w x)
    cond := fun w (x, i) => (Saeopgyehoekseungin w x i)
    act := fun w (x, i) => (Cheyuksiseoldeungrok w x i) }

def A22.N20 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S2"
    kind := .declaration
    subject := fun w (x, i) => (Seunginbateunja w x)
    cond := fun w (x, i) => (Cheyuksiseoldeungrok w x i)
    act := fun w (x, i) => (Cheyuksiseoldeungrok w x i)
    exempt := fun w (x, i) => (Gyeongmihandeungroksahangbyeongyeong w i) }

def A22.N22 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I6.S4"
    kind := .permission
    subject := fun w (x, i) => (Saeopja w x)
    cond := fun w (x, i) => ((Gaeseonsaeopjigu w i) ∧ (Cheyuksiseol w x))
    act := fun w (x, i) => (Siseolgyehoekseolchi w x i) }

def A22.N24 : NormB (Entity × Entity) :=
  { src := "L010504.A22.P2.I8"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Gaeseonsaeopgyehoek w i) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesang w i))
    act := fun w (x, i) => (Hwangyeongyeonghyangpyeonggahyeopuiyocheong w x i) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A23.P1"
    kind := .constitutive
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gaeseonsaeopbiyong w i) ∧ ¬ (∃ c : Entity, (Teukbyeolgyujeong w c)))
    act := fun w (x, i) => (Gaeseonsaeopbiyongbudam w x i)
    exempt := fun w (x, i) => (∃ c : Entity, (Teukbyeolgyujeong w c)) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A23.P3"
    kind := .obligation
    subject := fun w (x, f, e) => (Seolchibudamja w x f)
    cond := fun w (x, f, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유가 없는 한" "L010504.A23.P3" w b) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010504.A23.P3" w b)))
    act := fun w (x, f, e) => (∃ e : Entity, ((Jungonggeomsasincheong1 w e) ∧ (Siseolseolchiwanryo w e f))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A23.P4"
    kind := .permission
    subject := fun w (x, f, e) => (Saeopsihaengja w x)
    cond := fun w (x, f, e) => ((Hyeopuiseolchi w x f) ∧ (Dorosanghasudosiseol w f))
    act := fun w (x, f, e) => (∃ e : Entity, ((Seolchisaeopdaehaengyocheong w e) ∧ Sym.Actor w e x)) }

def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010504.A23.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Seolchisaeopdaehaengyocheong w e) ∧ Sym.Actor w e x ∧ (Seolchibiyong w c)))
    act := fun w (x, c) => (Gaeseonsaeopbiyongbudam w x c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P1"
    kind := .prohibition
    subject := fun w (x, c, b) => ((Gigwan w x) ∧ (Gukgajibangjachidanche w x))
    cond := fun w (x, c, b) => ((Gaeseonsaeopjigunaegukgongyujaesan w c) ∧ (Gaeseonsaeoppilyojaesan w c) ∧ (Gaeseonsaeopgyehoek w b))
    act := fun w (x, c, b) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ¬ (Gaeseonsaeopmokjeok w c b))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A24.P2"
    kind := .permission
    subject := fun w (x, c, y, a) => ((Saeopsihaengja w x) ∧ (Gaeseonsaeopjigunaegukgongyujaesan w c) ∧ (Gaeseonsaeoppilyojaesan w c))
    cond := fun w (x, c, y, a) => True
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Suuigyeyak w a) ∧ Sym.Content w e a))
    exempt := fun w (x, c, y, a) => (∃ e : Entity, ((Yongdopyeji w e) ∨ (Hyeopui1 w e))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ Sym.Actor w e b))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((Cheobun1 w e0) ∧ Sym.Object w e0 c ∧ (Haengjeongjaesan w c) ∧ ((Yongdopyeji w e0) ∨ (Cheobun1 w e0))))
    act := fun w (x, c, e) => (∃ e0 : Entity, (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e z ∧ (Sym.timely "미리" "L010504.A24.P2" w e e0) ∧ (Hyeopui1 w e)))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P3"
    kind := .obligation
    subject := fun w (x, r, a) => (∃ z : Entity, ((Gwangyehaengjeonggigwanjang w z) ∧ Sym.Actor w x z))
    cond := fun w (x, r, a) => (∃ r : Entity, (Hyeopuiyocheong w r))
    act := fun w (x, r, a) => (∃ a : Entity, ((Pilyojochi w a) ∧ Sym.Actor w a x ∧ (Sym.timely "미리" "L010504.A24.P2" w a r))) }

def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A24.P4"
    kind := .power
    subject := fun w (x, c, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, c, y) => ((Gaeseonsaeopjigunaegukgongyujaesan w c) ∧ ((Gukyujaesan w c) ∨ (Gongyujaesan w c)) ∧ (∃ e : Entity, ((Maedoimdae w e) ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ Sym.Actor w e x)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jogeonwanhwa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Daetongryeongryeongwiim w e))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A25.P1"
    kind := .power
    subject := fun w (x, t, a, e, c) => ((Hwanmaegwonja w x) ∧ (Suyongdangsisoyuja w x t))
    cond := fun w (x, t, a, e, c) => ((Pilyoeopeum w t) ∧ (Bosanggeum w c t) ∧ (Hwanmaegihan1 w a))
    act := fun w (x, t, a, e, c) => (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Saeopsihaengja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e c ∧ (Hwanmaegeumaek w e c))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A25.P2"
    kind := .permission
    subject := fun w (x, y, a) => (Hwanmaegwonja w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Hwanmae w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, a) => (∀ y : Entity, ((Je3ja w y) → (Daehang w x y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A26.P1"
    kind := .permission
    subject := fun w (x, y, u) => (Saeopsihaengjaanim w x)
    cond := fun w (x, y, u) => (Tojibosangeopmu w u)
    act := fun w (x, y, u) => (∃ e : Entity, ((Witak3 w e x u) ∧ Sym.Recipient w e y ∧ (Sijanggunsu w y))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A26.P1"
    kind := .obligation
    subject := fun w (y, e) => (Sijanggunsu w y)
    cond := fun w (y, e) => (∃ u x : Entity, ((Witak3 w e x u) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L010504.A26.P1" w e)))
    act := fun w (y, e) => (∃ f : Entity, ((Eungham w f y) ∧ Sym.Object w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010504.A26.P1" w e) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A26.P2"
    kind := .permission
    subject := fun w (y, u, z) => (Sijanggunsu w y)
    cond := fun w (y, u, z) => ((Witakbateum w y u) ∧ (Sym.evaluative2 "직접 이행하기 어려운 경우" "L010504.A26.P2" w y u))
    act := fun w (y, u, z) => (∃ e2 : Entity, ((Jaewitak4 w e2 y u z) ∧ (Je81jogigwan w z))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A27.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때" "" w x) ∧ (Gaeseonsaeop w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeolramcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A27.P2"
    kind := .permission
    subject := fun w (x, i, s, e) => (Saeopsihaengja w x)
    cond := fun w (x, i, s, e) => ((Ihaegwangyein w i) ∧ ((OT.evaluative "주소 또는 거소가 불분명" "" w i) ∨ (OT.evaluative "서류의 송달을 할 수 없는 부득이한 사유" "" w s)) ∧ (Daetongryeongryeongwiim w s))
    act := fun w (x, i, s, e) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, i, s, e) => ¬ ((OT.evaluative "주소 또는 거소가 불분명" "" w i) ∨ (OT.evaluative "서류의 송달을 할 수 없는 부득이한 사유" "" w s)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A28.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Saeopsihaengja w x)
    cond := fun w (x, y, e, i) => ((Gaeseonsaeop w i) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L010504.A28.P1" w x i))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Gwangyein1 w y)))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A28.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Actor w e0 x ∧ (Saeopsihaengja w x)))
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((Eungham1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, x) => (∃ e0 : Entity, (Sym.evaluative2 "정당한 사유가 없는 한" "L010504.A28.P2" w y e0)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A29.P1"
    kind := .power
    subject := fun w (x, g) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, g) => ((Saeopsihaengja w g) ∧ (∃ d : Entity, ((Wibancheobunmyeongryeong w g d) ∨ (Bujeongjijeongseungin w g) ∨ (OT.evaluative "개선사업을 시행할 필요가 없거나 계속 시행이 불가능하다고 인정되는 경우" "L010504.A29.P1.I3" w g) ∨ (Chakgongwanryomiihaeng w g) ∨ (OT.evaluative "개선사업의 추진상황으로 보아 개선사업지구 지정목적을 달성할 수 없다고 인정하는 경우" "L010504.A29.P1.I5" w g))))
    act := fun w (x, g) => (∃ e : Entity, (((Jijeongseunginchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g) ∨ (∃ f : Entity, ((Jungjigaechukijeonmyeongryeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g))))
    exempt := fun w (x, g) => (∃ y : Entity, ((Daetongryeongryeongsahang w y) ∧ (Haengjeonganjeonbujanggwan w x))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010504.A29.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Cheobundeung w c) ∧ (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, c) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto9 : Entity, ((Gosibangbeop w auto9) ∧ (Bangbeop w f auto9))))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A30"
    kind := .obligation
    subject := fun w (x, c, a, e) => ((Haengjeonganjeonbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a, e) => ((Jijeongttoneunseungin w x c) ∧ (Chwisouisa w x) ∧ (QSayu (.ref "L010504.A29.P1") w c))
    act := fun w (x, c, a, e) => (∃ a : Entity, ((Cheongmun w a c) ∧ (∃ e : Entity, ((Simui1 w e) ∧ ((Jungangsimuiwiwonhoe w e) ∨ (Jibangsimuiwiwonhoe w e)) ∧ Sym.Object w e c)))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 때" "L010504.A31.P1" w i)
    act := fun w (x, y, i) => (∃ e c : Entity, (((Bogojaryomyeongryeong w c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e z : Entity, ((Eopmugeomsa w e z) ∧ Sym.Actor w e x ∧ (Geomsagongmuwon w z) ∧ Sym.Object w e z)))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Haengjeonganjeonbujanggwanttoneunsidojisa w x)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 때" "L010504.A31.P1" w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A31.P2"
    kind := .obligation
    subject := fun w (x, w', y) => (Geomsagongmuwon w x)
    cond := fun w (x, w', y) => (Jeungpyojinim w w' x)
    act := fun w (x, w', y) => (∃ e : Entity, ((Jeungpyonaeboim w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e w')) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010504.A32.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => (Gonggongsiseolgwisokdaesang w e)
    act := fun w (x, e) => (∃ c : Entity, ((Sihaenggyehoeksurip w c) ∧ Sym.Actor w c x ∧ (Gwisokhyeopui w e c) ∧ Sym.Recipient w e e ∧ Sym.Content w e c)) }

def A32.N2 : NormB (Entity) :=
  { src := "L010504.A32.P1"
    kind := .obligation
    subject := fun w x => (Saeopsihaengja w x)
    cond := fun w x => True
    act := fun w x => True }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L010504.A32.P2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Deunggidaesangjaesan w i) ∧ ((Sihaenggyehoekseunginseo w i) ∨ (Jungonggeomsaseo w i)))
    act := fun w (x, i) => (Deunggiwoninjeungmyeongseomyeon w i)
    alt := fun w (x, i) => True }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010504.A33"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Gaeseonsaeopchujin w e) ∧ (Saeopsihaengja w y) ∧ (Soyojageum w c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010504.A34"
    kind := .permission
    subject := fun w (x, g, y, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, g, y, c, e) => ((Gaeseonsaeopjigu w g) ∧ (Sym.evaluative2 "집단이주단지 조성이 필요한" "L010504.A34" w x g) ∧ (Suhaebokgujiyeok w g) ∧ (Saeopsihaengja w y) ∧ (Maeulgibanjoseongbi w c) ∧ (Suhaebokgubijiwon w c y))
    act := fun w (x, g, y, c, e) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A35"
    kind := .power
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Gwonhanilbu w z) ∧ Sym.Object w z y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e z)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010504.A39"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e) ∧ Sym.Actor w e x ∧ ((Daepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y)) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, y, e) => (Yangbeolgwa w e y)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독" "L010504.A39" w y e) }

def A36_2.P1 : SanctionB :=
  { src := "L010504.A36_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Haengwi w x) → Sym.Actor w x x))
    trigger := fun w x => (∃ e b : Entity, ((Byeongyeongheogabatda w e x) ∧ (Bujeongbangbeop w e) ∧ (Heogahuhaengwi w b x) ∧ (Heogahaengwi w b x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A37.S1 : SanctionB :=
  { src := "L010504", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Heogadaesanghaengwi w a) ∧ (Heogahaengwi w x a) ∧ ¬ (Heogabatda w x a)))
    trigger := fun w x => (∃ a : Entity, ((Heogadaesanghaengwi w a) ∧ (Heogahaengwi w x a) ∧ ¬ (Heogabatda w x a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A37.S2 : SanctionB :=
  { src := "L010504", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, ((Heogadaesanghaengwi w a) ∧ (Bujeongheogabatda w x a)))
    trigger := fun w x => (∃ a : Entity, ((Heogadaesanghaengwi w a) ∧ (Bujeongheogabatda w x a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A7.P6 : Deeming :=
  { src := "L010504"
    who := fun w x => (Heoga1 w x)
    scopeUids := ["L009294.A56"] }

def A9.P1 : Deeming :=
  { src := "L010504"
    who := fun w x => (∃ a i : Entity, (Gaeseonsaeopjigujijeong w a i))
    scopeUids := ["L010504.A9.P1"] }

def A13.P2 : Deeming :=
  { src := "L010504"
    who := fun w x => (Gaeseonsaeopjigu w x)
    scopeUids := ["L010504.A4.P1"] }

def A22.P2.I6.S3 : Deeming :=
  { src := "L010504"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L001809"] }

def A32.P3 : Deeming :=
  { src := "L010504"
    who := fun w x => (∃ b : Entity, (Gwanricheongbulbunmyeongjaesan w b))
    scopeUids := ["L010504.A32"] }

end Lawlean.Sym.L010504
