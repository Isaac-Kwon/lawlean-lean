-- law: 자격기본법 | 법령ID: 000866 | MST: 246585
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000866
open Lawlean Lawlean.Sym

opaque Gongingigannae1 : World → Entity → Prop
opaque Gonginbateunsahang : World → Entity → Entity → Prop
opaque Gonginbateum1 : World → Entity → Prop
opaque Gonginjagyeokchwideukja : World → Entity → Prop
opaque Gonginjagyeokchwideukhuimangja : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanriunyeonggwonhan : World → Entity → Prop
opaque Gwanriunyeonggwonhanwiimganeung : World → Entity → Entity → Prop
opaque Gwanggo1 : World → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gyoyukhunryeongwajeongisu1 : World → Entity → Prop
opaque Gyoyukhunryeonyeongye1 : World → Entity → Prop
opaque Gyoyukhunryeonisu2 : World → Entity → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gukgajagyeokgwanryeonbeopryeongeurojeonghaneunbaettareum : World → Entity → Entity → Prop
opaque Gukgajagyeoksuyeo1 : World → Entity → Prop
opaque Gukgajagyeoksinseolbyeongyeongpyeji : World → Entity → Prop
opaque Gukgajagyeokchwideuk1 : World → Entity → Prop
opaque Gukgajikmuneungryeokpyojunbuhap1 : World → Entity → Prop
opaque Geunroja : World → Entity → Prop
opaque Gibongyehoeksuripchujin : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Napbu1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dareunhaengjeonggigwanjang : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Myeongchingbyeongyeong1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Minganjagyeokgongin : World → Entity → Prop
opaque Minganjagyeokbujeokhapbunya : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Bogojaryojechulyogu1 : World → Entity → Prop
opaque Buwiwonjang1 : World → Entity → Prop
opaque Saeopju : World → Entity → Prop
opaque Sayunaeyong : World → Entity → Entity → Prop
opaque Saneopsuyobueung1 : World → Entity → Prop
opaque Seonbaljaryohwalyong1 : World → Entity → Prop
opaque Sogwan : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sijeongmyeongryeongbulihaeng1 : World → Entity → Prop
opaque Sichaeksuripsihaeng : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Simuihoe : World → Entity → Prop
opaque Yeonimganeung : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wiwon1 : World → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonjangyocheong : World → Entity → Prop
opaque Wiimgwonhan1 : World → Entity → Prop
opaque Wiimwitak : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Iyongjegong1 : World → Entity → Prop
opaque Iphakjiwonjachwideukjagyeok1 : World → Entity → Prop
opaque Jagyeokgeomjeongdeungjeongji1 : World → Entity → Prop
opaque Jagyeokgeomjeongmyeonje1 : World → Entity → Prop
opaque Jagyeokgwanrisujunigukgajagyeokgwagatgeonabiseuthanminganjagyeokeulibeopeseojeonghanjeolchaettaragukgagainjeonghaneunhaengwi : World → Entity → Prop
opaque Jagyeokgibonbanghyang : World → Entity → Prop
opaque Jagyeokinjeong : World → Entity → Prop
opaque Jagyeokchejebuhap1 : World → Entity → Prop
opaque Jagyeokchwideukja2 : World → Entity → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaewitak1 : World → Entity → Prop
opaque Jaejeongjiwon1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Josayeongueopmu : World → Entity → Prop
opaque Juyojeongchaek : World → Entity → Prop
opaque Jungeo : World → Entity → Entity → Prop
opaque Chulseokbaleon1 : World → Entity → Prop
opaque Pyeongsaenghakseupgiyeo1 : World → Entity → Prop
opaque Pyejisingo1 : World → Entity → Prop
opaque Pyosihangmok1 : World → Entity → Prop
opaque Pilyojisi1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hakjeominjeong1 : World → Entity → Prop
opaque Hohwangukjetongyong1 : World → Entity → Prop

opaque QSayu : Quantity.Value → World → Entity → Entity → Prop
opaque GonginchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop

opaque Jagyeokjedo : World → Entity → Prop

opaque Jagyeokcheje : World → Entity → Prop

opaque Jagyeokgeomjeong : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jagyeokjedogwanri : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Gukgajikmuneungryeokpyojunbuhap : World → Entity → Entity → Prop

opaque Jagyeokchejebuhap : World → Entity → Entity → Prop

opaque Gyoyukhunryeonyeongye : World → Entity → Entity → Prop

opaque Saneopsuyobueung : World → Entity → Entity → Prop

opaque Pyeongsaenghakseupgiyeo : World → Entity → Entity → Prop

opaque Hohwangukjetongyong : World → Entity → Entity → Prop

opaque Gukgajikmuneungryeokpyojunsurip : World → Entity → Prop

opaque Jagyeokgwanriunyeongsichaeksurip : World → Entity → Prop

opaque Jagyeokchejeguchuksichaeksurip : World → Entity → Prop

opaque Gyoyukhunryeonjagyeoksaneopyeongyesichaek : World → Entity → Prop

opaque Saneopgyeuigyeonjonjung : World → Entity → Prop

opaque Saneopgyechamyeobojang : World → Entity → Prop

opaque Minganjagyeokhwalseonghwasichaek : World → Entity → Prop

