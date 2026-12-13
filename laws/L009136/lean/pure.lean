-- law: 한강수계 상수원수질개선 및 주민지원 등에 관한 법률 | 법령ID: 009136 | MST: 276807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009136
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Geochim : World → Entity → Prop
opaque Geomsagyeolgwa1 : World → Entity → Prop
opaque Geomsabangbeop : World → Entity → Prop
opaque Goryeo : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangyehaengjeonggigwanjangwiban : World → Entity → Prop
opaque Gwanrigibongyehoeksurip1 : World → Entity → Prop
opaque Gwanricheong1 : World → Entity → Prop
opaque Gwanricheongdongui1 : World → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Giganhangmok : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gihueneojihwangyeongbuchagwan : World → Entity → Prop
opaque Napip : World → Entity → Prop
opaque Daepyo : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maedo : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Balsaeng : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Biyong1 : World → Entity → Prop
opaque Seolchi2 : World → Entity → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Sudobeopjeokyongbaeje1 : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sidosigun : World → Entity → Prop
opaque Sihaenggyehoeksurip1 : World → Entity → Prop
opaque Sihaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Simuigeochim1 : World → Entity → Prop
opaque Yeongubanguseong1 : World → Entity → Prop
opaque Oyeommuljiljongryu : World → Entity → Prop
opaque Oyeombuharyangsanjeongbangbeop : World → Entity → Prop
opaque Oyeomchongryanggwanrigibonbangchim : World → Entity → Prop
opaque Oyeomchongryanggwanrimokpyo : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jeonmungadeung : World → Entity → Prop
opaque Jeongbochegye : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jehandaesangjiyeoksiseolgosi : World → Entity → Entity → Prop
opaque Jimyeongdoenja : World → Entity → Prop
opaque Jiyeokgaebalgyehoekgeomtohangmok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonsaeop : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque TeukbyeolsijangGwangyeoksijangSijangGunsu : World → Entity → Prop
opaque Hangangsugyegwangyejibangjachidanche : World → Entity → Prop
opaque Haeje2 : World → Entity → Entity → Prop
opaque Haejejeolchajeokyong : World → Entity → Entity → Prop
opaque Haengwijehanjeokyongbaeje1 : World → Entity → Prop

opaque QSahangpoham : Quantity.Value → World → Entity → Prop
opaque QHaengwijehanwiban : Quantity.Value → World → Entity → Prop

opaque Hangangsugyesangsuwongwanri : World → Entity → Prop

opaque Sangryujiyeoksujilgaeseon : World → Entity → Prop

opaque Sangsuwonsujilgaeseonmokjeok : World → Entity → Prop

opaque Sangsuwon : World → Entity → Prop

opaque Sudosaeopja : World → Entity → Prop

opaque Oyeombuharyang : World → Entity → Entity → Prop

opaque Hwangyeonggichosiseol : World → Entity → Prop

opaque Sangsuwongwanrijiyeok : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Sujiloyeommuljil : World → Entity → Prop

opaque Teukjeongsujilyuhaemuljil : World → Entity → Prop

opaque Gachukbunnyo : World → Entity → Prop

opaque Siseoldaetongryeongryeong : World → Entity → Prop
def Siseoldaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L009136.A2.I4.S6", instrument := "대통령령", what := "수질오염을 방지하기 위한 시설의 지정" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Hangangsugye : World → Entity → Prop

opaque Chwisu : World → Entity → Entity → Prop

opaque Je2jangjeokyongbaeje : World → Entity → Prop

opaque Je3jangjeokyongbaeje : World → Entity → Prop

opaque Je5jangjeokyongbaeje : World → Entity → Prop

opaque Guchejeokjiyeokbeomwi : World → Entity → Prop
def Guchejeokjiyeokbeomwi.delegated : Delegated Unit :=
  { src := "L009136.A3.P2", instrument := "기후에너지환경부령", what := "수계바깥지역의 구체적인 지역의 범위" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Jijeonggosi : World → Entity → Entity → Prop

opaque Sujilbojeondaesangjiyeok : World → Entity → Prop

opaque Teukbyeoldaechaekjiyeok : World → Entity → Prop

opaque Subyeonguyeokjeoesayu : World → Entity → Prop

opaque Gaebaljehanguyeok : World → Entity → Prop

opaque Gunsabohoguyeok : World → Entity → Prop

opaque Hasucheoriguyeok : World → Entity → Prop

opaque Dosijiyeokjugeohyeongjigudanwi : World → Entity → Prop

opaque Jayeonmaeuljiyeok : World → Entity → Prop

opaque Jeoe : World → Entity → Entity → Prop

opaque Haejejeolcha : World → Entity → Prop
def Haejejeolcha.delegated : Delegated Unit :=
  { src := "L009136.A4.P3", instrument := "대통령령", what := "수변구역 지정 해제 절차" }

opaque Gonggonghasucheoripyeonip : World → Entity → Prop

opaque Haejebulyojogeonseolchi : World → Entity → Prop

opaque Josabanguseong : World → Entity → Entity → Prop

opaque Hyeonjisiltaejosa : World → Entity → Entity → Prop

opaque Gwanhalhyeopui : World → Entity → Entity → Prop

opaque Jeokjeolgwanri : World → Entity → Entity → Prop

opaque Gwanribangbeop : World → Entity → Prop
def Gwanribangbeop.delegated : Delegated Unit :=
  { src := "L009136.A4.P5", instrument := "기후에너지환경부령", what := "수변구역 관리 방법" }

opaque Toji : World → Entity → Prop

opaque Subyeonguyeokjijeong : World → Entity → Prop

opaque Gwanrigyehoekpoham : World → Entity → Prop

opaque Gwanrigibongyehoeksurip : World → Entity → Entity → Prop

opaque Hangangsugyegwanriwiwonhoesimui : World → Entity → Entity → Prop

opaque Suripjeolchasigi : World → Entity → Prop
def Suripjeolchasigi.delegated : Delegated Unit :=
  { src := "L009136.A4_2.P2", instrument := "대통령령", what := "수변구역 관리기본계획의 수립 절차와 수립 시기" }

opaque Jungjanggigwanrigyehoek : World → Entity → Prop

opaque Subyeonsaengtaebelteujoseonggyehoek : World → Entity → Prop

opaque Tojimaesuhyeonhwanggyehoek : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L009136.A4_2.P1.I3", instrument := "기후에너지환경부령", what := "그 밖에 정하는 사항" }

opaque Subyeonsaengtaebelteusihaenggyehoek : World → Entity → Prop

opaque Subyeonsaengtaebelteujoseongsaeop : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Daesangjiyeok : World → Entity → Prop

opaque Daesangjiyeokgwanhalja : World → Entity → Entity → Prop

opaque Sihaenggyehoekwichimyeonjeok : World → Entity → Entity → Prop

opaque Sihaenggyehoekgiganiljeong : World → Entity → Entity → Prop

opaque Sihaenggyehoeksiseolbangbeop : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongmisahang : World → Entity → Prop
def Daetongryeongryeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L009136.A4_3.P3", instrument := "대통령령", what := "시행계획의 경미한 변경 사항" }

opaque Suripjeolchadeungsahang : World → Entity → Prop
def Suripjeolchadeungsahang.delegated : Delegated Unit :=
  { src := "L009136.A4_3.P4", instrument := "대통령령", what := "시행계획의 수립절차, 수립시기 등 수립에 필요한 사항" }

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Joseonggyehoekettareunsaeopsihaeng : World → Entity → Entity → Entity → Prop

opaque Hangangbonryugugan : World → Entity → Prop

opaque Sudobeopjunyong : World → Entity → Prop

opaque Hacheonguyeok : World → Entity → Prop

opaque Nongyak : World → Entity → Prop

opaque Biryo : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Gijunjunsu : World → Entity → Entity → Prop

opaque Buryeonggijun : World → Entity → Prop
def Buryeonggijun.delegated : Delegated Unit :=
  { src := "L009136.A6_2.P1", instrument := "기후에너지환경부령", what := "농약·비료 사용 기준" }

opaque Sujiloyeomyebanghwaldong : World → Entity → Entity → Prop
def Sujiloyeomyebanghwaldong.delegated : Delegated Unit :=
  { src := "L009136.A6_2.P2", instrument := "기후에너지환경부령", what := "농약·비료 사용에 관한 조사·단속 등 활동" }

opaque Jijachejang : World → Entity → Prop

opaque Hacheonguyeokeseo : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Hangangsugyegwanrigigeum : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Sangsuwonbohoguyeok : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjiyeok : World → Entity → Prop
def Gihueneojihwangyeongburyeongjiyeok.delegated : Delegated Unit :=
  { src := "L009136.A7.P1", instrument := "기후에너지환경부령", what := "상수원 수질 보전에 필요한 지역의 지정" }

opaque Maedouisa : World → Entity → Entity → Prop

opaque Sujilbojeonpilyo : World → Entity → Prop

opaque Gongdongmaedoyeonjeop : World → Entity → Prop
def Gongdongmaedoyeonjeop.delegated : Delegated Unit :=
  { src := "L009136.A7.P2.I2", instrument := "대통령령", what := "하천ㆍ호소 경계 200미터 이내에서 다수인이 공동으로 매도하는 연접 토지등의 요건" }

opaque Gongsijiga : World → Entity → Entity → Prop

opaque Pyeonggageumaek : World → Entity → Entity → Prop

opaque Bosangaekgijunmaesu : World → Entity → Entity → Prop

opaque Maesugagyeok : World → Entity → Entity → Prop

opaque Suik : World → Entity → Prop

opaque Maesujeolchawiim : World → Entity → Prop
def Maesujeolchawiim.delegated : Delegated Unit :=
  { src := "L009136.A7.P5", instrument := "대통령령", what := "토지등의 매수 절차, 매수 우선순위, 매수 가격 산정 방법 및 시기" }

opaque Wiwonhoehapui : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Mokpyosujil : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sidogwanhalguyeok : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yeongubanguseong : World → Entity → Entity → Prop

opaque Yeongubanunyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L009136.A8.P6", instrument := "기후에너지환경부령", what := "조사ㆍ연구반의 구성 및 운영에 관한 사항" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009136.A8.P1", instrument := "대통령령", what := "목표수질 고시 절차 등" }

