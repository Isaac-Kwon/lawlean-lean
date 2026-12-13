-- law: 미세먼지 저감 및 관리에 관한 특별법 | 법령ID: 013159 | MST: 283033
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013159
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Prop
opaque Gwanhalguyeok : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gwongo : World → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Daegioyeommuljilbaechulsiseol : World → Entity → Prop
opaque Daegioyeombangjisiseol : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Baechuljeogamgwanri2 : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bujeongjijeong1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Saeopjaga : World → Entity → Entity → Prop
opaque Saeopjang : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su12 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su31 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sijanggunsugucheongjang : World → Entity → Prop
opaque Sichaeksurip1 : World → Entity → Prop
opaque Sichaeksihaeng1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonjang : World → Entity → Prop
opaque Yesanbeomwi : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Wol : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Wiimdoendaetongryeongryeong : World → Entity → Prop
opaque Wiimdoenjorye : World → Entity → Prop
opaque Iyongsiseoljipjung : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jeongbusurip1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsahang1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chamyeo1 : World → Entity → Prop
opaque Cheongmun : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Paak1 : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop

opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop
opaque BogogihanQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Misemeonji : World → Entity → Prop

opaque Misemeonjisaengseongmuljil : World → Entity → Prop

opaque Paak : World → Entity → Entity → Entity → Prop

opaque Yeonghyang : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaeksihaeng : World → Entity → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Gukjenoryeok : World → Entity → Prop

opaque Jubyeonguk : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Saeophwaldong : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Ilsangsaenghwalbalsaeng : World → Entity → Entity → Prop

opaque Jeogamgwanrisichaek : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Misemeonjijeogamgwanrisahang : World → Entity → Prop

opaque Migyujeongsahang : World → Entity → Entity → Prop

opaque Jungeobeopryul : World → Entity → Entity → Prop

opaque Jeongbusurip : World → Entity → Entity → Prop

opaque Jonghapgyehoekpoham : World → Entity → Entity → Prop

opaque Gaeseonmokpyo : World → Entity → Prop

opaque Nongdohyeonhwang : World → Entity → Prop

opaque Baechulryanghyeonhwang : World → Entity → Prop

opaque Baechuljeogamdaechaek : World → Entity → Prop

opaque Geongangyeonghyangjosa : World → Entity → Prop

opaque Chwiyakgyecheungboho : World → Entity → Prop

opaque Jaewongyehoek : World → Entity → Prop

opaque Gitasahang : World → Entity → Prop
def Gitasahang.delegated : Delegated Unit :=
  { src := "L013159.A7.P2.I8", instrument := "대통령령", what := "미세먼지등의 배출 저감 및 관리를 위해 필요하다고 인정하는 사항" }

opaque Misemeonjiteukbyeoldaechaekwiwonhoe : World → Entity → Prop

opaque Gyeongmihanbyeongyeong : World → Entity → Prop
def Gyeongmihanbyeongyeong.delegated : Delegated Unit :=
  { src := "L013159.A7.P3", instrument := "대통령령", what := "종합계획의 경미한 사항 변경" }

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L013159.A7.P6", instrument := "대통령령", what := "종합계획 수립·변경 등에 필요한 사항" }

opaque Surip : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Sihaenggyehoekbanyeong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L013159.A8.P4", instrument := "기후에너지환경부령", what := "시행계획의 수립·시행과 추진실적 보고 등에 필요한 사항" }

opaque Gukhoe : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Sihaenggyehoekchujinsiljeok : World → Entity → Prop

opaque Chujinsiljeokbogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Misemeonjideung : World → Entity → Prop

opaque Baechuljeogamgwanri : World → Entity → Prop

opaque Geonganggwanri : World → Entity → Prop

opaque Gukminjean : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013159.A10.P2.I7", instrument := "대통령령", what := "미세먼지등의 저감 및 관리를 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque Saram : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
def Gwangyejunganghaengjeonggigwanjang.delegated : Delegated Unit :=
  { src := "L013159.A11.P3", instrument := "대통령령", what := "당연직 위원이 되는 관계 중앙행정기관의 장" }

opaque Wiwonhoeunyeongsahang : World → Entity → Prop
def Wiwonhoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L013159.A11.P5", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jimyeong : World → Entity → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Misemeonjigaeseongihoekdan : World → Entity → Prop

opaque Misemeonjijeogamgwanrichujin : World → Entity → Prop