opaque Jagyeokhohwangukjetongyongsichaeksurip : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Gwanryeongigwanjang : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jeomgeompyeongga : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L000866.A7.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ추진, 실태조사 및 추진실적 평가의 방법과 내용 등 필요한 사항" }

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jagyeokjeongchaeksimuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Chagwangeupgongmuwon : World → Entity → Prop
def Chagwangeupgongmuwon.delegated : Delegated Unit :=
  { src := "L000866.A8.P2.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque Wichokja : World → Entity → Prop

opaque Chulseokbaleon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000866.A8.P6", instrument := "대통령령", what := "심의회 및 실무위원회의 구성 및 운영 등에 관한 사항" }

opaque Yogeonchungjok : World → Entity → Entity → Prop
def Yogeonchungjok.delegated : Delegated Unit :=
  { src := "L000866.A9.P1", instrument := "국가자격관련법령", what := "국가자격을 수여하기 위한 일정한 요건" }

opaque Gukgajagyeoksuyeo : World → Entity → Entity → Entity → Prop

opaque Iphakjiwonjachwideukjagyeok : World → Entity → Entity → Prop

opaque Seonbaljaryohwalyong : World → Entity → Entity → Prop

opaque Hakjeominjeong : World → Entity → Entity → Prop

opaque Saneopgyoyukgigwanjang : World → Entity → Prop

opaque Jagyeokjeongbosiseutem : World → Entity → Prop

opaque Jagyeokgwanriunyeongja : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Bunya : World → Entity → Prop

opaque Sinseolganeungbunya : World → Entity → Entity → Prop

opaque Gukminsaengmyeonggeonganganjeonjikgyeol : World → Entity → Prop

opaque Gongikjikgyeol : World → Entity → Prop

opaque Sinseolyocheong : World → Entity → Entity → Prop

opaque Sinseoldeung : World → Entity → Prop

opaque Sinseoldeunggwongo : World → Entity → Entity → Entity → Prop

opaque Pilyojaryoyocheong : World → Entity → Entity → Entity → Prop

opaque Gukgajagyeokgwanryeonbeopryeongeurojeonghaneunba : World → Entity → Prop
def Gukgajagyeokgwanryeonbeopryeongeurojeonghaneunba.delegated : Delegated Unit :=
  { src := "L000866.A12.P1", instrument := "국가자격관련법령", what := "국가자격 취득의 방법과 절차" }

opaque Gukgajagyeokchwideuk : World → Entity → Entity → Prop

opaque Gukgajagyeokchwideukja : World → Entity → Prop

opaque Gukgajagyeokgwanrija : World → Entity → Prop

opaque Chwideukyogeonchungjok : World → Entity → Entity → Prop

opaque Gukgajagyeokjeung : World → Entity → Prop

opaque Gukgajagyeokjeunggyobu : World → Entity → Entity → Entity → Prop

opaque Gukgajagyeokjeunggyobugijaesahang : World → Entity → Prop
def Gukgajagyeokjeunggyobugijaesahang.delegated : Delegated Unit :=
  { src := "L000866.A12.P3", instrument := "국가자격관련법령", what := "국가자격증의 교부·기재사항 및 그 밖에 필요한 사항" }

opaque Myeonjeganeung : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongmyeonje : World → Entity → Entity → Prop

opaque Chwideukuisa : World → Entity → Entity → Prop

opaque Gwanryeonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Oegukgwanryeonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Ibukgwanryeonjagyeokchwideuk : World → Entity → Entity → Prop

opaque Dongdeungneungryeokinjeong : World → Entity → Entity → Prop

opaque Beopjeongdongdeungja : World → Entity → Entity → Prop
def Beopjeongdongdeungja.delegated : Delegated Unit :=
  { src := "L000866.A13", instrument := "국가자격관련법령", what := "국가자격과 동등한 능력을 갖추었다고 인정되는 자의 범위" }

opaque Myeongching : World → Entity → Prop

opaque Dongilmyeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jungbokjagyeok : World → Entity → Entity → Prop

opaque Tonghapjeongbi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Minganjagyeokgwanrija : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Gyoyukburyeongsahang : World → Entity → Prop
def Gyoyukburyeongsahang.delegated : Delegated Unit :=
  { src := "L000866.A17_2", instrument := "교육부령", what := "자격의 종목 등 등록사항 중 변경등록 대상이 되는 사항" }

opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Jumubujanggwan : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Minganjagyeok : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Haengwineungryeok : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Pasanja : World → Entity → Prop

opaque Geumgosilhyeongja : World → Entity → Prop

opaque Jiphaengyuyeja : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Gyochedoem : World → Entity → Entity → Prop

opaque Haengwineungryeokipjeung : World → Entity → Prop
def Haengwineungryeokipjeung.delegated : Delegated Unit :=
  { src := "L000866.A18.I1", instrument := "교육부령", what := "민간자격 관리ㆍ운영에 관한 행위능력 입증 방법" }

opaque Bulhwakjeong : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Deungrokjagyeokgwanrija : World → Entity → Prop

opaque Beopryulwiban : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbangbeop : World → Entity → Prop
def Sijeongmyeongryeongbangbeop.delegated : Delegated Unit :=
  { src := "L000866.A18_2", instrument := "대통령령", what := "시정명령의 방법ㆍ절차 (대통령령으로 정하는 바에 따라)" }

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokjagyeok : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongdeungjeongji : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Pyejisingo : World → Entity → Entity → Prop

opaque Pyejiyejeong : World → Entity → Entity → Prop

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000866.A18_3.P3", instrument := "대통령령", what := "등록취소 및 자격검정등 정지의 기준, 등록자격 폐지 등에 필요한 사항" }

opaque Deungrokjagyeokpyeji : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Jaryojechulhageham : World → Entity → Entity → Entity → Prop

opaque Jidogamdokjisi : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sinroehwakbo : World → Entity → Prop

opaque Tongyongseongjego : World → Entity → Prop

opaque Gonginganeung : World → Entity → Prop

opaque Beopingwanrijagyeok : World → Entity → Prop

opaque Haesanjeolchajungbeopinunyeong : World → Entity → Prop

opaque Mideungrokjagyeok : World → Entity → Prop

opaque Gongingijunjeolcha : World → Entity → Prop
def Gongingijunjeolcha.delegated : Delegated Unit :=
  { src := "L000866.A19.P3", instrument := "대통령령", what := "민간자격의 공인기준·절차 등에 관하여 필요한 사항" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Yeonjangganeung : World → Entity → Entity → Prop

opaque Hancharyeyeonjang : World → Entity → Prop

opaque Simuisaengryak : World → Entity → Prop

opaque Jaegonginganeung : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque WiimdoenYeonjangyogeon : World → Entity → Prop
def WiimdoenYeonjangyogeon.delegated : Delegated Unit :=
  { src := "L000866.A20.P2", instrument := "대통령령", what := "공인기간 연장의 방법과 절차" }

opaque Gongingigannae : World → Entity → Entity → Prop

opaque Yuhyogiganmanryo : World → Entity → Prop

opaque Gonginbateum : World → Entity → Entity → Prop

opaque Gonginjagyeokhyoryeok : World → Entity → Prop

opaque Gyoyukhunryeonisu : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공인자격관리자의 자격검정 승인 절차 및 교육훈련과정 이수 방법" }

opaque Gonginjeungseo : World → Entity → Prop

opaque Gonginbateunjagyeokjeung : World → Entity → Prop

opaque Gonginyogeonbulbi : World → Entity → Entity → Prop

opaque Gonginjeungseogijaesahang : World → Entity → Prop
def Gonginjeungseogijaesahang.delegated : Delegated Unit :=
  { src := "L000866.A22.P3", instrument := "교육부령", what := "공인증서의 교부 및 기재사항 등에 관하여 필요한 사항" }

opaque Gonginhaengwi : World → Entity → Entity → Prop

opaque Gongingiganyeonjangjaegongin : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gongindoem : World → Entity → Prop

opaque Gonginjagyeokgwanrija : World → Entity → Prop

opaque Jagyeokgeomjeongsihaeng : World → Entity → Entity → Prop

opaque Jagyeokgeomjeonghapgyeok : World → Entity → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gyoyukhunryeongwajeongisu : World → Entity → Entity → Prop

opaque Jumubujanggwanseungin : World → Entity → Entity → Prop

opaque Gonginjagyeokjeung : World → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gonginjagyeokmyeongching : World → Entity → Prop

opaque Gukgasinseoljagyeok : World → Entity → Prop

opaque Dongdeungdaeu : World → Entity → Entity → Prop

opaque Daeusangeunggukgajagyeok : World → Entity → Entity → Prop

opaque Gijaesahanggyujeong : World → Entity → Prop
def Gijaesahanggyujeong.delegated : Delegated Unit :=
  { src := "L000866.A23.P5", instrument := "교육부령", what := "공인자격증의 기재사항 등에 관하여 필요한 사항" }

opaque Gyobu : World → Entity → Entity → Prop

opaque Gongingigan : World → Entity → Prop

opaque Myeongchingbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000866.A24.P2", instrument := "대통령령", what := "공인받은 사항 중 검정기준 등 중요한 사항" }

opaque Seungin : World → Entity → Entity → Prop

opaque Gonginjagyeokgwanrijawiban : World → Entity → Entity → Prop

opaque Gonginchwiso : World → Entity → Entity → Prop

opaque Jagyeokgeomjeongjeongji : World → Entity → Entity → Prop

opaque Bujeonggongin : World → Entity → Entity → Prop

opaque Myeongchingbyeongyeongwiban : World → Entity → Entity → Prop

opaque Pyejisayu : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Jonchipilyoinjeong : World → Entity → Entity → Prop

opaque Gwanriunyeonggwonyangdo : World → Entity → Entity → Entity → Prop

opaque Jagyeokgeomjeongdeunggijun : World → Entity → Prop
def Jagyeokgeomjeongdeunggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격검정등 정지 및 공인 취소의 기준, 공인자격 폐지 등에 관한 사항" }

opaque Gyobubatda : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sujunyusa : World → Entity → Entity → Prop

opaque Gonginbateunnaeyong : World → Entity → Entity → Prop

opaque Daeyeottoneunyangdo : World → Entity → Entity → Entity → Prop

opaque Daeyeottoneunyangdobatda : World → Entity → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Gongingigansahang : World → Entity → Entity → Prop

opaque Byeongyeongseunginsahang : World → Entity → Entity → Prop

opaque Gonginchwisosahang : World → Entity → Entity → Prop

opaque Ihaegwangyesahang : World → Entity → Entity → Prop

opaque Jidojeomgeom : World → Entity → Prop

opaque Jeonggijidojeomgeom : World → Entity → Entity → Prop

opaque Gonginnaeyongitalunyeong : World → Entity → Entity → Prop

opaque Bogojaryojechulyogu : World → Entity → Entity → Prop

opaque Pilyojisi : World → Entity → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopheoga : World → Entity → Entity → Prop

opaque Jikmubunya : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Gonginjagyeokchwideuk : World → Entity → Entity → Prop

opaque Saeopjuinsajochi : World → Entity → Entity → Prop

opaque Haedangbunya : World → Entity → Entity → Prop

opaque Iikbuyeo : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Gwanryeonjikmu : World → Entity → Entity → Prop

opaque Pumwisonsang : World → Entity → Entity → Prop

opaque Pumwi : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokdaeyeobateum : World → Entity → Entity → Prop

opaque Jagyeokchwisojochi : World → Entity → Entity → Prop

opaque Eungsijehanjochi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jagyeokpyosi : World → Entity → Entity → Prop

opaque Pyosihangmok : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Entity → Prop

opaque Geojitgwajanggwanggo : World → Entity → Entity → Prop

opaque Sobijabohosahang : World → Entity → Entity → Prop
def Sobijabohosahang.delegated : Delegated Unit :=
  { src := "L000866.A33.P1.I4", instrument := "대통령령", what := "그 밖에 소비자 보호를 위하여 표시할 사항" }

opaque Geojitgwajanggwanggogijun : World → Entity → Prop
def Geojitgwajanggwanggogijun.delegated : Delegated Unit :=
  { src := "L000866.A33.P3", instrument := "대통령령", what := "거짓 또는 과장 광고의 유형 및 기준" }

opaque Jagyeokjeongbo : World → Entity → Prop

opaque Chegyehwa : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jeongbojugijechul : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Iyongjegong : World → Entity → Entity → Prop

opaque Eopmusangalgedoem : World → Entity → Entity → Prop

opaque Gaeinjagyeokjeongbo : World → Entity → Prop

opaque Gwanrihayeotdeon : World → Entity → Prop

opaque Sebusahangjeongham : World → Entity → Prop
def Sebusahangjeongham.delegated : Delegated Unit :=
  { src := "L000866.A34.P4", instrument := "대통령령", what := "제1항 정보의 내용 및 활용 등 세부 사항" }

opaque Bosugyoyuk : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheobunyejeong : World → Entity → Entity → Prop

opaque Deungrokchwisojeongjicheobun : World → Entity → Prop

opaque Gonginchwisojeongjicheobun : World → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Gukgajagyeokgeomjeongsincheongja : World → Entity → Prop

opaque Gukgajagyeokjeunggyobusincheongja : World → Entity → Prop

opaque Minganjagyeokgonginsincheongja : World → Entity → Prop

opaque Jeungmyeongseobalgeupsincheongja : World → Entity → Prop

opaque Susuryonapbubangbeop : World → Entity → Entity → Prop
def Susuryonapbubangbeop.delegated : Delegated Unit :=
  { src := "L000866.A37", instrument := "대통령령 또는 국가자격관련법령", what := "수수료 납부의 방법과 기준" }

opaque Witak : World → Entity → Entity → Prop

opaque Wiimgwonhan : World → Entity → Entity → Prop

opaque Jaewitak : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Minganjagyeokdeungrokgwonhan : World → Entity → Prop

opaque Minganjagyeokgongingwonhanilbu : World → Entity → Prop

opaque Wiimwitakbateum : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Suimsutakgigwan : World → Entity → Prop

opaque Hawibeopryeongwiim : World → Entity → Prop
def Hawibeopryeongwiim.delegated : Delegated Unit :=
  { src := "L000866.A38.P1", instrument := "대통령령", what := "위탁 또는 위임의 방법과 절차" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Minganjagyeoksinseolgwanri : World → Entity → Entity → Prop

opaque Geumjiminganjagyeok : World → Entity → Entity → Prop

opaque Deungrokbujeong : World → Entity → Entity → Prop

opaque Mideungrokunyeong : World → Entity → Entity → Prop

opaque Gonginmihoekdeukgijaegyobu : World → Entity → Entity → Prop

opaque Heowigongingwanggo : World → Entity → Entity → Prop

opaque Jagyeokjeongbobudangsayong : World → Entity → Entity → Prop

opaque Gukgajagyeokmyeongchingsayong : World → Entity → Prop

opaque Gonginjagyeokmyeongchingmujagyeoksayong : World → Entity → Prop

opaque Gonginjeungseodaeyeoyangdo : World → Entity → Prop

opaque Chwideukjagyeokdaeyeo : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Haengwijacheobeol : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Gyeolgyeokja : World → Entity → Prop :=
  fun w x => ((Miseongnyeonja w x) ∨ (Piseongnyeonhugyeonin w x) ∨ (Pihanjeonghugyeonin w x) ∨ (Pasanja w x) ∨ (Geumgosilhyeongja w x) ∨ (Jiphaengyuyeja w x))

def Gyeolgyeokimwondanche : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gyeolgyeokja w y) ∧ (Imwon w y x) ∧ ¬ (Gyochedoem w x y)))