opaque Buryeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanrigibongyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L009136.A8_2.P1", instrument := "기후에너지환경부령", what := "승인 없이 변경할 수 있는 경미한 사항" }

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Seungingijun : World → Entity → Prop
def Seungingijun.delegated : Delegated Unit :=
  { src := "L009136.A8_2.P3", instrument := "기후에너지환경부령", what := "기본계획의 승인기준" }

opaque Maryeon : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Entity → Prop

opaque Jiyeokgaebalgyehoek : World → Entity → Prop

opaque Oyeombuharyanghaldang : World → Entity → Entity → Prop

opaque Baechulryangjijeong : World → Entity → Entity → Prop

opaque Bangryususujilgijunjeokyong : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L009136.A8_4.P1", instrument := "기후에너지환경부령", what := "할당·지정 대상자 및 절차" }

opaque Sajeoninjijochi : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Cheukjeonggigibuchak : World → Entity → Entity → Prop

opaque Cheukjeonggigigadong : World → Entity → Entity → Prop

opaque Cheukjeonggyeolgwagirokbojon : World → Entity → Entity → Prop

opaque Bogojaryoyogu : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Gaeseonjochimyeongryeong : World → Entity → Entity → Prop

opaque Chogwabaechul : World → Entity → Entity → Prop

opaque Gaeseongyehoekseojechul : World → Entity → Entity → Prop

opaque Myeongryeongihaengbogo : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Prop

opaque Gyesokchogwa : World → Entity → Entity → Prop

opaque Joeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Siseolpyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheobungijunjeongham : World → Entity → Prop
def Cheobungijunjeongham.delegated : Delegated Unit :=
  { src := "L009136.A8_4.P9", instrument := "기후에너지환경부령", what := "조업정지·폐쇄명령의 처분기준" }

opaque Cheukjeonggigibuchakuimuja : World → Entity → Prop

opaque Haldangjijeongbateunja : World → Entity → Prop

opaque Jochimyeongryeongbateunja : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Prop

opaque Joeopjeongjigaleum : World → Entity → Prop

opaque Gwajinggeumgajunggamgyeong : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaeksanjeong : World → Entity → Prop
def Gwajinggeumgeumaeksanjeong.delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "위반행위 정도에 따른 과징금 금액 등에 관한 사항" }

opaque Junyongjingsu : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Joeopjeongji : World → Entity → Prop

opaque Yeondobyeolhaldangchogwa : World → Entity → Entity → Prop

opaque Heogageobuganeung : World → Entity → Entity → Prop

opaque Heogajehanjiyeokgosi : World → Entity → Entity → Prop

opaque Heogajehangigandaesang : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeolcha : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L009136.A8_7.P2", instrument := "기후에너지환경부령", what := "허가를 제한하려는 지역·기간 및 대상을 고시하는 방법" }

opaque Chogwa : World → Entity → Prop

opaque Oyeombuharyangchogwa : World → Entity → Prop

opaque Suripsihaengbulihaeng : World → Entity → Entity → Prop

opaque Seunginheogadeung : World → Entity → Entity → Prop

opaque Dosigaebalsaeopsihaeng : World → Entity → Prop

opaque Saneopdanjigaebal : World → Entity → Prop

opaque Gwangwangjigwangwangdanjigaebal : World → Entity → Prop

opaque Daegyumosiseolmulseolchi : World → Entity → Prop
def Daegyumosiseolmulseolchi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "규모 이상의 건축물 등 시설물의 설치" }

opaque Jaejeongsangjochi : World → Entity → Entity → Prop

opaque Pyesubaechulsiseolseolchibyeongyeongjehan : World → Entity → Entity → Prop

opaque Jehanjiyeoksiseolgosi : World → Entity → Entity → Prop

opaque Yocheongbulihaeng : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Haengwijehanjeokyongbaeje : World → Entity → Entity → Prop

opaque Sihaenggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Sigun : World → Entity → Prop

opaque Haengwijehanilbu : World → Entity → Prop