opaque Wiwonhoesamujiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013159.A12.P2", instrument := "대통령령", what := "미세먼지개선기획단의 구성 및 운영에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Misemeonjijeongchaeksurip : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Daetongryeongryeongettareunba : World → Entity → Prop
def Daetongryeongryeongettareunba.delegated : Delegated Unit :=
  { src := "L013159.A13.P1", instrument := "대통령령", what := "실태조사의 방법·절차 등" }

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Josayeongubogeup : World → Entity → Entity → Prop

opaque Gisulinryeokjeongbogyoryu : World → Entity → Entity → Prop

opaque Gamsichegyeguchuk : World → Entity → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Gyoyukhongbohwaldong : World → Entity → Entity → Prop

opaque Gukjehaengsachamga : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Janggeoriidongmisemeonji : World → Entity → Prop

opaque Haengjeonggigwanjang : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Cheukjeongjangbi : World → Entity → Prop

opaque Seolchidaesang : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Prop

opaque Jangbiseolchiyocheong : World → Entity → Prop

opaque Paakmokjeok : World → Entity → Entity → Prop

opaque Misemeonjiyeongugaebal : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongbosenteo : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeongbosenteosaeop : World → Entity → Entity → Prop

opaque Baechulryangsanjeongjeongbo : World → Entity → Prop

opaque Baechulryangtonggyegwanri : World → Entity → Prop

opaque Bunseoksahang : World → Entity → Prop

opaque Gwangyegigwanbaechulsiseolgwanrija : World → Entity → Prop

opaque Tonggyejaryojeongbojegong : World → Entity → Entity → Prop

opaque Gwanribangbeopsahang : World → Entity → Prop
def Gwanribangbeopsahang.delegated : Delegated Unit :=
  { src := "L013159.A17.P4", instrument := "기후에너지환경부령", what := "정보센터의 통계자료·정보의 관리방법 등에 필요한 사항" }

opaque Bunseoksahangjeongham : World → Entity → Prop
def Bunseoksahangjeongham.delegated : Delegated Unit :=
  { src := "L013159.A17.P2.I3", instrument := "기후에너지환경부령", what := "발생원인·배출량 산정·정책영향 등의 분석을 위하여 정하는 사항" }

opaque Gigan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Bisangjeogamjochi : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Chomisemeonjiyecheukgijunchogwa : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeonggijun : World → Entity → Prop
def Gihueneojihwangyeongburyeonggijun.delegated : Delegated Unit :=
  { src := "L013159.A18.P1", instrument := "기후에너지환경부령", what := "초미세먼지 예측 농도 기준" }

opaque Gwangyeokbisangjeogampilyo : World → Entity → Prop

opaque Bisangjeogamjochiyogu : World → Entity → Entity → Prop

opaque Bisangjeogamjochigwongo : World → Entity → Entity → Prop

opaque Daesangjiyeokbalryeongjeolchasahang : World → Entity → Prop
def Daesangjiyeokbalryeongjeolchasahang.delegated : Delegated Unit :=
  { src := "L013159.A18.P4", instrument := "대통령령", what := "비상저감조치 대상지역, 발령 기준ㆍ기간ㆍ절차 등" }

opaque Jadongchaunhaengjehan : World → Entity → Prop
def Jadongchaunhaengjehan.delegated : Delegated Unit :=
  { src := "L013159.A18.P1.I1", instrument := "대통령령", what := "영업용 등 자동차를 제외한 자동차의 운행 제한 대상" }

opaque Haeje : World → Entity → Prop

opaque Balryeongsayueopeum : World → Entity → Prop

opaque Haejesageon : World → Entity → Entity → Prop

opaque Haejeyogeonjeolcha : World → Entity → Prop
def Haejeyogeonjeolcha.delegated : Delegated Unit :=
  { src := "L013159.A19.P2", instrument := "환경부령", what := "비상저감조치의 해제 요건 및 절차 등에 필요한 사항" }

opaque Bisangjeogamjochibalryeong : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Prop

opaque Balryeongil : World → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Prop

opaque Bogobateun : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L013159.A20.P1", instrument := "기후에너지환경부령", what := "보고의 방법(조치결과 보고 방식)" }

opaque Jonghappyeonggabangbeopjeolchawiim : World → Entity → Prop
def Jonghappyeonggabangbeopjeolchawiim.delegated : Delegated Unit :=
  { src := "L013159.A20.P3", instrument := "기후에너지환경부령", what := "종합평가의 방법 및 절차 등에 필요한 사항" }

opaque Jaemul : World → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Minganbaechulsiseol : World → Entity → Prop

opaque Gonggongbaechulsiseol : World → Entity → Prop