def Gonginbulga : World → Entity → Prop :=
  fun w x => ((Haesanjeolchajungbeopinunyeong w x) ∨ (Mideungrokjagyeok w x) ∨ (GonginchwisohuQMigyeonggwa (.period { years := 3 }) w x))

def Gongin : World → Entity → Prop :=
  fun w x => (Jagyeokgwanrisujunigukgajagyeokgwagatgeonabiseuthanminganjagyeokeulibeopeseojeonghanjeolchaettaragukgagainjeonghaneunhaengwi w x)

def Gonginjagyeok : World → Entity → Prop :=
  fun w x => (Gongindoem w x)

def Gukgajagyeok : World → Entity → Prop :=
  fun w x => (Gukgasinseoljagyeok w x)

def Geomjeonggijunbyeongyeongdaesang : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Gonginjagyeok w x) ∧ (Gonginbateunsahang w e x) ∧ (Jungyosahang w e)))

def Jagyeok : World → Entity → Prop :=
  fun w x => (Jagyeokinjeong w x)

def A1.N1 : NormB (Entity) :=
  { src := "L000866.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chegyehwa w e c) ∧ (Jagyeokjedo w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I1"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Gukgajikmuneungryeokpyojunbuhap1 w c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I2"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Jagyeokchejebuhap1 w c)) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I3"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Gyoyukhunryeonyeongye1 w c)) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Saneopsuyobueung1 w c)) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Pyeongsaenghakseupgiyeo1 w c)) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000866.A3.I6"
    kind := .obligation
    subject := fun w (x, c) => ((Gukga w x) ∨ (Minganjagyeokgwanrija w x))
    cond := fun w (x, c) => (Jagyeokjedogwanri w x c)
    act := fun w (x, c) => ((Banyeong w x c) ∧ (Hohwangukjetongyong1 w c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L000866.A4.P1"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => ((Gukgajikmuneungryeokpyojunsurip w x) ∧ (Jagyeokgwanriunyeongsichaeksurip w x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000866.A4.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokchejeguchuksichaeksurip w x) }

def A4.N3 : NormB (Entity) :=
  { src := "L000866.A4.P3"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Gyoyukhunryeonjagyeoksaneopyeongyesichaek w x) }

def A4.N4 : NormB (Entity) :=
  { src := "L000866.A4.P4"
    kind := .declaration
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Saneopgyeuigyeonjonjung w x) }