opaque Jeokyongbaejejijeong : World → Entity → Entity → Prop
def Jeokyongbaejejijeong.delegated : Delegated Unit :=
  { src := "L009136.A9", instrument := "대통령령", what := "적용 배제의 방법과 범위" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Oyeomchongryanggwanribiyong : World → Entity → Prop

opaque Gibongyehoeksuripsihaeng : World → Entity → Prop

opaque Jiwonbeomwi : World → Entity → Entity → Prop
def Jiwonbeomwi.delegated : Delegated Unit :=
  { src := "L009136.A10", instrument := "대통령령", what := "지원의 방법과 범위 (비용의 일부)" }

opaque Juminjiwonsaeopgyehoek : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Juminjiwonsaeopwiimsahang : World → Entity → Prop
def Juminjiwonsaeopwiimsahang.delegated : Delegated Unit :=
  { src := "L009136.A11.P3", instrument := "대통령령", what := "주민지원사업 계획의 수립ㆍ시행 절차, 세부 내용, 재원 배분 기준, 지원대상 범위" }

opaque Sudobeopjeokyongbaeje : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Mulgwon : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jumingongdongche : World → Entity → Prop

opaque Juminjiwonsaeopchwideukbudongsan : World → Entity → Prop

opaque Gwanricheongdongui : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Jehanmulgwonseoljeong : World → Entity → Entity → Prop

opaque Soyugwondeunggi : World → Entity → Prop

opaque Apryugaapryugacheobundaesang : World → Entity → Prop

opaque Bugideunggi : World → Entity → Entity → Prop

opaque Deunggisincheong : World → Entity → Entity → Prop

opaque Muhyohaengwi : World → Entity → Entity → Prop

opaque Bugideunggiwiban : World → Entity → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Jaryoyocheonggwonhan : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jegonghangmok : World → Entity → Entity → Prop

opaque Jumindeungrokjaryo : World → Entity → Prop

opaque Gajokgwangyedeungrokjaryo : World → Entity → Prop

opaque Deunggijaryo : World → Entity → Prop

opaque Geonchukmuldaejangjaryo : World → Entity → Prop

opaque Jijeokgongbujaryo : World → Entity → Prop

opaque Gwasejaryo : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Jegongbateum : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Sujiloyeomchoesohwa : World → Entity → Prop

opaque Jiyeokbaljeonyudo : World → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Jamsilsujungbosangryugwanhal : World → Entity → Entity → Prop

opaque Simui : World → Entity → Prop

opaque Baebunyoso : World → Entity → Prop

opaque Baebunwonchik : World → Entity → Prop

opaque Saeopsihaengsahang : World → Entity → Prop
def Saeopsihaengsahang.delegated : Delegated Unit :=
  { src := "L009136.A11_4.P3", instrument := "기후에너지환경부령", what := "친환경 청정사업의 계획 수립, 시행 절차 등 사업 시행에 필요한 사항" }

opaque Sanrimmyeonjeok : World → Entity → Prop

opaque Jiwondaesangsaeopjang : World → Entity → Prop

opaque Oyeombangjisiseoljiwon : World → Entity → Entity → Prop

opaque Jiwonbangsik : World → Entity → Prop
def Jiwonbangsik.delegated : Delegated Unit :=
  { src := "L009136.A12", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방식과 절차" }

opaque Jiwonganeung : World → Entity → Entity → Prop

opaque Pyesubaechulgijuninae : World → Entity → Prop
def Pyesubaechulgijuninae.delegated : Delegated Unit :=
  { src := "L009136.A12_2", instrument := "기후에너지환경부령", what := "폐수배출시설 또는 공공폐수처리시설의 배출 기준" }

opaque Pyesubaechulsiseol : World → Entity → Prop
def Pyesubaechulsiseol.delegated : Delegated Unit :=
  { src := "L009136.A12_2", instrument := "기후에너지환경부령", what := "지원 대상이 되는 폐수배출시설" }

opaque Gonggongpyesucheorisiseol : World → Entity → Prop

opaque Sujiloyeombangjisiseolunyeongbiyong : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sujilgaeseonsaeopgyehoek : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Uijeinheoga : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Junyongdoem : World → Entity → Prop

opaque Cheobungijunjeolchachihwan : World → Entity → Prop

opaque Tonghapgosi : World → Entity → Prop

opaque Subyeonsaengtaebelteu : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Baesugwangeo : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Gwangeogeomsa : World → Entity → Entity → Prop

opaque Gwangeoisang : World → Entity → Prop

opaque Gwangeobosu : World → Entity → Entity → Prop

opaque Geomsagirok : World → Entity → Entity → Prop

opaque Girokbojon : World → Entity → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Gyeolgwayogu : World → Entity → Entity → Prop

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Pilyojochimiihaeng : World → Entity → Entity → Prop

opaque Siseolgaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pyegimulmaeripsiseol : World → Entity → Prop

opaque Seolchiheoga : World → Entity → Entity → Prop

opaque Gyeonggyeinaejiyeok : World → Entity → Prop

opaque Georiinaejiyeok : World → Entity → Entity → Prop
def Georiinaejiyeok.delegated : Delegated Unit :=
  { src := "L009136.A15_4", instrument := "대통령령", what := "한강 본류·직접 유입 지류 경계로부터의 거리 기준" }

opaque Saeopbihwakbomokjeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Seolchi : World → Entity → Prop

opaque Gwanriunyeong : World → Entity → Prop

opaque Teukbyeolhoegye : World → Entity → Prop

opaque Seip : World → Entity → Entity → Prop

opaque Sechul : World → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Entity → Prop

opaque Jeonipgeum : World → Entity → Entity → Prop

opaque Gigeumjeonipgeum : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Unyongsuik : World → Entity → Entity → Prop

opaque Saeopbiyong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Teukbyeolhoegyeyesansahang : World → Entity → Prop
def Teukbyeolhoegyeyesansahang.delegated : Delegated Unit :=
  { src := "L009136.A17.P3", instrument := "지방자치단체 조례", what := "특별회계의 예산 편성ㆍ결산 및 운용 등에 필요한 사항" }

opaque Jaejeongjiwonhwakdae : World → Entity → Entity → Entity → Prop

opaque Sangsuwongwanrijiyeokgwanhal : World → Entity → Entity → Prop

opaque Biyonguseonjiwon : World → Entity → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

opaque Choejongsuyoja : World → Entity → Entity → Prop

opaque Gonggongsuyeokchwisu : World → Entity → Prop
def Gonggongsuyeokchwisu.delegated : Delegated Unit :=
  { src := "L009136.A19.P1", instrument := "대통령령", what := "취수가 허용되는 공공수역의 범위" }

opaque Mulsayongryangbirye : World → Entity → Entity → Prop

opaque Gigeumnapip : World → Entity → Entity → Prop

opaque Sangsuwongwanrijiyeokgeoju : World → Entity → Prop

opaque Hacheonyujiyongsusayong : World → Entity → Prop

opaque Jagichwisu : World → Entity → Entity → Prop

opaque Jeonyongsudoseolchija : World → Entity → Prop

opaque Hacheonsusayongja : World → Entity → Prop

opaque Jeonwongaebaldaemunyeong : World → Entity → Prop

opaque Hacheonsunongeopyongsu : World → Entity → Prop

opaque Bugwadaesangjeoe : World → Entity → Prop

opaque Sanjeongjaryojechul : World → Entity → Entity → Prop

opaque Gammyeonganeung : World → Entity → Entity → Prop

opaque Jibangsechenapcheobun : World → Entity → Entity → Prop

opaque Jingsuwitak : World → Entity → Entity → Entity → Prop

opaque Bijijache : World → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Napbubulihaeng : World → Entity → Entity → Prop

opaque Gangjejingsujunyong : World → Entity → Entity → Prop

opaque Sudobeopjeokyongjeoe : World → Entity → Entity → Prop

opaque Bugwajingsujiyeok : World → Entity → Prop

opaque Gigeumseolchi : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Entity → Prop

opaque Maesutojisuik : World → Entity → Prop

opaque Gukgaoechulyeon : World → Entity → Prop

opaque Ilsichaipgeum : World → Entity → Prop

opaque Gigeumunyongsuikgeum : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Yongdo : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Tojimaesu : World → Entity → Prop

opaque Sujilgwanribiyongjiwon : World → Entity → Prop

opaque Josayeongubanjiwon : World → Entity → Prop

opaque Oyeomchongryangbiyongjiwon : World → Entity → Prop

opaque Juminjiwonsaeop : World → Entity → Prop

opaque Bangjisiseolunyeongjiwon : World → Entity → Prop

opaque Hwangyeonggichosiseoljiwon : World → Entity → Prop

opaque Teukbyeolhoegyejeonchul : World → Entity → Prop

opaque Bugwajingsubiyongjiwon : World → Entity → Prop

opaque Wiwonhoeunyeong : World → Entity → Prop

opaque Gaeseonyocheongihaengjiwon : World → Entity → Prop

opaque Chinhwangyeongcheongjeongsaeopjiwon : World → Entity → Prop

opaque Sujilgaeseonsaeop : World → Entity → Prop

opaque Daetongryeongryeongsaeop : World → Entity → Prop
def Daetongryeongryeongsaeop.delegated : Delegated Unit :=
  { src := "L009136.A22.I10", instrument := "대통령령", what := "상수원 수질개선을 위한 사업의 범위" }

opaque Daetongryeongryeongsujil : World → Entity → Prop
def Daetongryeongryeongsujil.delegated : Delegated Unit :=
  { src := "L009136.A22.I1_3", instrument := "대통령령", what := "비용 지원 대상이 되는 수질 이상의 기준" }

opaque Hangangsugyegwanriwiwonhoe : World → Entity → Prop

opaque Unyonggwanri : World → Entity → Entity → Prop

opaque Unyonggyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Seonggwabanyeong : World → Entity → Entity → Prop

opaque Unyongsahang : World → Entity → Prop
def Unyongsahang.delegated : Delegated Unit :=
  { src := "L009136.A23.P4", instrument := "대통령령", what := "기금의 운용과 관리 등에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Oyeommuljilsakgamjonghapgyehoek : World → Entity → Prop

opaque Subyeonguyeokgwanrigibongyehoek : World → Entity → Prop

opaque Muliyongbudamgeum : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Samuguk : World → Entity → Prop

opaque Samu : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gyeoljeongsahang : World → Entity → Prop

opaque Junyongminbeopsadanbeopingyujeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009136.A24.P8", instrument := "대통령령", what := "위원회의 운영, 그 밖에 필요한 사항" }

opaque Samugukseolchibangbeop : World → Entity → Prop
def Samugukseolchibangbeop.delegated : Delegated Unit :=
  { src := "L009136.A24.P6", instrument := "대통령령", what := "사무국을 두는 바" }

opaque Geubaksahang : World → Entity → Prop
def Geubaksahang.delegated : Delegated Unit :=
  { src := "L009136.A24.P1.I5", instrument := "대통령령", what := "협의·조정 사항 중 그 밖의 사항" }

opaque Hyeopuihoe : World → Entity → Prop

opaque Guseongwon : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbugongmuwon : World → Entity → Prop

opaque Gwangyejijachegongmuwon : World → Entity → Prop

opaque Jumindaepyo : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Gwangyejijache : World → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L009136.A24_2.P3", instrument := "대통령령", what := "협의회의 구성ㆍ기능 및 운영 등에 필요한 사항" }

opaque Gigeumchulnapmyeongryeonggwan : World → Entity → Prop

opaque Gigeumchulnapgwan : World → Entity → Prop

opaque Gigeumeopmu : World → Entity → Prop

opaque Hoegyegwangyejikwon : World → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Sujilgaeseoneopmu : World → Entity → Prop

opaque Mingansujilgamsidanche : World → Entity → Prop

opaque Sujilgamsibojeonhwaldong : World → Entity → Prop

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Cheongmungigwan : World → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwangwonhan : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwaneopmu : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L009136.A29.P1", instrument := "대통령령", what := "권한 위임의 일부와 그 방법" }

opaque Hawibeopryeongwiim2 : World → Entity → Prop
def Hawibeopryeongwiim2.delegated : Delegated Unit :=
  { src := "L009136.A29.P2", instrument := "대통령령", what := "업무 위탁의 일부와 그 방법" }

opaque Sosokgigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Samugukimjikwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Haengwijehanwiban : World → Entity → Prop

opaque Heogaeopiseolchi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Gaeseonmyeongryeongmiihaeng : World → Entity → Prop

def Sugyebakkatjiyeok : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hangangsugye w b) ∧ (Chwisu w b x)))