opaque Unyeongja : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque WiimdoenJorye : World → Entity → Prop
def WiimdoenJorye.delegated : Delegated Unit :=
  { src := "L013159.A21.P4", instrument := "조례", what := "계절관리기간 연장 및 추가 조치 사항" }

opaque WiimdoenDaetongryeongryeong : World → Entity → Prop
def WiimdoenDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013159.A21.P1.I5", instrument := "대통령령", what := "그 밖의 배출 저감 및 관리 사항" }

opaque Jipjunggwanriguyeok : World → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Daegioyeomdosangsicheukjeong : World → Entity → Prop

opaque Salsuchajingongcheongsochajipjungunyeong : World → Entity → Prop

opaque Tonghakcharyangchinhwangyeongchajeonhwan : World → Entity → Prop

opaque Gonggijeonghwasiseolseolchi : World → Entity → Prop

opaque Sumoksikjaegongwonjoseong : World → Entity → Prop

opaque Buryeongwiimsahang : World → Entity → Prop
def Buryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L013159.A22.P2.I6", instrument := "기후에너지환경부령", what := "그 밖에 지원 사항" }

opaque Jijeonghaejeyogeonjeolchajiwonbangbeop : World → Entity → Prop
def Jijeonghaejeyogeonjeolchajiwonbangbeop.delegated : Delegated Unit :=
  { src := "L013159.A22.P3", instrument := "기후에너지환경부령", what := "집중관리구역의 지정·해제 요건, 절차, 지원방법 등 필요한 사항" }

opaque Seongneunginjeungpyosibyeongyeongmyeongryeong : World → Entity → Prop

opaque Bujeonginjeung : World → Entity → Entity → Prop

opaque Seongneunginjeunggijunmidal : World → Entity → Prop

opaque Injeunggijunbujeokhap : World → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Jejaksuipeopja : World → Entity → Prop

opaque Byeoldotongji : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Jeongjijunginjeungeopmu : World → Entity → Prop

opaque Jijeonggijunmidal : World → Entity → Prop

opaque Sayongjeongji : World → Entity → Prop

opaque Bowanjaejeomgeommyeongryeong : World → Entity → Entity → Prop

opaque Seongneungjeomgeomuimuja : World → Entity → Prop

opaque Geojitseongneungjeomgeom : World → Entity → Entity → Prop

opaque Seongneungjeomgeommisilsi : World → Entity → Prop

opaque Seongneungjeomgeomgijunmidal : World → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L013159.A25.P5", instrument := "기후에너지환경부령", what := "성능인증 취소·표시변경·지정취소·업무정지·사용정지·재점검의 세부기준 등" }

opaque Misemeonjiganicheukjeonggi : World → Entity → Prop

opaque Seongneunginjeunggigwan : World → Entity → Prop

opaque Seongneunginjeungbateum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Hakgyo : World → Entity → Prop

opaque Hwangyeonggwanryeonbiyeongribeopin : World → Entity → Prop

opaque Misemeonjiyeongugwanrisenteo : World → Entity → Prop

opaque Jijeongyogeonchungjok : World → Entity → Prop
def Jijeongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L013159.A25_2.P1", instrument := "대통령령", what := "미세먼지연구ㆍ관리센터 지정 요건" }

opaque Jijeongchwisosayu : World → Entity → Prop
def Jijeongchwisosayu.delegated : Delegated Unit :=
  { src := "L013159.A25_2.P3.I4", instrument := "대통령령", what := "그 밖에 지정취소 또는 업무정지 사유가 되는 사유" }

opaque Bujeongjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonbujeokhap : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Pilyohansahanggyujeong : World → Entity → Prop
def Pilyohansahanggyujeong.delegated : Delegated Unit :=
  { src := "L013159.A25_2.P4", instrument := "대통령령", what := "미세먼지연구ㆍ관리센터의 지정 및 운영 등에 필요한 사항" }

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Saeopjadeung : World → Entity → Prop
def Saeopjadeung.delegated : Delegated Unit :=
  { src := "L013159.A26.P1", instrument := "대통령령", what := "자료 제출 대상 사업자 등의 범위" }

opaque Jaryo : World → Entity → Prop

opaque Saeopjangdeung : World → Entity → Prop

opaque Gwangyeseoryusiseoljangbi : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Geomsasaeopja : World → Entity → Prop

opaque Chulipgeomsagongmuwon : World → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Seongneunginjeungsincheong : World → Entity → Entity → Prop

opaque Ganicheukjeonggi : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Cheongmunpilyocheobun : World → Entity → Prop

opaque Seongneunginjeungchwiso : World → Entity → Prop