def A4.N5 : NormB (Entity) :=
  { src := "L000866.A4.P4"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Saneopgyechamyeobojang w x) }

def A4.N6 : NormB (Entity) :=
  { src := "L000866.A4.P5"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Minganjagyeokhwalseonghwasichaek w x) }

def A4.N7 : NormB (Entity) :=
  { src := "L000866.A4.P6"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => True
    act := fun w x => (Jagyeokhohwangukjetongyongsichaeksurip w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ e0 : Entity, (∃ j : Entity, ((Jagyeokjeongchaeksimuihoe w j) ∧ (Simui w e0 j) ∧ (Gibongyehoek w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Surip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∀ m : Entity, (((Gwangyejunganghaengjeonggigwan w m) ∧ (Junganghaengjeonggigwanjang w m)) → (∃ e : Entity, ((Tongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Content w e i)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P1"
    kind := .declaration
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Gibongyehoekbyeongyeong w i)
    act := fun w (x, i) => True }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, i, c) => (Jeongbu w x)
    cond := fun w (x, i, c) => (Gibongyehoek w i)
    act := fun w (x, i, c) => (Gibongyehoekpohamsahang w c i) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P3"
    kind := .power
    subject := fun w (x, j) => (Gyoyukbujanggwan w x)
    cond := fun w (x, j) => (∃ i : Entity, (Gibongyehoek w i))
    act := fun w (x, j) => (∃ e : Entity, ((Siltaejosa w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P4"
    kind := .power
    subject := fun w (x, r) => (Gyoyukbujanggwan w x)
    cond := fun w (x, r) => (∃ i : Entity, (Gibongyehoek w i))
    act := fun w (x, r) => (∀ m : Entity, ((Gwanryeongigwanjang w m) → (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e m ∧ Sym.Object w e r)))) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P4"
    kind := .obligation
    subject := fun w (m, r) => (Gwanryeongigwanjang w m)
    cond := fun w (m, r) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ ¬ (OT.evaluative "특별한 사유" "L000866.A7.P4" w m)))
    act := fun w (m, r) => (∃ e2 : Entity, ((Jechul w e2 r) ∧ Sym.Actor w e2 m ∧ Sym.Object w e2 r))
    exempt := fun w (m, r) => (OT.evaluative "특별한 사유" "L000866.A7.P4" w m) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .declaration
    subject := fun w (x, i) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => True }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .obligation
    subject := fun w (x, s) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, s) => (Sihaenggyehoek w s)
    act := fun w (x, s) => (∃ e : Entity, ((Jechul w e s) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gyoyukbujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Object w e s ∧ (Chujinsiljeok w s))) }

def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A7.P5"
    kind := .obligation
    subject := fun w (x, s, i) => (Gyoyukbujanggwan w x)
    cond := fun w (x, s, i) => (∃ e0 : Entity, ((Jeomgeompyeongga w e0) ∧ Sym.Object w e0 s ∧ (Gibongyehoek w i)))
    act := fun w (x, s, i) => (∃ e0 : Entity, (∃ e : Entity, ((Banyeong w e e0) ∧ Sym.Actor w e x ∧ Sym.Object w e e0 ∧ Sym.Content w e i))) }

def A8.N1 : NormB (Entity) :=
  { src := "L000866.A8.P1.I1"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Jagyeokgibonbanghyang w c))) }

def A8.N2 : NormB (Entity) :=
  { src := "L000866.A8.P1.I2"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Gibongyehoeksuripchujin w c))) }

def A8.N3 : NormB (Entity) :=
  { src := "L000866.A8.P1.I3"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Gukgajagyeoksinseolbyeongyeongpyeji w c))) }

def A8.N4 : NormB (Entity) :=
  { src := "L000866.A8.P1.I4"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Minganjagyeokbujeokhapbunya w c))) }

def A8.N5 : NormB (Entity) :=
  { src := "L000866.A8.P1.I5"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Minganjagyeokgongin w c))) }

def A8.N6 : NormB (Entity) :=
  { src := "L000866.A8.P1.I6"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Simuisahang w c x) ∧ (Juyojeongchaek w c) ∧ (Wiwonjangyocheong w c))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A8.P2"
    kind := .constitutive
    subject := fun w (x, y, z) => (Simuihoe w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => ((Wiwon w y x) ∧ (Wiwonjang w z x) ∧ (Buwiwonjang w z x)) }

def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Wiwon w y x) → ((Chagwangeupgongmuwon w y) ∨ (Wichokja w y)))) }

def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P3"
    kind := .permission
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Chulseokbaleon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A8.N10 : NormB (Entity × Entity) :=
  { src := "L000866.A8.P4"
    kind := .permission
    subject := fun w (x, y) => (Wiwon1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Imgi w y x) ∧ (Gigan w y) ∧ (Yeonimganeung w x))
    exempt := fun w (x, y) => ((Wiwonjang1 w x) ∨ (Buwiwonjang1 w x) ∨ (Chagwangeupgongmuwon w x)) }