def Subyeonguyeok : World → Entity → Prop :=
  fun w x => (Subyeonguyeokjijeong w x)

def Chinhwangyeongcheongjeongsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Sujiloyeomchoesohwa w x) ∧ (Jiyeokbaljeonyudo w x))

def Sujilgaeseonsaeopbiyong : World → Entity → Entity → Prop :=
  fun w c x => (∃ p : Entity, ((Sujilgaeseonsaeop w p) ∧ Sym.Object w p x ∧ (Biyong w c p)))

def Hangangsugyesangsuwon : World → Entity → Prop :=
  fun w x => ((Sangsuwon w x) ∧ (Hangangsugye w x))

def A1.N1 : NormB (Entity) :=
  { src := "L009136.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Sangsuwonsujilgaeseonmokjeok w auto1) ∧ Sym.Content w e auto1)))) }

def A3.N1 : NormB (Entity) :=
  { src := "L009136.A3.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Hangangsugye w y) ∨ (Sugyebakkatjiyeok w y)) → (Jeokyong w x y)))
    exempt := fun w x => (∃ y : Entity, ((Sugyebakkatjiyeok w y) → ((Je2jangjeokyongbaeje w y) ∧ (Je3jangjeokyongbaeje w y) ∧ (Je5jangjeokyongbaeje w y)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Sujilbojeondaesangjiyeok w y) ∧ (OT.evaluative "필요하다고 인정하는" "L009136.A4.P1" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeonggosi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Subyeonguyeok w y) ∧ (Subyeonguyeokjeoesayu w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeoe w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Subyeonguyeok w y) ∧ ((Sangsuwonbohoguyeok w y) ∨ (Gaebaljehanguyeok w y) ∨ (Gunsabohoguyeok w y) ∨ (Hasucheoriguyeok w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Haeje2 w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Haejejeolcha w k) ∧ (Haejejeolchajeokyong w e k)))
    exempt := fun w (x, y, k) => ((Gonggonghasucheoripyeonip w y) ∨ (Haejebulyojogeonseolchi w y)) }

def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A4.P4"
    kind := .obligation
    subject := fun w (x, y, z, f) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z, f) => (Subyeonguyeok w y)
    act := fun w (x, y, z, f) => (∃ w' : Entity, (∃ e : Entity, ((Josabanguseong w e z) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (∃ f : Entity, ((Hyeonjisiltaejosa w f y) ∧ Sym.Actor w f x ∧ (∃ g : Entity, ((Gwanhalhyeopui w g w') ∧ Sym.Actor w g x))))))) }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (Subyeonguyeok w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeokjeolgwanri w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwanribangbeop w e))) }

def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_2.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Subyeonguyeok w y) ∧ (Subyeonguyeokjijeong w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gwanrigibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Quantity.span .le ({ years := 5 }) w e y) ∧ (Hangangsugyegwanriwiwonhoesimui w e y))) }

def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P1"
    kind := .obligation
    subject := fun w (x, k, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, p) => ((Subyeonsaengtaebelteujoseonggyehoek w p) ∧ (Subyeonsaengtaebelteujoseongsaeop w k) ∧ (Joseonggyehoekettareunsaeopsihaeng w x k p))
    act := fun w (x, k, p) => (∃ e c : Entity, ((Sihaenggyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Subyeonsaengtaebelteusihaenggyehoek w c) ∧ (Sihaenggyehoekwichimyeonjeok w c k) ∧ (Sihaenggyehoekgiganiljeong w c k) ∧ (Sihaenggyehoeksiseolbangbeop w c k) ∧ (Daetongryeongryeonggyeongmisahang w c))) }