opaque Seongneunginjeunggigwanjijeongchwiso : World → Entity → Prop

opaque Misemeonjiyeongugwanrisenteojijeongchwiso : World → Entity → Prop

opaque Cheobunharyeoham : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Hwangyeonggwahakwonjang : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Gihuhwangyeongbujanggwan : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L013159.A29.P1", instrument := "대통령령", what := "권한 위임의 방법" }

opaque Witaksahang : World → Entity → Prop
def Witaksahang.delegated : Delegated Unit :=
  { src := "L013159.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법" }

opaque Hyeong : World → Entity → Prop

opaque Wiwonhoewiwon : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

def Gyejeolgwanrigigan : World → Entity → Prop :=
  fun w t => ((Gigan w t) ∧ (∃ auto1 : Entity, ((Su12 w auto1) ∧ (∃ auto2 : Entity, ((Su1 w auto2) ∧ (∃ auto3 : Entity, ((Su3 w auto3) ∧ (∃ auto4 : Entity, ((Su31 w auto4) ∧ (Wol w t auto1 auto2 auto3 auto4))))))))))

def Hyeongbeopgongmuwonuije : World → Entity → Prop :=
  fun w x => (((Wiwonhoewiwon w x) ∧ ¬ (Gongmuwon w x)) ∨ (Witakeopmujongsaja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013159.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e y : Entity, ((Mokjeok w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Paak1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeonghyang w c i))) }

def A3.N2 : NormB (Entity) :=
  { src := "L013159.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sichaek w c) ∧ (Sichaeksihaeng1 w e) ∧ (Sichaeksihaeng1 w e))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baechuljeogamgwanri w c))) }

def A3.N4 : NormB (Entity) :=
  { src := "L013159.A3.P3"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Chamyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baechuljeogamgwanri w c) ∧ (Gukjenoryeok w e) ∧ (∃ y : Entity, ((Jubyeonguk w y) ∧ (Hyeopryeok w e x y))))) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A4"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saeophwaldong w i) ∧ (Saeopja w x) ∧ (Saeopjaga w x i))
    cond := fun w (x, i, e) => (∃ c : Entity, ((Baechul w c i) ∧ (Sym.evaluative2 "필요한 조치" "L013159.A4" w e c)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013159.A4" w e c) ∧ Sym.Actor w e x))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopja w x)
    cond := fun w (x, c) => (Sichaek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (OT.evaluative "적극" "L013159.A4" w e))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A5"
    kind := .obligation
    subject := fun w (x, c, e) => (Gukmin w x)
    cond := fun w (x, c, e) => ((Ilsangsaenghwalbalsaeng w c x) ∧ (Misemeonjideung w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Noryeok w e x) ∧ (Baechuljeogamgwanri2 w e c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A5"
    kind := .obligation
    subject := fun w (x, g, e) => (Gukmin w x)
    cond := fun w (x, g, e) => (∃ s : Entity, ((Jeogamgwanrisichaek w s) ∧ (∃ z : Entity, (((Gukga w z) ∨ (Jibangjachidanche w z)) ∧ (Sihaeng w z s)))))
    act := fun w (x, g, e) => (∃ s : Entity, (∃ e : Entity, ((Hyeopjo w e x) ∧ Sym.Object w e s))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A6"
    kind := .declaration
    subject := fun w (x, y) => (Beopryul w x)
    cond := fun w (x, y) => ((Misemeonjijeogamgwanrisahang w x) ∧ (Beopryul w y) ∧ (Useonjeokyong w x y))
    act := fun w (x, y) => (Useonjeokyong w x y) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A6"
    kind := .declaration
    subject := fun w (s, a, b) => (Beopryul w a)
    cond := fun w (s, a, b) => ((Migyujeongsahang w s a) ∧ (Beopryul w b) ∧ (Jungeobeopryul w a b))
    act := fun w (s, a, b) => (Jungeobeopryul w a b) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jeongbusurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jonghapgyehoek w c))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Gaeseonmokpyo w k))) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Nongdohyeonhwang w k))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Baechulryanghyeonhwang w k))) }

def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Baechuljeogamdaechaek w k))) }

def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Geongangyeonghyangjosa w k))) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Chwiyakgyecheungboho w k))) }

def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Jaewongyehoek w k))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A7.P2.I8"
    kind := .obligation
    subject := fun w (x, c, k) => (Jeongbu w x)
    cond := fun w (x, c, k) => (Jonghapgyehoek w c)
    act := fun w (x, c, k) => (∃ k : Entity, ((Jonghapgyehoekpoham w c k) ∧ (Gitasahang w k))) }