def A8.N11 : NormB (Entity) :=
  { src := "L000866.A8.P5"
    kind := .constitutive
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Silmuwiwonhoe w w') ∧ (Duda w x w'))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A9.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, y, c) => ((Gyoyukhunryeongwajeongisu1 w y) ∧ (Yogeonchungjok w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gukgajagyeoksuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A9.P2"
    kind := .permission
    subject := fun w (x, c, s) => (Saneopgyoyukgigwanjang w x)
    cond := fun w (x, c, s) => (Iphakjiwonjachwideukjagyeok1 w c)
    act := fun w (x, c, s) => ((∃ e : Entity, ((Seonbaljaryohwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) ∨ (∃ e : Entity, ((Hakjeominjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (Jagyeokjeongbosiseutem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A10.P2"
    kind := .power
    subject := fun w (x, y, i) => (Jeongbu w x)
    cond := fun w (x, y, i) => ((Jagyeokgwanriunyeongja w y) ∧ (Jagyeokjeongbosiseutem w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A10.P3"
    kind := .power
    subject := fun w (x, i, y) => (Jeongbu w x)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x) ∧ (Jagyeokjeongbosiseutem w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejeonmungigwan w y) ∧ Sym.Object w e i))
    alt := fun w (x, i, y) => (∃ b : Entity, (Daetongryeongryeongwiim w b)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P1"
    kind := .permission
    subject := fun w (x, d, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, d, c) => ((Bunya w d) ∧ ((Gukminsaengmyeonggeonganganjeonjikgyeol w d) ∨ (Gongikjikgyeol w d) ∨ (OT.evaluative "자격 취득수요가 적어 민간자격의 운영이 곤란한 분야" "L000866.A11.P1.I3" w d) ∨ (OT.evaluative "국가가 필요하다고 인정하는 분야" "L000866.A11.P1.I4" w d)))
    act := fun w (x, d, c) => (∃ e : Entity, ((Sinseolganeungbunya w c d) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A11.P2"
    kind := .prohibition
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => (∃ j : Entity, ((Gongindoem w j) ∧ (Dongilmyeongching w c j)))
    act := fun w (x, c) => (∃ e : Entity, ((Sinseolganeungbunya w c c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A11.P3"
    kind := .permission
    subject := fun w (x, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x) ∧ (∃ e : Entity, ((Sinseoldeung w e) ∧ Sym.Actor w e x)))
    act := fun w (x, c) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Simuihoe w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (OT.evaluative "관계 부처간에 의견이 다른 경우" "L000866.A11.P3" w c) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Jagyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y, c) => (Sym.evaluative2 "신설등이 필요하다고 인정하는 경우" "L000866.A11.P4" w c x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sinseoldeunggwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A11.P5"
    kind := .permission
    subject := fun w (x, y, c) => (Jagyeokjeongchaeksimuihoe w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Sinseoldeunggwongo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((Pilyojaryoyocheong w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukgajagyeokchwideukja w x)
    cond := fun w (x, i) => (Gukgajagyeok w i)
    act := fun w (x, i) => ((Gukgajagyeokchwideuk w x i) ∧ (Gukgajagyeokgwanryeonbeopryeongeurojeonghaneunbaettareum w x i)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A12.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, y, i) => ((Gukgajagyeok w i) ∧ (Chwideukyogeonchungjok w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gukgajagyeokjeunggyobu w x y i) ∧ (Gukgajagyeokgwanryeonbeopryeongeurojeonghaneunbaettareum w x i))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A13"
    kind := .permission
    subject := fun w (x, i, y) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, i, y) => ((Gukgajagyeok w i) ∧ (Chwideukuisa w y i) ∧ ((Gwanryeonjagyeokchwideuk w y i) ∨ (Gyoyukhunryeonisu2 w y i) ∨ (Oegukgwanryeonjagyeokchwideuk w y i) ∨ (Ibukgwanryeonjagyeokchwideuk w y i) ∨ ((Dongdeungneungryeokinjeong w y i) ∧ (Beopjeongdongdeungja w y i))))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jagyeokgeomjeongmyeonje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (OT.evaluative "국가자격관련법령으로 정하는 바에 따라" "L000866.A16" w e))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A14.P1"
    kind := .prohibition
    subject := fun w (x, n, e) => (Minganjagyeokgwanrija w x)
    cond := fun w (x, n, e) => ((Gukgajagyeok w n) ∧ (Myeongching w n))
    act := fun w (x, n, e) => (∃ e m : Entity, ((Sayong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Dongilmyeongching w m n))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A14.P2"
    kind := .prohibition
    subject := fun w (x, n, e) => ((Saram w x) ∧ ¬ (Gukgajagyeokchwideuk1 w x))
    cond := fun w (x, n, e) => ((Gukgajagyeok w n) ∧ (Myeongching w n))
    act := fun w (x, n, e) => (∃ e m : Entity, ((Sayong w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Dongilmyeongching w m n))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A15"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, c, e) => ((Gukgajagyeok w c) ∧ ((Sym.evaluative2 "국가자격으로 유지하기에 적합하지 아니한" "L000866.A15" w c x) ∨ (Jungbokjagyeok w c x)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tonghapjeongbi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A16"
    kind := .power
    subject := fun w (x, y, e) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, y, e) => ((Gukgajagyeok w y) ∧ (Gwanriunyeonggwonhan w y) ∧ (Gwanriunyeonggwonhanwiimganeung w x y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Wiimwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (OT.evaluative "국가자격관련법령으로 정하는 바에 따라" "L000866.A16" w e))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A17_2"
    kind := .obligation
    subject := fun w (x, c, e) => ((Minganjagyeokgwanrija w x) ∧ (∃ m : Entity, ((Deungrok w x m) ∧ (Deungroksahang w c x) ∧ (Gyoyukburyeongsahang w c) ∧ (Byeongyeongharyeoneungyeongu w x c))))
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ b : Entity, ((Jumubujanggwan w b) ∧ (Byeongyeongdeungrok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)) }

def A18.N1 : NormB (Entity) :=
  { src := "L000866.A18"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => ((Gyeolgyeokja w x) ∨ (Gyeolgyeokimwondanche w x))
    act := fun w x => (Minganjagyeokgwanrija w x) }

def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_2"
    kind := .power
    subject := fun w (x, y, c) => (Jumubujanggwan w x)
    cond := fun w (x, y, c) => ((Deungrokjagyeokgwanrija w y) ∧ (∃ c : Entity, ((Beopryulwiban w y c) ∧ (Jumubujanggwan w x))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeongmyeongryeongbangbeop w e))) }

def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_3.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Jumubujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Deungrokjagyeokgwanrija w y) ∧ (Deungrokjagyeok w k) ∧ Sym.Object w y k ∧ ((Bujeongdeungrok w y k) ∨ (Gyeolgyeoksayuhaedang w y k) ∨ (Sijeongmyeongryeongbulihaeng w y k))))
    act := fun w (x, k, e) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k) ∨ (∃ e : Entity, ((Jagyeokgeomjeongdeungjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))))
    exempt := fun w (x, k, e) => False }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_3.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Deungrokjagyeokgwanrija w x)
    cond := fun w (x, k, e) => ((Deungrokjagyeok w k) ∧ (Pyejiyejeong w x k))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Pyejisingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jumubujanggwan w y) ∧ Sym.Object w e k))) }