def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P2"
    kind := .obligation
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ e0 : Entity, ((Subyeonsaengtaebelteusihaenggyehoek w c) ∧ (Sihaenggyehoeksurip3 w e0 x k) ∧ Sym.Object w e0 k))
    act := fun w (x, c, k) => (∀ y : Entity, (((Gwangyejunganghaengjeonggigwanjang w y) ∨ (∃ g : Entity, ((Daesangjiyeok w g) ∧ (Daesangjiyeokgwanhalja w y g)))) → (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A4_3.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, k) => (∃ e0 e1 : Entity, ((Subyeonsaengtaebelteusihaenggyehoek w c) ∧ ((Sihaenggyehoeksurip3 w e0 x k) ∨ (Byeongyeong3 w e1 x k)) ∧ Sym.Object w e0 c))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    exempt := fun w (x, c, k) => (∃ e1 : Entity, (∃ k : Entity, ((Byeongyeong3 w e1 x k) ∧ (Daetongryeongryeonggyeongmisahang w k)))) }

def A6.N1 : NormB (Entity) :=
  { src := "L009136.A6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hangangbonryugugan w x)
    act := fun w x => (Sudobeopjunyong w x) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A6_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, l) => (Gaein w x)
    cond := fun w (x, i, e, l) => ((Hacheonguyeokeseo w e l) ∧ (Nongyak w i) ∧ (Sayong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, l) => (∃ auto2 : Entity, ((Buryeonggijun w auto2) ∧ (Gijunjunsu w x auto2))) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A6_2.P2"
    kind := .power
    subject := fun w (x, l) => (Jijachejang w x)
    cond := fun w (x, l) => True
    act := fun w (x, l) => (∃ a : Entity, (Sujiloyeomyebanghwaldong w a x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Tojideung w i) ∧ ((Sujilbojeonpilyo w i) ∨ (Sangsuwonbohoguyeok w i) ∨ (Subyeonguyeok w i) ∨ (Gihueneojihwangyeongburyeongjiyeok w i)) ∧ (Maedouisa w y i)))
    act := fun w (x, i) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto3 : Entity, ((Hangangsugyegwanrigigeum w auto3) ∧ (Sudan w e auto3))))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Tojideung w i) ∧ (Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ p : Entity, ((Maesugagyeok w p i) ∧ ((Pyeonggageumaek w i p) ∨ (∃ q : Entity, ((Gongsijiga w i q) ∧ (Pyeonggageumaek w i q))))))
    exempt := fun w (x, i, e) => ((Subyeonsaengtaebelteujoseonggyehoek w i) ∨ (Gongdongmaedoyeonjeop w i))
    alt := fun w (x, i, e) => (∃ p : Entity, ((Maesugagyeok w p i) ∧ (Bosangaekgijunmaesu w i p))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Tojideung w i) ∧ (∃ e0 : Entity, ((Maesu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i)))
    act := fun w (x, i, e) => (∃ e : Entity, (((Maedo w e) ∨ (Byeongyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (∃ z : Entity, (Wiwonhoehapui w z i)) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A7.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukga w x)
    cond := fun w (x, i, e) => ((Tojideung w i) ∧ (∃ e0 : Entity, ((Maesu1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (∃ w' : Entity, ((Suik w w') ∧ (Balsaeng w w' i))))))
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ e : Entity, ((Napip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (∃ auto4 : Entity, ((Hangangsugyegwanrigigeum w auto4) ∧ Sym.Recipient w e auto4))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, i) => (Sidogwanhalguyeok w i c)
    act := fun w (x, c, i) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeopui w e c) ∧ (Gosi w e c)))
    exempt := fun w (x, c, i) => (∃ e : Entity, ((Seungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ e2 y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Oyeomchongryanggwanrigibonbangchim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Oyeomchongryanggwanrimokpyo w c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Oyeomchongryanggwanrigibonbangchim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Oyeommuljiljongryu w c)) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I3"
    kind := .obligation
    subject := fun w (x, c) => (Oyeomchongryanggwanrigibonbangchim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Giganhangmok w c)) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I3_2"
    kind := .obligation
    subject := fun w (x, c) => (Oyeomchongryanggwanrigibonbangchim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Jiyeokgaebalgyehoekgeomtohangmok w c)) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P3.I4"
    kind := .obligation
    subject := fun w (x, c) => (Oyeomchongryanggwanrigibonbangchim w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Poham w x c) ∧ (Oyeombuharyangsanjeongbangbeop w c)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbochegye w c))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jaryo w c) ∧ (Gwangyegigwanjang w y))) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8.P4"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, e) => (∃ e0 x c : Entity, ((Yocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 c))
    act := fun w (y, x, e) => (∃ c : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009136.A8.P4" w y) }

def A8.N11 : NormB (Entity × Entity) :=
  { src := "L009136.A8.P5"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yeongubanguseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonmungadeung w c))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gibongyehoek w p) ∧ (Oyeomchongryanggwanrigibongyehoek w p))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ e2 c : Entity, ((Seungin1 w e2) ∧ (∃ auto5 : Entity, ((Gihueneojihwangyeongbujanggwan w auto5) ∧ Sym.Actor w e2 auto5)) ∧ Sym.Object w e2 p)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A8_2.P1"
    kind := .declaration
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => (Byeongyeong w x p)
    act := fun w (x, p) => True
    exempt := fun w (x, p) => (Gyeongmihanbyeongyeong w p) }

def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_2.P2"
    kind := .permission
    subject := fun w (x, p, e) => (Sidojisa w x)
    cond := fun w (x, p, e) => ((Gibongyehoek w p) ∧ (OT.evaluative "그 초안" "L009136.A8_2.P2" w p))
    act := fun w (x, p, e) => (∃ c : Entity, ((Uigyeoncheongchwi w e x c) ∧ Sym.Object w e p ∧ (∃ y : Entity, ((OT.evaluative "공청회 등" "L009136.A8_2.P2" w y) ∧ Sym.Recipient w e y)))) }

def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P1"
    kind := .permission
    subject := fun w (x, a) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, a) => ((Bangryususujilgijunjeokyong w a) ∧ (Gihueneojihwangyeongburyeongjeongham w a))
    act := fun w (x, a) => (∃ e : Entity, ((Oyeombuharyanghaldang w e a) ∨ (Baechulryangjijeong w e a))) }

def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P1"
    kind := .obligation
    subject := fun w (x, a, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, a, y) => ((Oyeombuharyanghaldang w x a) ∨ (Baechulryangjijeong w x a))
    act := fun w (x, a, y) => (Sajeoninjijochi w x y) }

def A8_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((Gihueneojihwangyeongbujanggwan w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, a) => ((Oyeombuharyanghaldang w x a) ∨ (Baechulryangjijeong w x a))
    act := fun w (x, y, a) => (Sajeonhyeopui w x y) }

def A8_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P3"
    kind := .obligation
    subject := fun w (x, y, a) => (∃ b : Entity, ((TeukbyeolsijangGwangyeoksijangSijangGunsu w b) ∧ Sym.Actor w x b))
    cond := fun w (x, y, a) => (Baechulryangjijeong w x a)
    act := fun w (x, y, a) => (Sajeonhyeopui w x y) }

def A8_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P4"
    kind := .obligation
    subject := fun w (x, a, m) => (Haldangjijeongbateunja w x)
    cond := fun w (x, a, m) => ¬ (Cheukjeonggigibuchakuimuja w x)
    act := fun w (x, a, m) => ((Cheukjeonggigibuchak w x m) ∧ Sym.Object w m a)
    exempt := fun w (x, a, m) => (Cheukjeonggigibuchakuimuja w x) }

def A8_4.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P4"
    kind := .obligation
    subject := fun w (x, a) => (Haldangjijeongbateunja w x)
    cond := fun w (x, a) => ¬ (Cheukjeonggigibuchakuimuja w x)
    act := fun w (x, a) => ((Cheukjeonggigigadong w x a) ∧ (Cheukjeonggyeolgwagirokbojon w x a))
    exempt := fun w (x, a) => (Cheukjeonggigibuchakuimuja w x) }

def A8_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .permission
    subject := fun w (x, y, a) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, a) => (Haldangjijeongbateunja w y)
    act := fun w (x, y, a) => (Bogojaryoyogu w x y) }