def A7.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A7.P4"
    kind := .power
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => ((Jonghapgyehoek w c) ∧ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Content w e c)) }

def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013159.A7.P4"
    kind := .obligation
    subject := fun w (y, e) => (Sidojisa w y)
    cond := fun w (y, e) => (∃ x e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e) ∧ True)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w e) }

def A7.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A7.P5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Jeongbu w x)
    cond := fun w (x, e, y, c) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbo1 w e) ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P1"
    kind := .obligation
    subject := fun w (x, p, e, g) => (SiDojisa w x)
    cond := fun w (x, p, e, g) => ((Sihaenggyehoek w p) ∧ (Gwanhalguyeok w x))
    act := fun w (x, p, e, g) => (∃ e : Entity, ((Surip w e x) ∧ Sym.Object w e p ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ (Bogo w e x) ∧ Sym.Recipient w e g))))
    alt := fun w (x, p, e, g) => (Sihaenggyehoekbanyeong w p x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A8.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (SiDojisa w x)
    cond := fun w (x, p, e) => (Sihaenggyehoek w p)
    act := fun w (x, p, e) => (∃ e : Entity, ((Byeongyeong w e x) ∧ Sym.Object w e p)) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P2"
    kind := .obligation
    subject := fun w (x, i, e, g) => (SiDojisa w x)
    cond := fun w (x, i, e, g) => ((Chujinsiljeok w i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((Bogo w e x) ∧ Sym.Object w e i ∧ (∃ g : Entity, ((Gihueneojihwangyeongbujanggwan w g) ∧ Sym.Recipient w e g)))) }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A8.P3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e, c) => (Chujinsiljeok w i)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Jonghap w e x) ∧ Sym.Object w e i ∧ (∃ c : Entity, ((Misemeonjiteukbyeoldaechaekwiwonhoe w c) ∧ (Bogo w e x) ∧ Sym.Recipient w e c)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A9"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ b : Entity, ((Chujinsiljeokbogoseo w b) ∧ (Sihaenggyehoekchujinsiljeok w i) ∧ (Bogobateum w k i) ∧ Sym.Actor w k x ∧ Sym.Object w k i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chujinsiljeokbogoseo w c) ∧ (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (∃ auto5 : Entity, ((Gukhoe w auto5) ∧ Sym.Recipient w f auto5)))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P1"
    kind := .constitutive
    subject := fun w (x, e) => (Gukmuchongri w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Wiwonhoe w auto6) ∧ Sym.Content w e auto6)))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I1"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Jonghapgyehoek w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I2"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Chujinsiljeok w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I3"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Baechuljeogamgwanri w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I4"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Geonganggwanri w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I5"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Gukminjean w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I6"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Gukjehyeopryeok w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I7"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (Daetongryeongryeongjeongham w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013159.A10.P2.I8"
    kind := .power
    subject := fun w (c, e) => (Wiwonhoe w c)
    cond := fun w (c, e) => (OT.evaluative "위원장이 필요하다고 인정하여 부의하는 사항" "" w c)
    act := fun w (c, e) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e c ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity) :=
  { src := "L013159.A11.P1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Wiwon w y x)
    act := fun w (x, y) => ((Dangyeonjikwiwon w y x) ∨ (Wichokwiwon w y x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => ((Wiwon w y x) ∧ (∃ z : Entity, (((Gukmuchongri w z) ∧ (y = z)) ∨ (Wichokwiwon w y x))))
    act := fun w (x, y) => ((Wiwonjang w y x) ↔ ((Gukmuchongri w y) ∨ (∃ z : Entity, ((Daetongryeong w z) ∧ (Jimyeong w z y x))))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A11.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Wiwonhoe w x)
    cond := fun w (x, y) => (Gwangyejunganghaengjeonggigwanjang w y)
    act := fun w (x, y) => (Dangyeonjikwiwon w y x) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A11.P4"
    kind := .constitutive
    subject := fun w (x, y, z) => (Wiwonjang w z x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (OT.evaluative "미세먼지에 관한 지식과 경험이 풍부한" "L013159.A11.P4" w y))
    act := fun w (x, y, z) => (Wichok w z y x) }

def A12.N1 : NormB (Entity) :=
  { src := "L013159.A12.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ x : Entity, ((Misemeonjigaeseongihoekdan w x) ∧ (Seolchi1 w x) ∧ (∃ auto7 : Entity, ((Gukmuchongri w auto7) ∧ (Sosok w x auto7))) ∧ (∃ auto8 : Entity, ((Misemeonjijeogamgwanrichujin w auto8) ∧ (Mokjeok w x auto8))) ∧ (∃ auto9 : Entity, ((Wiwonhoesamujiwon w auto9) ∧ (Mokjeok w x auto9))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A13.P1"
    kind := .power
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (Misemeonjijeongchaeksurip w e)
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e ∧ (Daetongryeongryeongettareunba w e))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A13.P2"
    kind := .power
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ s : Entity, ((Siltaejosa w s) ∧ Sym.Actor w s x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Junganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Jaryojechulyocheong w r) ∧ Sym.Recipient w r x))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gukga w c) ∧ (Gwanryeon w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Josayeongubogeup w e x) ∧ Sym.Actor w e x)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gukga w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gisulinryeokjeongbogyoryu w e x) ∧ Sym.Actor w e x)) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gukga w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamsichegyeguchuk w e x) ∧ Sym.Actor w e x)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => (Gukga w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaewonjoseong w e x) ∧ Sym.Actor w e x)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyoyukhongbohwaldong w e x) ∧ Sym.Actor w e x)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A14.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Gukjehaengsachamga w e x) ∧ Sym.Actor w e x)) }