def A18_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A18_4"
    kind := .obligation
    subject := fun w (x, d, a) => (Jumubujanggwan w x)
    cond := fun w (x, d, a) => (∃ e : Entity, (((Deungrokchwiso1 w e) ∨ (Jagyeokgeomjeongdeungjeongji1 w e) ∨ (Deungrokjagyeokpyeji w e)) ∧ Sym.Object w e d ∧ (Deungrokjagyeok w d) ∧ Sym.Actor w a x))
    act := fun w (x, d, a) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sym.timely "20일 이내" "L000866.A18_4" w a e))) }

def A18_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A18_5"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jumubujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L000866.A18_5" w x)
    act := fun w (x, y, e, c) => (∃ e c : Entity, (((Bogohageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eopmu w c)) ∨ ((Jaryojechulhageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Jidogamdokjisi w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A19.P1"
    kind := .permission
    subject := fun w (x, d) => (Jumubujanggwan w x)
    cond := fun w (x, d) => ((Minganjagyeok w d) ∧ (Beopingwanrijagyeok w d) ∧ (Sinroehwakbo w d) ∧ (Tongyongseongjego w d))
    act := fun w (x, d) => (∃ e : Entity, ((Gongin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A19.N2 : NormB (Entity) :=
  { src := "L000866.A19.P2"
    kind := .declaration
    subject := fun w x => (Minganjagyeok w x)
    cond := fun w x => (Gonginbulga w x)
    act := fun w x => ¬ (∃ e : Entity, ((Gonginbateum1 w e) ∧ Sym.Object w e x)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P1"
    kind := .declaration
    subject := fun w (x, t) => (Jumubujanggwan w x)
    cond := fun w (x, t) => (Gonginjagyeok w t)
    act := fun w (x, t) => ((Jeonghada w x t) ∧ (Gongingigan w t)) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P2"
    kind := .permission
    subject := fun w (x, t) => (Jumubujanggwan w x)
    cond := fun w (x, t) => ((Gonginjagyeok w t) ∧ (WiimdoenYeonjangyogeon w t))
    act := fun w (x, t) => (((Yeonjangganeung w x t) ∧ (Gongingigan w t)) ∧ (Hancharyeyeonjang w x)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P2"
    kind := .declaration
    subject := fun w (x, t) => (Simuihoe w x)
    cond := fun w (x, t) => ((Gonginjagyeok w t) ∧ ((Yeonjangganeung w x t) ∧ (Gongingigan w t)))
    act := fun w (x, t) => (Simuisaengryak w t) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A20.P3"
    kind := .permission
    subject := fun w (x, t) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, t) => ((Gonginjagyeok w t) ∧ (Gongingigan w t))
    act := fun w (x, t) => ((Jaegonginganeung w x t) ∧ (Gongingigan w t)) }

def A21.N1 : NormB (Entity) :=
  { src := "L000866.A21.P1"
    kind := .declaration
    subject := fun w x => (Gonginjagyeok w x)
    cond := fun w x => (∃ p : Entity, ((Chwideuk w p x) ∧ (Gongingigannae1 w p)))
    act := fun w x => (Gonginjagyeokhyoryeok w x)
    exempt := fun w x => (Yuhyogiganmanryo w x) }

def A21.N2 : NormB (Entity) :=
  { src := "L000866.A21.P2"
    kind := .declaration
    subject := fun w x => (Minganjagyeok w x)
    cond := fun w x => (∃ p : Entity, ((Chwideuk w p x) ∧ ¬ (Gonginbateum1 w x)))
    act := fun w x => ¬ (Gonginjagyeokhyoryeok w x)
    exempt := fun w x => (∃ y : Entity, (((Gonginjagyeokgwanrija w y) ∧ (∃ e : Entity, (Jagyeokgeomjeonghapgyeok w e y))) ∨ (∃ z : Entity, (Gyoyukhunryeonisu w z)))) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e, d) => (Jumubujanggwan w x)
    cond := fun w (x, y, e, d) => (∃ e0 : Entity, (((Gonginhaengwi w e0 x) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y) ∨ ((Gongingiganyeonjangjaegongin w e x) ∧ Sym.Object w e y)))
    act := fun w (x, y, e, d) => (∃ e1 d1 : Entity, ((Gyobu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 d ∧ Sym.Content w e1 d1 ∧ (Gonginjeungseo w d1) ∧ Sym.Object w d1 y ∧ (Gonginjagyeokgwanrija w d))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A22.P2"
    kind := .prohibition
    subject := fun w (x, y, z, e) => (Minganjagyeokgwanrija w x)
    cond := fun w (x, y, z, e) => ((Minganjagyeokgwanrija w x) ∧ (Gonginyogeonbulbi w x y) ∧ (Gonginbateunjagyeokjeung w z))
    act := fun w (x, y, z, e) => (∃ e1 : Entity, ((Gyobu1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 z)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A23.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonginjagyeokchwideukhuimangja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ z : Entity, (((Jagyeokgeomjeonghapgyeok w x z) ∧ (Jagyeokgeomjeongsihaeng w z x)) ∨ (∃ t : Entity, ((Gyoyukhunryeongwajeongisu w x t) ∧ (Jumubujanggwanseungin w t x))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A23.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gonginjagyeok w y) ∧ (Chwideuk w z y) ∧ (Saram w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Gonginjagyeokjeung w c)))) }

def A23.N3 : NormB (Entity) :=
  { src := "L000866.A23.P3"
    kind := .declaration
    subject := fun w x => (Gonginjagyeokchwideukja w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Daeusangeunggukgajagyeok w y x) ∧ (Dongdeungdaeu w x y))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A23.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (¬ (Chwideuk w x y) ∧ (Gonginjagyeokmyeongching w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A24.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, e, c) => ((Gongingigan w c) ∧ (Myeongchingbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => False }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A24.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, e, a) => ((Geomjeonggijunbyeongyeongdaesang w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, a) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A25"
    kind := .power
    subject := fun w (x, y, c, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, c, a) => ((Gonginjagyeokgwanrija w y) ∧ (Gonginjagyeokgwanrijawiban w y a))
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Sijeongmyeongryeong3 w x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ Sym.Content w e a)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Jumubujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Gonginjagyeokgwanrija w k) ∧ ((QSayu (.ref "L000866.A18") w k i) ∨ (Bujeonggongin w k i) ∨ (Myeongchingbyeongyeongwiban w k i) ∨ (Sijeongmyeongryeongbulihaeng w k i))))
    act := fun w (x, k) => (∃ e : Entity, ((Gonginchwiso w e k) ∨ (∃ e : Entity, (Jagyeokgeomjeongjeongji w e k))))
    exempt := fun w (x, k) => False }

def A26.N2 : NormB (Entity) :=
  { src := "L000866.A26.P2"
    kind := .declaration
    subject := fun w k => (Gonginjagyeokgwanrija w k)
    cond := fun w k => (∃ i : Entity, (Pyejisayu w k i))
    act := fun w k => True }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A26.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, k, c) => (Pyejisayu w x k)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ b : Entity, ((Jumubujanggwan w b) ∧ Sym.Object w e b ∧ (∃ e2 : Entity, ((Bannap w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Gonginjeungseo w c)))))))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A26.P3"
    kind := .power
    subject := fun w (y, k, x) => (Jumubujanggwan w y)
    cond := fun w (y, k, x) => ((Pyejisayu w x k) ∧ (Jonchipilyoinjeong w y k))
    act := fun w (y, k, x) => (∃ z : Entity, (∃ e : Entity, ((Gwanriunyeonggwonyangdo w e k z) ∧ Sym.Actor w e x ∧ ((Gonginjagyeokgwanrija w z) ∨ (Minganjagyeokgwanrija w z))))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, c, d) => ((Gonginjagyeok w c) ∧ (Gwanri w x c) ∧ (Gukgajagyeok w d))
    act := fun w (x, c, d) => (Sujunyusa w c d) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P2"
    kind := .prohibition
    subject := fun w (x, i, y) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, i, y) => ((Gonginjeungseo w i) ∧ (Gyobubatda w x i))
    act := fun w (x, i, y) => ((Daeyeottoneunyangdo w x i y) ∨ (Daeyeottoneunyangdobatda w x i y)) }