def A8_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .permission
    subject := fun w (x, y, a) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y, a) => (Haldangjijeongbateunja w y)
    act := fun w (x, y, a) => (Chulipgeomsa w x a) }

def A8_4.N9 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P5"
    kind := .obligation
    subject := fun w (y, z) => (Gongmuwon w y)
    cond := fun w (y, z) => (∃ x : Entity, (Chulipgeomsa w x y))
    act := fun w (y, z) => (Jeungpyojesi w y z) }

def A8_4.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P6"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (∃ a : Entity, (Chogwabaechul w y a))
    act := fun w (x, y) => (Gaeseonjochimyeongryeong w x y) }

def A8_4.N11 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P7"
    kind := .obligation
    subject := fun w (y, x) => (Jochimyeongryeongbateunja w y)
    cond := fun w (y, x) => (Gaeseonjochimyeongryeong w x y)
    act := fun w (y, x) => (Gaeseongyehoekseojechul w y x) }

def A8_4.N12 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P7"
    kind := .obligation
    subject := fun w (y, x) => (Jochimyeongryeongbateunja w y)
    cond := fun w (y, x) => (Gaeseonjochimyeongryeong w x y)
    act := fun w (y, x) => (Myeongryeongihaengbogo w y x) }

def A8_4.N13 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P8"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (∃ a : Entity, ((Myeongryeongbulihaeng w y) ∨ (Gyesokchogwa w y a)))
    act := fun w (x, y) => ((Joeopjeongjimyeongryeong w x y) ∨ (Siseolpyeswaemyeongryeong w x y)) }

def A8_4.N14 : NormB (Entity × Entity) :=
  { src := "L009136.A8_4.P8"
    kind := .obligation
    subject := fun w (x, y) => (∃ b : Entity, (((Gihueneojihwangyeongbujanggwan w b) ∨ (TeukbyeolsijangGwangyeoksijangSijangGunsu w b)) ∧ Sym.Actor w x b))
    cond := fun w (x, y) => (OT.evaluative "이내로 내려갈 가능성이 없다고 인정되는 경우" "L009136.A8_4.P8" w y)
    act := fun w (x, y) => (Siseolpyeswaemyeongryeong w x y) }

def A8_6.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A8_6.P1"
    kind := .power
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Joeopjeongjimyeongryeong w x s) ∧ (∃ b : Entity, ((OT.evaluative "해당 지역주민의 생활에 뚜렷한 지장을 가져올 우려가 있는 경우" "L009136.A8_6.P1.I1" w b) ∨ (OT.evaluative "고용ㆍ물가 등 국민경제에 미치는 영향이 매우 크다고 인정하는 경우" "L009136.A8_6.P1.I2" w s) ∨ (OT.evaluative "그 밖에 공익을 위하여 필요하다고 인정하는 경우" "L009136.A8_6.P1.I3" w s))))
    act := fun w (x, s) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Gwajinggeumbugwa w x c)))
    exempt := fun w (x, s) => (∃ r : Entity, ((Gihueneojihwangyeongburyeong w r) ∧ (Jeongham w r x))) }

def A8_6.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A8_6.P3"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Gwajinggeum w c)
    act := fun w (x, c) => (Gwajinggeumgajunggamgyeong w x c) }

def A8_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_7.P1"
    kind := .permission
    subject := fun w (x, e, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, z) => (∃ e : Entity, ((Yeondobyeolhaldangchogwa w e z) ∧ Sym.Actor w e x))
    act := fun w (x, e, z) => (Heogageobuganeung w x z)
    alt := fun w (x, e, z) => False }

def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_7.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, z) => (Heogageobuganeung w x z)
    act := fun w (x, e, z) => (∃ e : Entity, ((Heogajehanjiyeokgosi w e z) ∧ Sym.Actor w e x ∧ (Heogajehangigandaesang w e z) ∧ (Gihueneojihwangyeongburyeongjeolcha w e))) }

def A8_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P1"
    kind := .prohibition
    subject := fun w (x, g, e) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, g, e) => ((Sidosigun w g) ∧ ((Oyeombuharyangchogwa w g) ∨ (Suripsihaengbulihaeng w g e)))
    act := fun w (x, g, e) => ¬ (∃ e c : Entity, ((Seunginheogadeung w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P2"
    kind := .power
    subject := fun w (x, g, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, g, e) => ((Gwangyehaengjeonggigwanjangwiban w g) ∨ (Yocheongbulihaeng w g))
    act := fun w (x, g, e) => (∃ e c : Entity, (((Jaejeongsangjochi w e c) ∨ (Pyesubaechulsiseolseolchibyeongyeongjehan w e c)) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A8_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A8_8.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ g : Entity, ((Pyesubaechulsiseolseolchibyeongyeongjehan w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jehandaesangjiyeoksiseolgosi w e2 c) ∧ Sym.Actor w e2 x)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A9"
    kind := .permission
    subject := fun w (x, y, e) => ((Sigun w x) ∧ (Sihaenggyehoeksuripsihaeng w x y))
    cond := fun w (x, y, e) => (Haengwijehanilbu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengwijehanjeokyongbaeje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A10"
    kind := .permission
    subject := fun w (x, y, c) => (Hangangsugyegwanriwiwonhoe w x)
    cond := fun w (x, y, c) => ((Gibongyehoeksuripsihaeng w y) ∧ (Oyeomchongryanggwanribiyong w c))
    act := fun w (x, y, c) => ((Jiwon w x y) ∧ (Jiwonbeomwi w y c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanricheong1 w x)
    cond := fun w (x, i) => (∃ j : Entity, ((Jiwonsaeop w j) ∧ (Juminjiwonsaeop w j) ∧ Sym.Object w j i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Juminjiwonsaeopgyehoek w y)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwanricheong1 w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Juminjiwonsaeopgyehoek w p) ∧ Sym.Object w e p))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Simuigeochim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Hangangsugyegwanriwiwonhoe w y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A11.P4"
    kind := .constitutive
    subject := fun w (x, e) => (Juminjiwonsaeop w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 : Entity, ((Sudobeopjeokyongbaeje1 w e2) ∧ Sym.Object w e2 x)) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => (Jumingongdongche w x)
    cond := fun w (x, e, y) => ((Juminjiwonsaeopchwideukbudongsan w y) ∧ ¬ (Gwanricheongdongui1 w e))
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Yangdo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, e, y) => (Gwanricheongdongui1 w e) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jumingongdongche w x)
    cond := fun w (x, y, e) => ((Juminjiwonsaeopchwideukbudongsan w y) ∧ (Soyugwondeunggi w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bugideunggi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_2.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Jumingongdongche w x)
    cond := fun w (x, e, y) => (Bugideunggi w e y)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Deunggisincheong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto6 : Entity, ((Soyugwondeunggi w auto6) ∧ (Dongsi w e2 auto6))))) }

def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L009136.A11_2.P4"
    kind := .constitutive
    subject := fun w (e, y) => True
    cond := fun w (e, y) => (Bugideunggiwiban w e y)
    act := fun w (e, y) => (Muhyohaengwi w y e) }

def A11_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Jaryoyocheonggwonhan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((Gwangyegigwanjang w y) ∧ (Jegonghangmok w c k)))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P1"
    kind := .obligation
    subject := fun w (y, x, k) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, k) => (∃ c e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009136.A11_3.P1" w y)))
    act := fun w (y, x, k) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, x, k) => (OT.evaluative "특별한 사유" "L009136.A11_3.P1" w y) }