def A14.N7 : NormB (Entity) :=
  { src := "L013159.A14.I7"
    kind := .obligation
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => (∃ c : Entity, (Gukjehyeopryeoksahang w c))
    act := fun w x => (∃ c : Entity, (Gukjehyeopryeoksahang w c)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A15"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Janggeoriidongmisemeonji w y) ∧ (Paakmokjeok w e y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Haengjeonggigwanjang w z) ∧ (Hyeopjoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A15"
    kind := .permission
    subject := fun w (x, z, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, e) => (Seolchidaesang w z)
    act := fun w (x, z, e) => (∃ w' : Entity, ((Saeopja w w') ∧ (Jangbiseolchiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z ∧ Sym.Content w e z)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A16"
    kind := .power
    subject := fun w (x, e, r) => (Jeongbu w x)
    cond := fun w (x, e, r) => ((OT.evaluative "미세먼지의 측정 및 예보, 미세먼지의 효율적 저감 및 관리, 국민건강 보호 등을 위하여 필요한" "L013159.A16" w r) ∧ (Misemeonjiyeongugaebal w r))
    act := fun w (x, e, r) => (∃ e : Entity, (((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))))
    alt := fun w (x, e, r) => True }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbosenteo w i))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A17.P2"
    kind := .power
    subject := fun w (i, c) => (Jeongbosenteo w i)
    cond := fun w (i, c) => True
    act := fun w (i, c) => (∃ c : Entity, (Jeongbosenteosaeop w c i)) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwangyegigwanbaechulsiseolgwanrija w x)
    cond := fun w (x, i, e) => ((Baechulryangsanjeongjeongbo w i) ∧ (Gwangye w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ (Tonggyejaryojeongbojegong w e i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A18.P1"
    kind := .permission
    subject := fun w (x, p) => (Sidojisa w x)
    cond := fun w (x, p) => ((Gigan w p) ∧ (Chomisemeonjiyecheukgijunchogwa w x p))
    act := fun w (x, p) => (∃ e c : Entity, ((Bisangjeogamjochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    exempt := fun w (x, p) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (Gwangyeokbisangjeogampilyo w p))) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A18.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Sidojisa w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Bisangjeogamjochi w c) ∧ (Sihaeng w x c)))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((Gwongo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A18.P3"
    kind := .obligation
    subject := fun w (x, i) => (Bisangjeogamjochiyogu w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L013159.A18.P1" w x) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sidojisa w x)
    cond := fun w (x, i, k, a) => ((Bisangjeogamjochi w i) ∧ (Balryeongsayueopeum w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Haejesageon w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "즉시" "L013159.A19.P1" w a e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A20.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Sidojisa w x)
    cond := fun w (x, k, e) => ((Bisangjeogamjochibalryeong w x) ∧ (Balryeongil w e k))
    act := fun w (x, k, e) => (∃ b c : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c ∧ (Jochigyeolgwa w c) ∧ (Gihueneojihwangyeongbujanggwan w b) ∧ (BogogihanQ (.period { days := 30 }) w e k))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A20.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Bogobateun w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jonghappyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A20.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => (Jonghappyeongga w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sidojisa w y))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A21.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Janggwan w x)
    cond := fun w (x, y, c, e) => ((Misemeonjideung w y) ∧ (Unyeongja w y x))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I1"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => ((Daegioyeommuljilbaechulsiseol w y) ∧ ¬ (Minganbaechulsiseol w y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I2"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Daegioyeombangjisiseol w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I3"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Saeopjang w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I4"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => (Seonbak w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P1.I5"
    kind := .permission
    subject := fun w (x, y) => (Janggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Wiimdoendaetongryeongryeong w c))) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A21.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (∃ y : Entity, ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x) ∨ (Unyeongja w x y)))
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L013159.A18.P1" w e0)))
    act := fun w (x, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c0))) }