def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A27.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, c) => ((Gonginjagyeok w c) ∧ (OT.evaluative "부정한 방법" "" w c))
    act := fun w (x, c) => ((Gwanri w x c) ∨ (Unyeong w x c)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A27.P4"
    kind := .obligation
    subject := fun w (x, c, n) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, c, n) => ((Gonginjagyeok w c) ∧ (Gonginbateunnaeyong w c n))
    act := fun w (x, c, n) => ((Gwanri w x c) ∧ (Unyeong w x c) ∧ (Jungeo w x n)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A28"
    kind := .obligation
    subject := fun w (x, i) => (Jumubujanggwan w x)
    cond := fun w (x, i) => ((Sayu w i) ∧ (∃ e : Entity, (Sayubalsaeng w e i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayunaeyong w c i) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 20 })) ∧ (Gihannae w e auto3))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Jumubujanggwan w x)
    cond := fun w (x, y, a) => ((Gonginjagyeokgwanrija w y) ∧ (Sogwan w x y))
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jidojeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggijidojeomgeom w c a))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Jumubujanggwan w x)
    cond := fun w (x, y, i) => ((Gonginjagyeokgwanrija w y) ∧ (Gonginnaeyongitalunyeong w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jidojeomgeom w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A29.P3"
    kind := .power
    subject := fun w (x, y, k) => (Jumubujanggwan w x)
    cond := fun w (x, y, k) => ((Gonginjagyeokgwanrija w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000866.A29.P3" w x))
    act := fun w (x, y, k) => ((∃ e c : Entity, ((Bogojaryojechulyogu1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) ∨ (∃ e c : Entity, ((Pilyojisi1 w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A30.P1"
    kind := .permission
    subject := fun w (x, e, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, y, z) => (((Yeongeopheoga w e y) ∨ (Iikbuyeo w e)) ∧ (Jikmubunya w z y) ∧ (OT.evaluative "다른 법령에 어긋나지 아니하는 범위 안에서" "L000866.A30.P1" w e))
    act := fun w (x, e, y, z) => (∃ c : Entity, ((Udae w e c) ∧ ((Gukgajagyeokchwideuk w c z) ∨ (Gonginjagyeokchwideuk w c z)))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A30.P2"
    kind := .permission
    subject := fun w (x, e, i, z) => (Saeopju w x)
    cond := fun w (x, e, i, z) => ((Saeopjuinsajochi w e x) ∧ (Geunroja w i) ∧ (Haedangbunya w z i) ∧ ((Gukgajagyeokchwideuk w i z) ∨ (Gonginjagyeokchwideuk w i z)))
    act := fun w (x, e, i, z) => (∃ c : Entity, ((Udae w e c) ∧ Sym.Object w c i)) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A31.P1"
    kind := .obligation
    subject := fun w (x, e, c, j) => (Jagyeokchwideukja w x)
    cond := fun w (x, e, c, j) => ((Jagyeok w c) ∧ (Chwideuk w x c) ∧ (Gwanryeonjikmu w j c) ∧ (Jikmu w j))
    act := fun w (x, e, c, j) => (∃ e : Entity, ((Seongsilsuhaeng w e x j) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A31.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Jagyeokchwideukja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pumwisonsang w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A31.P2"
    kind := .prohibition
    subject := fun w (x, e, c, y) => (Saram w x)
    cond := fun w (x, e, c, y) => ((Jagyeok w c) ∧ (Chwideuk w x c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Daeyeo w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saram w y))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A32"
    kind := .permission
    subject := fun w (x, y, c) => (Gukgajagyeokgwanrija w x)
    cond := fun w (x, y, c) => (((Bujeongchwideuk w y c) ∨ (Jagyeokdaeyeo w y c) ∨ (Jagyeokdaeyeobateum w y c)) ∧ (Gukgajagyeok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokchwisojochi w x y) ∨ (Eungsijehanjochi w x y))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k) => (Jagyeokgwanriunyeongja w x)
    cond := fun w (x, i, k) => ((Gwanggo1 w k) ∧ Sym.Actor w k x ∧ (Jagyeok w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosihangmok1 w c) ∧ (Jagyeokpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jagyeokgwanriunyeongja w x)
    cond := fun w (x, i, k) => ((Gwanggo1 w k) ∧ Sym.Actor w k x ∧ (Jagyeok w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosihangmok1 w c) ∧ (Jagyeokpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I3"
    kind := .obligation
    subject := fun w (x, i, k) => (Jagyeokgwanriunyeongja w x)
    cond := fun w (x, i, k) => ((Gwanggo1 w k) ∧ Sym.Actor w k x ∧ (Jagyeok w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosihangmok1 w c) ∧ (Jagyeokpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P1.I4"
    kind := .obligation
    subject := fun w (x, i, k) => (Jagyeokgwanriunyeongja w x)
    cond := fun w (x, i, k) => (∃ c : Entity, ((Gwanggo1 w k) ∧ Sym.Actor w k x ∧ (Jagyeok w i) ∧ (Sobijabohosahang w c i)))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Pyosihangmok1 w c) ∧ (Jagyeokpyosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A33.P2"
    kind := .prohibition
    subject := fun w (x, i, k) => (Nugudeunji w x)
    cond := fun w (x, i, k) => ((Gwanggo1 w k) ∧ Sym.Actor w k x ∧ (Geojitgwajanggwanggo w k i))
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((Gwanggo1 w e) ∧ Sym.Actor w e x ∧ (Geojitgwajanggwanggo w e i))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A34.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gukgajagyeokgwanrija w x) ∨ (Gonginjagyeokgwanrija w x))
    cond := fun w (x, i, y) => ((Jagyeokchwideukja w y) ∧ (Jagyeokjeongbo w i) ∧ (Gwanryeon w i y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Chegyehwa w e i))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A34.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gonginjagyeokgwanrija w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Gwanri1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i) => (∃ b : Entity, (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e b ∧ (Jumubujanggwan w b) ∧ (Jeongbojugijechul w e)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A34.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Gwanrihayeotdeon w x) ∨ (∃ e0 : Entity, ((Gwanri1 w e0) ∧ Sym.Actor w e0 x)))
    cond := fun w (x, i, e) => ((Jagyeokjeongbo w i) ∧ (Eopmusangalgedoem w x i) ∧ (Gaeinjagyeokjeongbo w i))
    act := fun w (x, i, e) => (∃ e : Entity, (((Nuseol1 w e) ∨ (Iyongjegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000866.A35"
    kind := .permission
    subject := fun w (x, e, c, y) => ((Gukgajagyeokgwanrija w x) ∨ (Gonginjagyeokgwanrija w x))
    cond := fun w (x, e, c, y) => (∃ c : Entity, (((Gukgajagyeok w c) ∧ (Gwanri w x c)) ∨ (((Gonginjagyeok w c) ∧ (Gwanri w x c)) ∧ (∀ y : Entity, ((Jagyeokchwideukja2 w y c) → (Sym.evaluative2 "직무능력의 유지·발전을 위하여 필요한 경우" "L000866.A35" w y c))))))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Bosugyoyuk w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A36"
    kind := .obligation
    subject := fun w (x, e, c) => (Jumubujanggwan w x)
    cond := fun w (x, e, c) => ((Cheobunyejeong w x e) ∧ ((Deungrokchwisojeongjicheobun w e) ∨ (Gonginchwisojeongjicheobun w e)))
    act := fun w (x, e, c) => (∃ c : Entity, ((Cheongmun w c) ∧ (Silsi w x c))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A37"
    kind := .obligation
    subject := fun w (x, y) => ((Gukgajagyeokgeomjeongsincheongja w x) ∨ (Gukgajagyeokjeunggyobusincheongja w x) ∨ (Minganjagyeokgonginsincheongja w x) ∨ (Jeungmyeongseobalgeupsincheongja w x))
    cond := fun w (x, y) => (Susuryo w y)
    act := fun w (x, y) => (∃ e : Entity, ((Napbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Susuryonapbubangbeop w x y))) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P1"
    kind := .permission
    subject := fun w (x, e) => (Gyoyukbujanggwan w x)
    cond := fun w (x, e) => ((Sichaeksuripsihaeng w x) ∧ (Josayeongueopmu w x))
    act := fun w (x, e) => (∃ e0 y : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ (Gwangyejeonmungigwan w y) ∧ (Hawibeopryeongwiim w e0))) }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P2"
    kind := .permission
    subject := fun w (x, e) => (Jumubujanggwan w x)
    cond := fun w (x, e) => (Minganjagyeokdeungrokgwonhan w x)
    act := fun w (x, e) => (∃ e0 y : Entity, ((Wiimgwonhan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ (Sosokgigwanjang w y) ∧ (Hawibeopryeongwiim w e0)))
    alt := fun w (x, e) => (∃ e0 y : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ ((Gyoyukbujanggwan w y) ∨ (Gwangyejeonmungigwan w y)))) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P3"
    kind := .permission
    subject := fun w (x, e) => (∃ z : Entity, ((Wiimwitakbateum w x z) ∧ ((Sosokgigwanjang w x) ∨ (Gyoyukbujanggwan w x) ∨ (Dareunhaengjeonggigwanjang w x))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e0 y : Entity, ((Jaewitak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ (Gwangyejeonmungigwan w y))) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P4"
    kind := .permission
    subject := fun w (x, e) => (Jumubujanggwan w x)
    cond := fun w (x, e) => (Minganjagyeokgongingwonhanilbu w x)
    act := fun w (x, e) => (∃ e0 y : Entity, ((Wiimgwonhan1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ (Sosokgigwanjang w y) ∧ (Hawibeopryeongwiim w e0)))
    alt := fun w (x, e) => (∃ e0 y : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 x ∧ ((Dareunhaengjeonggigwanjang w y) ∨ (Gwangyejeonmungigwan w y)))) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A38.P5"
    kind := .permission
    subject := fun w (x, e) => ((Gyoyukbujanggwan w x) ∨ (Jumubujanggwan w x))
    cond := fun w (x, e) => (∃ e0 : Entity, ((Wiimwitak w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e) => (∃ e y : Entity, ((Jaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Suimsutakgigwan w y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Geumjiminganjagyeok w c e) ∧ (Minganjagyeoksinseolgwanri w x e)))
    act := fun w (x, e) => False }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1_2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Deungrokbujeong w x e)
    act := fun w (x, e) => False }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I1_3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Mideungrokunyeong w x e)
    act := fun w (x, e) => False }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gonginmihoekdeukgijaegyobu w x e)
    act := fun w (x, e) => False }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I3"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Bujeonggongin w x e)
    act := fun w (x, e) => False }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Heowigongingwanggo w x e)
    act := fun w (x, e) => False }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L000866.A39.I5"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Jagyeokjeongbobudangsayong w x e)
    act := fun w (x, e) => False }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000866.A42"
    kind := .declaration
    subject := fun w (x, e, y) => (Sayonggwangye w x y)
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ((Haengwijacheobeol w e x) ∧ (Beolgeumhyeongbugwa w e y))
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000866.A42" w y e) }

def A39 : SanctionB :=
  { src := "L000866.A39", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ e : Entity, ((Sym.NormB.violatedBy A39.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N2 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N3 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N4 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N5 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N6 w (x, e)) ∨ (Sym.NormB.violatedBy A39.N7 w (x, e))))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

def A40.I1 : SanctionB :=
  { src := "L000866.A40.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gukgajagyeokmyeongchingsayong w x)
    trigger := fun w x => (Gukgajagyeokmyeongchingsayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I2 : SanctionB :=
  { src := "L000866.A40.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gonginjagyeokmyeongchingmujagyeoksayong w x)
    trigger := fun w x => (Gonginjagyeokmyeongchingmujagyeoksayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I3 : SanctionB :=
  { src := "L000866.A40.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Sijeongmyeongryeongbulihaeng1 w x)
    trigger := fun w x => (Sijeongmyeongryeongbulihaeng1 w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I4 : SanctionB :=
  { src := "L000866.A40.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Gonginjeungseodaeyeoyangdo w x)
    trigger := fun w x => (Gonginjeungseodaeyeoyangdo w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A40.I5 : SanctionB :=
  { src := "L000866.A40.I5", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (Chwideukjagyeokdaeyeo w x)
    trigger := fun w x => (Chwideukjagyeokdaeyeo w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L000866