def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A11_3.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Jaryoyocheonggwonhan w x)
    cond := fun w (x, i, k) => (Jegongbateum w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11_4.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A11_4.P1"
    kind := .permission
    subject := fun w (x, i) => (Jamsilsujungbosangryugwanhal w x i)
    cond := fun w (x, i) => (Chinhwangyeongcheongjeongsaeop w i)
    act := fun w (x, i) => (∃ p : Entity, ((Gyehoek w p) ∧ (Suripsihaeng w x p))) }

def A11_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A11_4.P1"
    kind := .obligation
    subject := fun w (x, i, p, v) => (Jamsilsujungbosangryugwanhal w x i)
    cond := fun w (x, i, p, v) => ((Chinhwangyeongcheongjeongsaeop w i) ∧ (Gyehoek w p) ∧ (Suripsihaeng w x p))
    act := fun w (x, i, p, v) => (∃ e : Entity, ((Geochim w e) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ Sym.Recipient w e v ∧ (Hangangsugyegwanriwiwonhoe w v) ∧ (Simui w v))) }

def A11_4.N3 : NormB (Entity) :=
  { src := "L009136.A11_4.P2"
    kind := .declaration
    subject := fun w v => (Hangangsugyegwanriwiwonhoe w v)
    cond := fun w v => (∃ e : Entity, ((Baebunyoso w e) ∧ (Goryeo w v e)))
    act := fun w v => (∃ r : Entity, ((Baebunwonchik w r) ∧ (Jeongham w v r))) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A12"
    kind := .permission
    subject := fun w (x, i, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => ((Jiwondaesangsaeopjang w i) ∧ (Jiwonbangsik w x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Oyeombangjisiseoljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A12_2"
    kind := .permission
    subject := fun w (x, i, e, c) => (Hangangsugyegwanriwiwonhoe w x)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((∃ j : Entity, ((Pyesubaechulsiseol w j) ∧ (Seolchiunyeong w y j))) ∧ (Pyesubaechulgijuninae w y)))
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Sujiloyeombangjisiseolunyeongbiyong w c y)))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A15.P2"
    kind := .obligation
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ p : Entity, ((Sujilgaeseonsaeopgyehoek w p) ∧ (QSahangpoham (.ref "L009136.A15.P1") w p)))
    act := fun w (x, y) => (∃ p : Entity, (∃ e : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p))) }