def A21.N9 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ t : Entity, ((Gyejeolgwanrigigan w t) ∨ (Yeonjang w t)))
    act := fun w (x, i) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochi1 w c))) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I2"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ t : Entity, (Gyejeolgwanrigigan w t))
    act := fun w (x, i) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jochi1 w c))) }

def A21.N11 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P4.I3"
    kind := .permission
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (∃ t : Entity, (Gyejeolgwanrigigan w t))
    act := fun w (x, i) => (∃ e c : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Wiimdoenjorye w c))) }

def A21.N12 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P5"
    kind := .power
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21.N13 : NormB (Entity × Entity) :=
  { src := "L013159.A21.P5"
    kind := .permission
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A22.P1"
    kind := .power
    subject := fun w (x, g) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g) => ((Jiyeok w g) ∧ (OT.evaluative "미세먼지 오염이 심각하다고 인정되는" "L013159.A22.P1" w g) ∧ (Iyongsiseoljipjung w g))
    act := fun w (x, g) => (Jijeong w x g) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I1"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Daegioyeomdosangsicheukjeong w c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I2"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Salsuchajingongcheongsochajipjungunyeong w c)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I3"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Tonghakcharyangchinhwangyeongchajeonhwan w c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I4"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Gonggijeonghwasiseolseolchi w c)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I5"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Sumoksikjaegongwonjoseong w c)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A22.P2.I6"
    kind := .power
    subject := fun w (x, g, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, g, c) => ((Jipjunggwanriguyeok w g) ∧ (Jiwonsahang1 w c))
    act := fun w (x, g, c) => ((Jiwon3 w x g c) ∧ (Buryeongwiimsahang w c)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Janggwan w x) ∨ (Seongneunginjeunggigwan w x))
    cond := fun w (x, i, c) => ((Seongneunginjeungbateum w i) ∧ (Misemeonjiganicheukjeonggi w i) ∧ ((Bujeonginjeung w c i) ∨ (Seongneunginjeunggijunmidal w i) ∨ (OT.evaluative "전업, 폐업 등의 사유로 성능인증을 받은 미세먼지 간이측정기를 생산하기 어렵다고 인정하는 경우" "L013159.A25.P1.I3" w i) ∨ (Injeunggijunbujeokhap w i)))
    act := fun w (x, i, c) => ((Seongneunginjeungchwiso w i) ∨ (Seongneunginjeungpyosibyeongyeongmyeongryeong w i))
    exempt := fun w (x, i, c) => ((Bujeonginjeung w c i) ∧ (Seongneunginjeungchwiso w i)) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013159.A25.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => ((Janggwan w x) ∨ (Seongneunginjeunggigwan w x))
    cond := fun w (x, i, a, e) => ((Seongneunginjeungchwiso w i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jejaksuipeopja w y) ∧ (Sym.timely "지체 없이" "L013159.A25.P2" w a e))))
    exempt := fun w (x, i, a, e) => ((Seongneunginjeunggigwan w x) ∧ (Seongneunginjeungchwiso w i) ∧ (Byeoldotongji w e)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P3"
    kind := .permission
    subject := fun w (x, y, p) => (Janggwan w x)
    cond := fun w (x, y, p) => ((Seongneunginjeunggigwan w y) ∧ ((Bujeongjijeong1 w y) ∨ (Jeongjijunginjeungeopmu w y) ∨ (Jijeonggijunmidal w y)))
    act := fun w (x, y, p) => ((Jijeongchwiso1 w y) ∨ ((Eopmujeongjimyeongryeong w y p) ∧ (GiganQ (.bound .le (.period { months := 6 })) w p)))
    exempt := fun w (x, y, p) => (((Bujeongjijeong1 w y) ∨ (Jeongjijunginjeungeopmu w y)) ∧ (Jijeongchwiso1 w y)) }

def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013159.A25.P4"
    kind := .permission
    subject := fun w (x, i) => ((Janggwan w x) ∨ (Seongneunginjeunggigwan w x))
    cond := fun w (x, i) => (∃ c : Entity, ((Seongneungjeomgeomuimuja w i) ∧ ((Geojitseongneungjeomgeom w c i) ∨ (Seongneungjeomgeommisilsi w i) ∨ (Seongneungjeomgeomgijunmidal w i))))
    act := fun w (x, i) => (Sayongjeongji w i) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25.P4"
    kind := .permission
    subject := fun w (x, i, p) => ((Janggwan w x) ∨ (Seongneunginjeunggigwan w x))
    cond := fun w (x, i, p) => ((Seongneungjeomgeomgijunmidal w i) ∧ (Seongneungjeomgeomuimuja w i))
    act := fun w (x, i, p) => ((Bowanjaejeomgeommyeongryeong w i p) ∧ (GiganQ (.bound .le (.period { months := 6 })) w p))
    exempt := fun w (x, i, p) => (∃ c : Entity, (Geojitseongneungjeomgeom w c i)) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A25_2.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => (∃ b : Entity, ((Misemeonjiyeongugwanrisenteo w b) ∧ Sym.Object w b y ∧ ((Gukgongripyeongugigwan w y) ∨ (Jeongbuchulyeonyeongugigwan w y) ∨ (Hakgyo w y) ∨ (Hwangyeonggwanryeonbiyeongribeopin w y)) ∧ (Jijeongyogeonchungjok w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L013159.A25_2.P2"
    kind := .power
    subject := fun w (x, y) => (Gukgajibangjachidanche w x)
    cond := fun w (x, y) => ((Misemeonjiyeongugwanrisenteo w y) ∧ (Yesanbeomwi w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y))
    alt := fun w (x, y) => False }

def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A25_2.P3"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Misemeonjiyeongugwanrisenteo w y) ∧ ((Bujeongjijeong w k y) ∨ (Jijeongyogeonbujeokhap w y) ∨ (∃ c : Entity, ((Mokjeokoesayong w c y) ∨ (Jijeongchwisosayu w y)))) ∧ (¬ (QHaedang (.ref "L013159.A25_2.P3.I1") w y) → True))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, k) => ((¬ (QHaedang (.ref "L013159.A25_2.P3.I1") w y) ∧ (Bujeongjijeong w k y)) → (Jijeongchwiso1 w y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A26.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => (OT.evaluative "이 법의 시행에 필요하다고 인정하는 경우" "L013159.A26.P1" w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e i ∧ (Saeopjadeung w i) ∧ (Jaryo w i))) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A26.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, y, e) => (∃ f : Entity, ((Geomsasaeopja w y) ∧ (Geomsagyehoek w f)))
    act := fun w (x, y, e) => (∃ f : Entity, (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e f ∧ (∃ auto10 : Entity, ((QJeon (.period { days := 3 }) w auto10) ∧ (Gihan w e auto10))))))
    exempt := fun w (x, y, e) => (OT.evaluative "긴급히 검사하여야 하거나 사전에 알리면 검사목적을 달성할 수 없다고 인정하는 경우" "L013159.A26.P2" w e) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013159.A26.P3"
    kind := .obligation
    subject := fun w (x, k) => (Chulipgeomsagongmuwon w x)
    cond := fun w (x, k) => ((Gwonhanjeungpyo w k) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (∀ z : Entity, ((Gwangyein w z) → (∃ e : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e k)))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A27"
    kind := .obligation
    subject := fun w (x, i, e) => (Gaein w x)
    cond := fun w (x, i, e) => ((Ganicheukjeonggi w i) ∧ (Seongneunginjeungsincheong w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Susuryo w c))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013159.A28"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => ((Cheobunharyeoham w x p) ∧ ((Seongneunginjeungchwiso w p) ∨ (Seongneunginjeunggigwanjijeongchwiso w p) ∨ (Misemeonjiyeongugwanrisenteojijeongchwiso w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A29.P1"
    kind := .permission
    subject := fun w (x, y, r) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, y, r) => (((Gwonhan w r) ∧ (Wiimsahang w r) ∧ (Sidojisa w y)) ∨ (Sigungucheongjang w y) ∨ (Hwangyeonggwahakwonjang w y) ∨ (Jibanghwangyeonggwanseojang w y))
    act := fun w (x, y, r) => (Wiimganeung w r y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013159.A29.P2"
    kind := .permission
    subject := fun w (x, y, u) => (Gihuhwangyeongbujanggwan w x)
    cond := fun w (x, y, u) => ((Eopmu w u) ∧ (Witaksahang w u) ∧ (Gwangyejeonmungigwan w y))
    act := fun w (x, y, u) => (Witakganeung w u y) }

def A30 : Deeming :=
  { src := "L013159.A30"
    who := fun w x => (Hyeongbeopgongmuwonuije w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013159