def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Saeopja w x)
    cond := fun w (x, i, k) => ((Baesugwangeo w i) ∧ (Seolchiunyeong w x i) ∧ (Geomsabangbeop w k))
    act := fun w (x, i, k) => (∃ e : Entity, ((Gwangeogeomsa w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Saeopja w x)
    cond := fun w (x, i, a) => ((Baesugwangeo w i) ∧ (Gwangeoisang w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwangeobosu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, ((Baesugwangeo w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Girokbojon w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A15_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P2"
    kind := .power
    subject := fun w (y, x, c) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, c) => ((Baesugwangeo w x) ∧ (Geomsagyeolgwa1 w c))
    act := fun w (y, x, c) => (∃ e : Entity, ((Gyeolgwayogu w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P2"
    kind := .obligation
    subject := fun w (x, c, e0) => (Saeopja w x)
    cond := fun w (x, c, e0) => ((Geomsagyeolgwa1 w c) ∧ (Gyeolgwayogu w e0 c))
    act := fun w (x, c, e0) => (∃ e : Entity, ((Gyeolgwajechul w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L009136.A15_3.P2" w e0 e))) }

def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A15_3.P3"
    kind := .power
    subject := fun w (y, x, i) => (Gihueneojihwangyeongbujanggwan w y)
    cond := fun w (y, x, i) => ((Saeopja w x) ∧ (Pilyojochimiihaeng w x i))
    act := fun w (y, x, i) => (∃ e : Entity, ((Siseolgaeseonmyeongryeong w e i) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e i)) }

def A15_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A15_4"
    kind := .prohibition
    subject := fun w (x, e, l, m) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, l, m) => ((Gyeonggyeinaejiyeok w l) ∧ (Pyegimulmaeripsiseol w m) ∧ (Seolchi2 w m l))
    act := fun w (x, e, l, m) => (∃ e : Entity, ((Seolchiheoga w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A16.P1"
    kind := .permission
    subject := fun w (x, c) => ((Sido w x) ∨ (Sigungu w x))
    cond := fun w (x, c) => (Saeopbihwakbomokjeok w x)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukbyeolhoegye w c))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A16.P2"
    kind := .declaration
    subject := fun w (c, x) => (Teukbyeolhoegye w c)
    cond := fun w (c, x) => True
    act := fun w (c, x) => (∃ e : Entity, ((Gwanriunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009136.A17.P3"
    kind := .declaration
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (Teukbyeolhoegye w x)
    act := fun w x => ((Teukbyeolhoegyeyesansahang w x) → (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A18.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ s z : Entity, ((Sujilgaeseonsaeop w s) ∧ (OT.evaluative "필요하면" "L009136.A18.P1" w s) ∧ (Sihaeng w z s) ∧ (Jibangjachidanche w y) ∧ (Sihaeng w y s)))
    act := fun w (x, e, y) => (∃ s : Entity, (∃ e : Entity, ((Jaejeongjiwonhwakdae w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s))) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A18.P2"
    kind := .permission
    subject := fun w (x, e, y, i) => (Gukga w x)
    cond := fun w (x, e, y, i) => (∃ c s : Entity, ((Jibangjachidanche w y) ∧ (Sangsuwongwanrijiyeokgwanhal w y i) ∧ (Sujilgaeseonsaeop w s) ∧ (Biyong1 w c) ∧ Sym.Object w s c))
    act := fun w (x, e, y, i) => (∃ c : Entity, (∃ e : Entity, ((Biyonguseonjiwon w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Sudosaeopja w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gonggongsuyeokchwisu w i) ∧ (Choejongsuyoja w y i) ∧ (Mulsayongryangbirye w c i)))
    act := fun w (x, i, c) => (∃ f y : Entity, (∃ e : Entity, ((Bugwajingsu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gigeumnapip w f c) ∧ Sym.Actor w f x)))
    exempt := fun w (x, i, c) => (∃ y : Entity, ((Sangsuwongwanrijiyeokgeoju w y) ∨ (Hacheonyujiyongsusayong w i))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Jeonyongsudoseolchija w x) ∨ (Hacheonsusayongja w x))
    cond := fun w (x, i, c) => ((Jagichwisu w x i) ∧ (Gonggongsuyeokchwisu w i) ∧ (Mulsayongryangbirye w c i))
    act := fun w (x, i, c) => (∃ f : Entity, ((Gigeumnapip w f c) ∧ Sym.Actor w f x)) }

def A19.N3 : NormB (Entity) :=
  { src := "L009136.A19.P3"
    kind := .declaration
    subject := fun w x => ((Jeonwongaebaldaemunyeong w x) ∨ (Hacheonsunongeopyongsu w x))
    cond := fun w x => True
    act := fun w x => (Bugwadaesangjeoe w x) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Sudosaeopja w x)
    cond := fun w (x, i, d) => True
    act := fun w (x, i, d) => (∃ e : Entity, ((Sanjeongjaryojechul w e d) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009136.A19.P6"
    kind := .permission
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Hacheonsusayongja w x)
    act := fun w (x, c) => (Gammyeonganeung w x c) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P7"
    kind := .permission
    subject := fun w (x, y, c) => (Sudosaeopja w x)
    cond := fun w (x, y, c) => ¬ (Gigeumnapip w y c)
    act := fun w (x, y, c) => (Jibangsechenapcheobun w c y) }

def A19.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009136.A19.P7"
    kind := .permission
    subject := fun w (x, r, z, e) => (Sudosaeopja w x)
    cond := fun w (x, r, z, e) => ((Bijijache w x) ∧ (Bugwajingsujiyeok w r))
    act := fun w (x, r, z, e) => (Jingsuwitak w e r z) }

def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A19.P8"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => (Napbubulihaeng w y c)
    act := fun w (x, y, c) => (Guksechenapcheobun w c y) }

def A19.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A19.P9"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, (Guksechenapcheobun w c y))
    act := fun w (x, c) => (∃ f : Entity, ((Gigeumnapip w f c) ∧ Sym.Actor w f x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A20"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => (Muliyongbudamgeum w x)
    act := fun w (x, k) => (∃ b : Entity, ((Hangangsugyegwanriwiwonhoe w b) ∧ (Gigeumseolchi w b k) ∧ (Hangangsugyegwanrigigeum w k))) }

def A21.N1 : NormB (Entity) :=
  { src := "L009136.A21"
    kind := .declaration
    subject := fun w g => (Gigeum w g)
    cond := fun w g => True
    act := fun w g => (∀ c : Entity, ((Jaewon w g c) ↔ ((Muliyongbudamgeum w c) ∨ (Maesutojisuik w c) ∨ (Gukgaoechulyeon w c) ∨ (Ilsichaipgeum w c) ∨ (Gigeumunyongsuikgeum w c)))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A22"
    kind := .declaration
    subject := fun w (x, k) => (Gigeum w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Yongdo w k c) ∧ (Unyong w x k))) }

def A23.N1 : NormB (Entity) :=
  { src := "L009136.A23.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Hangangsugyegwanriwiwonhoe w g) ∧ (Unyonggwanri w g x))) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A23.P2"
    kind := .obligation
    subject := fun w (x, p) => (Hangangsugyegwanriwiwonhoe w x)
    cond := fun w (x, p) => (Gigeum w p)
    act := fun w (x, p) => ((Unyonggyehoek w p) ∧ (Suripsihaeng w x p)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009136.A23.P3"
    kind := .obligation
    subject := fun w (x, p) => (Hangangsugyegwanriwiwonhoe w x)
    cond := fun w (x, p) => ((Gigeum w p) ∧ (Unyonggwanri w x p))
    act := fun w (x, p) => (∃ r : Entity, ((Seonggwapyeongga w x p) ∧ (Seonggwabanyeong w x r))) }

def A24.N1 : NormB (Entity) :=
  { src := "L009136.A24.P1.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Oyeommuljilsakgamjonghapgyehoek w x) }

def A24.N2 : NormB (Entity) :=
  { src := "L009136.A24.P1.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Subyeonguyeokgwanrigibongyehoek w x) }

def A24.N3 : NormB (Entity) :=
  { src := "L009136.A24.P1.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Muliyongbudamgeum w x) }

def A24.N4 : NormB (Entity) :=
  { src := "L009136.A24.P1.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Gigeum w x) }

def A24.N5 : NormB (Entity) :=
  { src := "L009136.A24.P1.I5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Geubaksahang w x) }

def A24.N6 : NormB (Entity) :=
  { src := "L009136.A24.P2"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A24.N7 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ y : Entity, ((Wiwonjang w x y) ∧ (Gihueneojihwangyeongbuchagwan w y))) }

def A24.N8 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w x y) → (Jimyeongdoenja w y))) }

def A24.N9 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang w y x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Daepyo w y x) ∧ (Samu w c x))) }

def A24.N10 : NormB (Entity × Entity) :=
  { src := "L009136.A24.P5"
    kind := .obligation
    subject := fun w (x, c) => (Hangangsugyegwangyejibangjachidanche w x)
    cond := fun w (x, c) => (Gyeoljeongsahang w c)
    act := fun w (x, c) => (Ttareum w x c) }

def A24.N11 : NormB (Entity) :=
  { src := "L009136.A24.P6"
    kind := .permission
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Samuguk w x)
    alt := fun w x => (Samugukseolchibangbeop w x) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A24_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Wiwonhoe w x)
    cond := fun w (x, y, z) => ((OT.evaluative "필요한 경우" "L009136.A24_2.P1" w x) ∧ (Teukbyeoldaechaekjiyeok w y) ∧ (Gwangyejijache w y))
    act := fun w (x, y, z) => (∃ z : Entity, ((Hyeopuihoe w z) ∧ (∀ w' : Entity, ((Guseongwon w w' z) → ((Gihueneojihwangyeongbugongmuwon w w') ∨ (Gwangyejijachegongmuwon w w') ∨ (Jumindaepyo w w')))))) }

def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A24_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Wiwonhoe w x) ∨ (Gwangyejijache w y))
    cond := fun w (x, y, z) => (Hyeopuihoe w z)
    act := fun w (x, y, z) => (Biyongjiwon w x z) }

def A25.N1 : NormB (Entity) :=
  { src := "L009136.A25.P1"
    kind := .constitutive
    subject := fun w x => (Samuguk w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gigeumchulnapmyeongryeonggwan w y) ∧ (∃ z : Entity, ((Gigeumchulnapgwan w z) ∧ (Gigeumeopmu w y) ∧ (Gigeumeopmu w z))))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A26.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Seolchi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeondamgigu w c) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009136.A26.P1" w e c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A27"
    kind := .permission
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => ((Mingansujilgamsidanche w y) ∧ (Hangangsugyesangsuwon w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009136.A28_2"
    kind := .obligation
    subject := fun w (x, i, k) => (Cheongmungigwan w x)
    cond := fun w (x, i, k) => ((Siseol w i) ∧ (Pyeswaemyeongryeong w x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009136.A29.P1"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwangwonhan w y) ∧ (Hawibeopryeongwiim w y))
    act := fun w (x, y) => (∃ e : Entity, ((Wiimganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Sosokgigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009136.A29.P2"
    kind := .permission
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gihueneojihwangyeongbujanggwaneopmu w y) ∧ (Hawibeopryeongwiim2 w y))
    act := fun w (x, y) => (∃ e : Entity, ((Witakganeung w x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwangyejeonmungigwan w y))) }

def A30.P1.I1 : SanctionB :=
  { src := "L009136.A30.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Haengwijehanwiban w x))
    trigger := fun w x => (Haengwijehanwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.P1.I2 : SanctionB :=
  { src := "L009136.A30.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, (Heogaeopiseolchi w x i)))
    trigger := fun w x => (∃ i : Entity, (Heogaeopiseolchi w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.P1.I3 : SanctionB :=
  { src := "L009136.A30.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeongryeongwiban w x))
    trigger := fun w x => (Myeongryeongwiban w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A30.P2 : SanctionB :=
  { src := "L009136.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (QHaengwijehanwiban (.ref "L009136.A6") w x))
    trigger := fun w x => (QHaengwijehanwiban (.ref "L009136.A6") w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A30.P3 : SanctionB :=
  { src := "L009136.A30.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gaeseonmyeongryeongmiihaeng w x))
    trigger := fun w x => (Gaeseonmyeongryeongmiihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A15.P1 : Deeming :=
  { src := "L009136.A15.P1"
    who := fun w x => (Saeopsihaengja w x)
    scopeUids := ["L009136.A15.P1.I1", "L009136.A15.P1.I2", "L009136.A15.P1.I3", "L009136.A15.P1.I4", "L009136.A15.P1.I5", "L009136.A15.P1.I6", "L009136.A15.P1.I7", "L009136.A15.P1.I8", "L009136.A15.P1.I9", "L009136.A15.P1.I10", "L009136.A15.P1.I11", "L009136.A15.P1.I12", "L009136.A15.P1.I13", "L009136.A15.P1.I14", "L009136.A15.P1.I15", "L009136.A15.P1.I16"] }

def A29_2 : Deeming :=
  { src := "L009136"
    who := fun w x => (((Wiwon1 w x) ∨ (Samugukimjikwon w x) ∨ (Witakeopmujongsaja w x)) ∧ (Gongmuwonanim w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009136
