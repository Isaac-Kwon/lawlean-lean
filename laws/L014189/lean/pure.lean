-- law: 화재의 예방 및 안전관리에 관한 법률 | 법령ID: 014189 | MST: 283705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014189
open Lawlean Lawlean.Sym

opaque T1nyeoniha : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gangseupgyoyuk1 : World → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeolgwatongji1 : World → Entity → Prop
opaque Gyeongbijigeup1 : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggaesiganoe : World → Entity → Prop
opaque Gongdong : World → Entity → Prop
opaque Gwangyeinseungnakeopeum : World → Entity → Prop
opaque Gyoyuk : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigannae1 : World → Entity → Prop
opaque Gingeup : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Daehaengeopmusuhaenggamdok : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeongryeongbateum : World → Entity → Entity → Prop
opaque Myeongryeongbalryeong2 : World → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Mokjeokoesayong3 : World → Entity → Entity → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balryeong : World → Entity → Prop
opaque Banghae3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeong : World → Entity → Prop
opaque Byeoldo : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bubun : World → Entity → Entity → Prop
opaque Bunsil : World → Entity → Entity → Prop
opaque Bulsisilsi1 : World → Entity → Prop
opaque Buliikcheou1 : World → Entity → Prop
opaque Sasiltongji1 : World → Entity → Prop
opaque Sayong : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Sanghohyeopui : World → Entity → Prop
opaque Saenghwalhwangyeongjoseong1 : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonimdoen : World → Entity → Entity → Prop
opaque Seonimmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seolchibiyongjiwon1 : World → Entity → Prop
opaque Seolchiunyeong1 : World → Entity → Prop
opaque Sobanganjeongwanri1 : World → Entity → Prop
opaque Sobanganjeongwanridaesangmuluigwangyein : World → Entity → Prop
opaque Sobanganjeongwanrijagadoeryeoneunsaram : World → Entity → Prop
opaque Sobanganjeongwanrijaroseonimdoensaram : World → Entity → Prop
opaque Sobanganjeongwanrijajeongbo : World → Entity → Prop
opaque Sobanghunryeon1 : World → Entity → Prop
opaque Sosokgongmuwonjochi3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sohwahwaldongjijang : World → Entity → Prop
opaque Sonsil : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng3 : World → Entity → Entity → Entity → Prop
opaque Seungingyeolgwa : World → Entity → Prop
opaque Seunginyeobu1 : World → Entity → Prop
opaque Sijakjeon : World → Entity → Prop
opaque Silmugyoyuk1 : World → Entity → Prop
opaque Silsiharyeoneun : World → Entity → Entity → Prop
opaque Algedoem : World → Entity → Entity → Prop
opaque Alseon : World → Entity → Prop
opaque Yeongi1 : World → Entity → Prop
opaque Yeongisincheong : World → Entity → Prop
opaque Yeonjangseungingyeoljeong1 : World → Entity → Prop
opaque Yeonjangsincheong1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengmyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jagyeokchwisocheobun1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaenanbalsaeng : World → Entity → Prop
opaque Jaebalgeup : World → Entity → Prop
opaque Jaebalgeupbateum : World → Entity → Entity → Prop
opaque Jeonggijeok : World → Entity → Prop
opaque Je1hang : World → Entity → Prop
opaque Je24joje3hangettaraseonim : World → Entity → Prop
opaque Je26joje1hang : World → Entity → Prop
opaque Je26joje2hang : World → Entity → Prop
opaque Je29joje1hang : World → Entity → Prop
opaque Je30joje1hangje1ho : World → Entity → Prop
opaque Je30joje2hangje3hang : World → Entity → Prop
opaque Je33jo : World → Entity → Prop
opaque Je34jo : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegong3 : World → Entity → Entity → Entity → Prop
opaque Jegongnuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Josaeopmu : World → Entity → Prop
opaque Jochittareum1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochiyogu1 : World → Entity → Prop
opaque Jochiyocheong1 : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong3 : World → Entity → Entity → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeonghyeonhwangdeungpoham1 : World → Entity → Prop
opaque Jindangigwanjijeong : World → Entity → Prop
opaque Jindangigwanjijeonghuimangja : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwisosayu2 : World → Entity → Entity → Prop
opaque Chwiyak : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pagyeonyocheong1 : World → Entity → Prop
opaque Pagyeonhyeopjo1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pinanhunryeon1 : World → Entity → Prop
opaque Haedang : World → Entity → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwajaerobuteoboho : World → Entity → Entity → Prop
opaque Hwajaeanjeonjosa1 : World → Entity → Prop
opaque Hwajaeanjeonjosadanpyeonseong1 : World → Entity → Prop
opaque Hwajaeanjeonjosadanpyeonseonggijun : World → Entity → Prop
opaque Hwajaeanjeonjosadaesang1 : World → Entity → Prop
opaque Hwajaeanjeonjosachamyeo1 : World → Entity → Prop
opaque Hwaldong : World → Entity → Prop
opaque Hyoyuljeok : World → Entity → Prop
opaque Hweson : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hwajaeyebangmokjeok : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gwangyejiyeok : World → Entity → Prop

opaque Hwajaebalsaengsajeonjegeobangji : World → Entity → Prop

opaque Hwajaepihaechoesohwa : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Hwajaeyebangjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jiyeoksiljeong : World → Entity → Prop

opaque Gukgajeongchaek : World → Entity → Prop

opaque Jibangjeongchaek : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Sebusihaenggyehoek : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gibonmokpyomitchujinbanghyang : World → Entity → Prop

opaque Gibanjoseong : World → Entity → Prop

opaque Daegukmingyoyukhongbo : World → Entity → Prop

opaque Gisulgaebalbogeup : World → Entity → Prop

opaque Jeonmuninryeokyukseong : World → Entity → Prop

opaque Gukjegyeongjaengryeokhyangsang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Sobangdaesangmul : World → Entity → Prop

opaque Yongdobyeolgyumobyeolhyeonhwang : World → Entity → Entity → Prop

opaque Hwajaeyebanganjeongwanrihyeonhwang : World → Entity → Entity → Prop

opaque Sobangsiseoldeungseolchigwanrihyeonhwang : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Entity → Prop

opaque Jeongboboyuunyongja : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Jaryojechulyocheongbateunja : World → Entity → Prop

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014189.A5.P3", instrument := "행정안전부령", what := "제1항에 따른 실태조사의 방법 및 절차 등 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Tonggye : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Tonggyejaryo : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Entity → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L014189.A6.P3", instrument := "행정안전부령", what := "통계자료 작성ㆍ관리 업무를 전문기관에 수행하게 하는 방법" }

opaque Seungnak : World → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yeongi : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Prop

opaque Seunginyeobu : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전조사의 방법 및 절차 등에 필요한 사항" }

opaque Yeongisayuwiim : World → Entity → Prop
def Yeongisayuwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화재안전조사 받기 곤란한 사유" }

opaque Tongjibangbeopwiim : World → Entity → Prop
def Tongjibangbeopwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연기신청 및 공개의 방법" }

opaque Hwajaeanjeonjosadanpyeonseong : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosadan : World → Entity → Prop

opaque Junganghwajaeanjeonjosadan : World → Entity → Prop

opaque Jibanghwajaeanjeonjosadan : World → Entity → Prop

opaque Hwajaeanjeonjosahyoyulsuhaeng : World → Entity → Prop

opaque Hwajaeanjeonjosadanunyeong : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Pagyeonyocheongpilyo : World → Entity → Prop

opaque Pagyeondaesang : World → Entity → Entity → Prop

opaque Pagyeonhyeopjo : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sobangcheong : World → Entity → Prop

opaque Sobangbonbu : World → Entity → Prop

opaque Sobangseo : World → Entity → Prop

opaque Junganghwajaeanjeonjosadanpyeonseonggijun : World → Entity → Prop
def Junganghwajaeanjeonjosadanpyeonseonggijun.delegated : Delegated Unit :=
  { src := "L014189.A9.P1", instrument := "대통령령", what := "중앙·지방 화재안전조사단 편성 방법과 절차" }

opaque Hwajaeanjeonjosawiwonhoe : World → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014189.A10.P2", instrument := "대통령령", what := "화재안전조사위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Hwajaeanjeonjosachamyeo : World → Entity → Entity → Prop

opaque Jeonmunjisikboyu : World → Entity → Prop

opaque Oebujeonmungajosachamyeo : World → Entity → Entity → Prop

opaque Yesanbeomwinae : World → Entity → Prop

opaque Gyeongbijigeup : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosaeopmusuhaeng : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Entity → Prop

opaque Jeongdangeopmu : World → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Chwideukalgedoenjaryobimil : World → Entity → Entity → Prop

opaque Machim : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Hyeonjangseolmyeong : World → Entity → Entity → Prop

opaque Bubongyobu : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochiyocheong : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongham : World → Entity → Entity → Prop
def Haengjeonganjeonburyeongjeongham.delegated : Delegated Unit :=
  { src := "L014189.A14.P1", instrument := "행정안전부령", what := "조치명령의 방법(정하는 바에 따라)" }

opaque Sonsilipeunja : World → Entity → Prop

opaque Bosangganeung : World → Entity → Entity → Prop

opaque Gonggaedaesanghangmok : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosagyeolgwa : World → Entity → Prop

opaque Hwajaeanjeonjosasilsi : World → Entity → Entity → Prop

opaque Jeonsansiseutem : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongye : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L014189.A16.P2", instrument := "대통령령", what := "공개 절차, 공개 기간, 공개 방법 등" }

opaque Sobangsiseoldeung : World → Entity → Prop

opaque Geonchuk : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hwajaeyebangganghwajigu : World → Entity → Prop

opaque Junhaneunjangso : World → Entity → Prop

opaque Jangsoeseohaengwi : World → Entity → Entity → Entity → Prop

opaque Hwagichwigeup : World → Entity → Prop

opaque Sohyeongyeolgigunalrigi : World → Entity → Prop

opaque Bulkkotbalsaengjakeop : World → Entity → Prop

opaque Hwajaewiheomhaengwi : World → Entity → Prop

opaque Anjeonjochiwanryo : World → Entity → Entity → Prop

opaque Wiheomhaengwi : World → Entity → Prop

opaque Dangsajattoneungwanrijajeomyuja : World → Entity → Entity → Prop

opaque Myeongryeongbalryeong : World → Entity → Entity → Entity → Prop

opaque Haengwigeumjijehan : World → Entity → Prop

opaque Mulgeonjegeoigyeokjeokjae : World → Entity → Prop

opaque Tonghaengjijangmulgeonidong : World → Entity → Prop

opaque Sosokgongmuwonjochi : World → Entity → Entity → Prop

opaque Soyujabulmyeong : World → Entity → Prop

opaque Bogwangigangyeonggwacheori : World → Entity → Prop
def Bogwangigangyeonggwacheori.delegated : Delegated Unit :=
  { src := "L014189.A17.P3", instrument := "대통령령", what := "옮긴 물건의 보관기간 및 보관기간 경과 후 처리 등 필요 사항" }

opaque Hwagiseolbiwichigujogwanri : World → Entity → Prop
def Hwagiseolbiwichigujogwanri.delegated : Delegated Unit :=
  { src := "L014189.A17.P4", instrument := "대통령령", what := "보일러·난로·건조설비·가스전기시설 등 설비 또는 기구의 위치·구조·관리 및 화기 사용 시 지켜야 할 사항" }

opaque Teuksugayeonmuljeojangchwigeup : World → Entity → Prop
def Teuksugayeonmuljeojangchwigeup.delegated : Delegated Unit :=
  { src := "L014189.A17.P5", instrument := "대통령령", what := "특수가연물의 저장 및 취급 기준" }

opaque Hwajaebalsaeng : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sijangjiyeok : World → Entity → Prop

opaque Gongjangchanggomiljipjiyeok : World → Entity → Prop

opaque Mokjogeonmulmiljipjiyeok : World → Entity → Prop

opaque Nohubulryanggeonchukmulmiljipjiyeok : World → Entity → Prop

opaque Wiheommulsiseolmiljipjiyeok : World → Entity → Prop

opaque Seokyuhwahakgongjangjiyeok : World → Entity → Prop

opaque Saneopdanjijiyeok : World → Entity → Prop

opaque Sobangsiseolmibijiyeok : World → Entity → Prop

opaque Mulryudanjijiyeok : World → Entity → Prop

opaque Jigujijeong : World → Entity → Entity → Prop

opaque Jigugwanri : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Jijeonghajianeum : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosadaesang : World → Entity → Entity → Prop

opaque Hwajaeanjeonjosa : World → Entity → Entity → Prop

opaque Seolchimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sobanghunryeongyoyuk : World → Entity → Entity → Prop

opaque Jigugwangyein : World → Entity → Entity → Prop

opaque Jaryojakseonggwanri : World → Entity → Entity → Prop

opaque Hwajaeyebangjaryo : World → Entity → Prop

opaque Jijeonghyeonhwangdeungpoham : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014189.A18.P3", instrument := "대통령령", what := "화재안전조사 방법 등 (N3)" }

opaque Daetongryeongryeongwiimgyoyuk : World → Entity → Prop
def Daetongryeongryeongwiimgyoyuk.delegated : Delegated Unit :=
  { src := "L014189.A18.P5", instrument := "대통령령", what := "훈련 및 교육 방법 (N5)" }

opaque Daetongryeongryeongwiimjaryo : World → Entity → Prop
def Daetongryeongryeongwiimjaryo.delegated : Delegated Unit :=
  { src := "L014189.A18.P6", instrument := "대통령령", what := "자료 작성 방법 (N6)" }

opaque Sobangseolbideung : World → Entity → Prop

opaque Seolchibiyongjiwon : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L014189.A19.P3", instrument := "조례", what := "비용 지원의 방법 등 시·도의 조례로 정하는 바" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Gisangyeboteukbogeungeo : World → Entity → Entity → Prop

opaque Wiheomgyeongbo : World → Entity → Prop

opaque Buryeongjeongham : World → Entity → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L014189.A20", instrument := "행정안전부령", what := "위험경보 발령의 바에 따른 방법" }

opaque Pyeongga : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sogwangigwanjang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Bangbeopjeolchagijun : World → Prop
def Bangbeopjeolchagijun.delegated : Delegated Unit :=
  { src := "L014189.A21.P4", instrument := "대통령령", what := "화재안전영향평가의 방법·절차·기준 등에 필요한 사항" }

opaque Guseongunyeongganeung : World → Entity → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuihoeguseong : World → Entity → Entity → Prop

opaque Simuihoewiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Gwangyegigwanjikwon : World → Entity → Prop

opaque Daetongryeongryeongjeongham1 : World → Entity → Prop
def Daetongryeongryeongjeongham1.delegated : Delegated Unit :=
  { src := "L014189.A22.P3.I1", instrument := "대통령령", what := "관계 기관 직원 중 위원이 될 사람" }

opaque Hwajaeanjeonjeonmunga : World → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L014189.A22.P3.I2", instrument := "대통령령", what := "화재안전 관련 분야의 범위" }

opaque Wichok : World → Entity → Entity → Prop

opaque Guseongunyeongsahangjeongham : World → Entity → Prop
def Guseongunyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L014189.A22.P4", instrument := "대통령령", what := "심의회의 구성ㆍ운영 등에 필요한 사항 (제2항ㆍ제3항 외)" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Saenghwalhwangyeongjoseong : World → Entity → Entity → Prop

opaque Sobangyongpumjegong : World → Entity → Prop

opaque Sobangsiseolgaeseon : World → Entity → Prop

opaque Daetongryeongryeongewiim : World → Entity → Prop
def Daetongryeongryeongewiim.delegated : Delegated Unit :=
  { src := "L014189.A23.P2", instrument := "대통령령", what := "화재안전취약자 지원의 대상·범위·방법 및 절차 등 필요한 사항" }

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sobanganjeongwanridaesangmul : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gwanrieopja : World → Entity → Prop

opaque Sobanganjeongwanrieopmu : World → Entity → Prop

opaque Daehaengeopmu : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Junsusahang : World → Entity → Prop

opaque Junsuhada : World → Entity → Entity → Prop

opaque Daehaengeopmusuhaengja : World → Entity → Prop

opaque Daega : World → Entity → Entity → Prop

opaque Sanjeong : World → Entity → Entity → Prop

opaque Daehaengdaegasanjeongbangsik : World → Entity → Prop
def Daehaengdaegasanjeongbangsik.delegated : Delegated Unit :=
  { src := "L014189.A25.P3", instrument := "행정안전부령", what := "대행 대가 산정 방식" }

opaque Enjinieoringsaeopdaegagijun : World → Entity → Prop

opaque Sobanganjeongwanrieopmusuhaeng : World → Entity → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Jochiyogu : World → Entity → Entity → Prop

opaque Sijeonghajianeum : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Prop

opaque Gongjeonggaekgwansuhaeng : World → Entity → Prop

opaque Jochittareum : World → Entity → Entity → Prop

opaque Buliikcheou : World → Entity → Entity → Prop

opaque Seonimhajianeum : World → Entity → Entity → Prop

opaque Seonimmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Entity → Prop

opaque Ihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sobangbonbujangttoneunsobangseojang : World → Entity → Prop

opaque Geonseolhyeonjangsobanganjeongwanridaesangmul : World → Entity → Prop
def Geonseolhyeonjangsobanganjeongwanridaesangmul.delegated : Delegated Unit :=
  { src := "L014189.A29.P1", instrument := "대통령령", what := "화재발생 및 화재피해 우려가 큰 특정소방대상물" }

opaque Gongsasigongja : World → Entity → Prop

opaque Sinchukdeunggongsa : World → Entity → Entity → Prop

opaque Chakgongsingoilbuteosayongseunginilkkaji : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sobanganjeongwanrijajagyeok : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Sobanganjeongwanrijajagyeokjeung : World → Entity → Prop

opaque Gukgagisuljagyeoksoji : World → Entity → Prop

opaque Daetongryeongryeongjagyeokja : World → Entity → Prop
def Daetongryeongryeongjagyeokja.delegated : Delegated Unit :=
  { src := "L014189.A30.P1.I2", instrument := "대통령령", what := "제30조제1항제2호에 따라 자격을 인정받는 사람의 범위" }

opaque Sobanggongmuwongyeongryeok : World → Entity → Prop

opaque Sobanganjeongwanrijaseonim : World → Entity → Entity → Prop

opaque Jaebalgeupganeung : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Entity → Prop

opaque Jagyeokjeongjicheobun : World → Entity → Entity → Prop

opaque Jagyeokjeungbalgeupbateum : World → Entity → Entity → Prop

opaque Bujeongbalgeup : World → Entity → Entity → Prop

opaque Eopmugeeulri : World → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Silmugyoyukmiisu : World → Entity → Prop

opaque Beopmyeongryeongwiban : World → Entity → Prop

opaque Jaebalgeupjehan : World → Entity → Entity → Prop

opaque Jagyeoksiheomeungsi : World → Entity → Prop

opaque Jagyeoksiheomdaesangjagyeok : World → Entity → Prop
def Jagyeoksiheomdaesangjagyeok.delegated : Delegated Unit :=
  { src := "L014189.A32.P1", instrument := "대통령령", what := "소방안전관리자 자격시험 응시 자격" }

opaque Jagyeoksiheomjeolcha : World → Entity → Prop
def Jagyeoksiheomjeolcha.delegated : Delegated Unit :=
  { src := "L014189.A32.P2", instrument := "행정안전부령", what := "소방안전관리자 자격의 시험방법, 시험의 공고 및 합격자 결정 등 자격시험에 필요한 사항" }

opaque Chwiso : World → Entity → Prop

opaque Jonghapjeongbomang : World → Entity → Prop

opaque Seonimsingohyeonhwang : World → Entity → Prop

opaque Haeimhwakinhyeonhwang : World → Entity → Prop

opaque Geonseolhyeonjangseonimsingohyeonhwang : World → Entity → Prop

opaque Jagyeokbalgeuphyeonhwang : World → Entity → Prop

opaque Jagyeokjeongjichwisohyeonhwang : World → Entity → Prop

opaque Gyoyuksilsihyeonhwang : World → Entity → Prop

opaque Guchukunyeongsahang : World → Entity → Prop
def Guchukunyeongsahang.delegated : Delegated Unit :=
  { src := "L014189.A33.P2", instrument := "대통령령", what := "종합정보망의 구축·운영 등에 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sobanganjeongwanrija : World → Entity → Prop

opaque Sobanganjeongwanribojoja : World → Entity → Prop

opaque Sobanganjeongwanrieopmuneungryeok : World → Entity → Entity → Prop

opaque Gangseupgyoyuk : World → Entity → Entity → Prop

opaque Silmugyoyuk : World → Entity → Entity → Prop

opaque Jagyeokinjeongdaesang : World → Entity → Prop
def Jagyeokinjeongdaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소방안전관리자의 자격을 인정받으려는 사람으로서 대통령령으로 정하는 사람" }

opaque Gyoyuksilsibangbeop : World → Entity → Entity → Prop

opaque Jiphapgyoyuk : World → Entity → Prop

opaque Wongyeokgyoyuk : World → Entity → Prop

opaque Honyonggyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanrigwonwon : World → Entity → Prop

opaque Gwanrigwonwonbunri : World → Entity → Prop

opaque Gwanrigwonwonbyeolgwangyein : World → Entity → Entity → Prop

opaque Bokhapgeonchukmul : World → Entity → Prop

opaque Jihaga : World → Entity → Prop

opaque Bunriteukjeongsobangdaesangmul : World → Entity → Prop

opaque Chonggwal : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongdongsobanganjeongwanrihyeopuihoe : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Chonggwalsobanganjeongwanrijajagyeok : World → Entity → Prop
def Chonggwalsobanganjeongwanrijajagyeok.delegated : Delegated Unit :=
  { src := "L014189.A35.P2", instrument := "대통령령", what := "총괄소방안전관리자의 자격" }

opaque Chonggwalsobanganjeongwanrijaeopmusahang : World → Entity → Prop
def Chonggwalsobanganjeongwanrijaeopmusahang.delegated : Delegated Unit :=
  { src := "L014189.A35.P2", instrument := "행정안전부령", what := "총괄소방안전관리자의 업무수행 등에 필요한 사항" }

opaque Gongdonghyeopuihoesahang : World → Entity → Prop
def Gongdonghyeopuihoesahang.delegated : Delegated Unit :=
  { src := "L014189.A35.P4", instrument := "대통령령", what := "공동소방안전관리협의회의 구성ㆍ운영 및 공동소방안전관리의 수행 등에 필요한 사항" }

opaque Gwanrigwonwonjojeongjeolcha : World → Entity → Prop
def Gwanrigwonwonjojeongjeolcha.delegated : Delegated Unit :=
  { src := "L014189.A35.P1", instrument := "대통령령", what := "관리의 권원을 조정하는 바" }

opaque Seonimjeolcha : World → Entity → Prop
def Seonimjeolcha.delegated : Delegated Unit :=
  { src := "L014189.A35.P1", instrument := "대통령령", what := "관리의 권원별 관계인의 소방안전관리자 선임 방법" }

opaque Pinangyehoeksurip : World → Entity → Entity → Prop

opaque Pinangyehoek : World → Entity → Entity → Prop

opaque Pinangyeongropoham : World → Entity → Entity → Prop

opaque Pinanyudoannaejeongbo : World → Entity → Entity → Prop

opaque Geunmujageojuja : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongpilyosahang : World → Entity → Prop
def Haengjeonganjeonburyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L014189.A36.P4", instrument := "행정안전부령", what := "피난계획 수립·시행 및 피난유도 안내정보 제공에 필요한 사항" }

opaque Sobanghunryeon : World → Entity → Entity → Prop

opaque Geunmugeoju : World → Entity → Entity → Prop

opaque Geunmujadeung : World → Entity → Prop

opaque Pinanhunryeon : World → Entity → Entity → Prop

opaque Sobanghunryeongyoyukhoetsubangbeop : World → Entity → Prop
def Sobanghunryeongyoyukhoetsubangbeop.delegated : Delegated Unit :=
  { src := "L014189.A37.P1", instrument := "행정안전부령", what := "소방훈련과 교육의 횟수 및 방법" }

opaque Jeondampilyodaesang : World → Entity → Prop
def Jeondampilyodaesang.delegated : Delegated Unit :=
  { src := "L014189.A37.P2", instrument := "대통령령", what := "소방안전관리업무의 전담이 필요한 소방안전관리대상물" }

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Bulsisilsi : World → Entity → Entity → Prop

opaque Bulteukjeongdasuiyongdaesang : World → Entity → Prop
def Bulteukjeongdasuiyongdaesang.delegated : Delegated Unit :=
  { src := "L014189.A37.P4", instrument := "대통령령", what := "불특정 다수인이 이용하는 특정소방대상물" }

opaque Bulpyeonchoesohwa : World → Entity → Entity → Prop

opaque Anjeondaechaekmaryeon : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Entity → Prop

opaque Pyeonggasilsi : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L014189.A37.P5", instrument := "행정안전부령", what := "소방훈련과 교육의 평가방법 및 절차" }

opaque Sobanganjeongwanridaesangmulgwangyein : World → Entity → Prop

opaque Sobanganjeongyoyuk : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sobangseojang : World → Entity → Prop

opaque Teukjeongsobangdaesangmul : World → Entity → Prop

opaque Je37jojeokyongdaesang : World → Entity → Prop

opaque Gyoyukdaesangjabeomwi : World → Entity → Entity → Prop
def Gyoyukdaesangjabeomwi.delegated : Delegated Unit :=
  { src := "L014189.A38.P2", instrument := "행정안전부령", what := "교육대상자 및 특정소방대상물의 범위 등 필요한 사항" }

opaque Sobanganjeongwanri : World → Entity → Entity → Prop

opaque Geunmuja : World → Entity → Entity → Prop

opaque Hwajaeboho : World → Entity → Entity → Prop

opaque Gonggonggigwangyujeong : World → Entity → Entity → Prop
def Gonggonggigwangyujeong.delegated : Delegated Unit :=
  { src := "L014189.A39.P2", instrument := "대통령령", what := "제39조제2항 각 호 사항(자격·책임·선임, 업무대행, 자위소방대 구성·운영·교육, 소방훈련, 그 밖의 사항)의 구체 내용" }

opaque Je24jonaejije38jogyujeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Teukbyeolgwanri : World → Entity → Entity → Prop

opaque Sahoegyeongjejeokpihaekeum : World → Entity → Prop

opaque Teukbyeolgwanrisiseolmul : World → Entity → Prop

opaque Gibongyehoekpohamsuripsihaeng : World → Entity → Entity → Prop

opaque Sebusihaenggyehoekpohamsuripsihaeng : World → Entity → Entity → Prop

opaque Teukbyeolgwanrigibongyehoek : World → Entity → Prop

opaque Teukbyeolgwanrisihaenggyehoek : World → Entity → Prop

opaque Gwanhalguyeokteukbyeolgwanrisiseol : World → Entity → Entity → Prop

opaque Jeochokdoejianeum : World → Entity → Entity → Prop

opaque Anjeongwanrijeokhap : World → Entity → Entity → Prop

opaque Suripsihaengpilyosahang : World → Entity → Prop
def Suripsihaengpilyosahang.delegated : Delegated Unit :=
  { src := "L014189.A40.P4", instrument := "대통령령", what := "특별관리기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque Daetongryeongryeongjeontongsijang : World → Entity → Prop
def Daetongryeongryeongjeontongsijang.delegated : Delegated Unit :=
  { src := "L014189.A40.P1.I13", instrument := "대통령령", what := "특별관리 대상 전통시장의 범위" }

opaque Daetongryeongryeonggitasiseol : World → Entity → Prop
def Daetongryeongryeonggitasiseol.delegated : Delegated Unit :=
  { src := "L014189.A40.P1.I14", instrument := "대통령령", what := "그 밖의 소방안전 특별관리 시설물" }

opaque Jijeonggijun : World → Entity → Prop
def Jijeonggijun.delegated : Delegated Unit :=
  { src := "L014189.A42.P1", instrument := "대통령령", what := "진단기관 지정기준(시설·전문인력 등)" }

opaque Jijeonggijunchungjok : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Jijeongbateunja : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Pilsuchwisosayu : World → Entity → Prop

opaque Cheobunsahang : World → Entity → Prop
def Cheobunsahang.delegated : Delegated Unit :=
  { src := "L014189.A42.P3", instrument := "행정안전부령", what := "진단기관 지정절차·지정취소·업무정지 처분 등에 필요한 사항" }

opaque Hwajaeyebanghwaldong : World → Entity → Prop

opaque Anjeonmunhwajinheung : World → Entity → Entity → Prop

opaque Uisikjego : World → Entity → Entity → Prop

opaque Chamyeojedo : World → Entity → Prop

opaque Cheheomsiseol : World → Entity → Prop

opaque Jiwonyesan : World → Entity → Entity → Prop

opaque Anjeonmunhwahwaldong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Silcheoncheheom : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Ususobangdaesangmul : World → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Ususeonjeonggijunwiim : World → Prop
def Ususeonjeonggijunwiim.delegated : Delegated Unit :=
  { src := "L014189.A44.P2", instrument := "행정안전부령", what := "우수 소방대상물의 선정 방법, 평가 대상물의 범위 및 평가 절차 등에 필요한 사항" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jochimyeongryeongdeung : World → Entity → Prop

opaque Ihaengbulneungsayu : World → Entity → Entity → Prop
def Ihaengbulneungsayu.delegated : Delegated Unit :=
  { src := "L014189.A45.P1", instrument := "대통령령", what := "천재지변 외 조치명령등을 그 기간 내 이행할 수 없는 사유" }

opaque Yeonjangsincheong : World → Entity → Entity → Prop

opaque Yeonjangseungingyeoljeong : World → Entity → Entity → Prop

opaque Gyeolgwatongji : World → Entity → Entity → Prop

opaque Ihaenggigan : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Prop

opaque Sobanggwanseojang : World → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Sobanganjeongwanrijajagyeokchwiso : World → Entity → Prop

opaque Jindangigwanjijeongchwiso : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryodaesang : World → Entity → Entity → Prop

opaque Eungsija : World → Entity → Prop

opaque Jagyeokjeungbalgeupsincheongja : World → Entity → Prop

opaque Gyoyuksugangja : World → Entity → Prop

opaque Hwajaeyebanganjeonjindansincheonggwangyein : World → Entity → Prop

opaque Susuryogeumaek : World → Entity → Entity → Prop
def Susuryogeumaek.delegated : Delegated Unit :=
  { src := "L014189.A47", instrument := "행정안전부령", what := "수수료 또는 교육비의 금액" }

opaque Wiim : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Anjeonwon : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jegongnuseol : World → Entity → Entity → Prop

opaque Jeonghanmokjeok : World → Entity → Prop

opaque Uijegongmuwon : World → Entity → Prop

opaque Hwajaeanjeonjosadanguseongwon : World → Entity → Prop

opaque Hwajaeanjeonjosawiwonhoewiwon : World → Entity → Prop

opaque Hwajaeanjeonjosachamyeoja : World → Entity → Prop

opaque Hwajaeanjeonyeonghyangpyeonggasimuihoewiwon : World → Entity → Prop

opaque Hwajaeyebanganjeonjindangigwanimjikwon : World → Entity → Prop

opaque Witakeopmuanjeonwonimjikwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Hyeongbeopgongmuwongyujeongjeokyong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Yebanghwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto1 : Entity, ((Hwajaebalsaengsajeonjegeobangji w auto1) ∧ (Mokjeok w x auto1))))

def Anjeongwanrihwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto2 : Entity, ((Hwajaepihaechoesohwa w auto2) ∧ (Mokjeok w x auto2))))

def Hwajaeanjeonjosahwaldong : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ f : Entity, ((Sobanggwanseojang w f) ∧ Sym.Actor w x f)))

def Hwajaeyebanganjeonjindan : World → Entity → Prop :=
  fun w x => ((Hwaldong w x) ∧ (∃ auto3 : Entity, ((OT.evaluative "화재위험요인" "L014189.A2.P1.I5" w auto3) ∧ Sym.Object w x auto3)))

def Hwajaeanjeonyeonghyangpyeongga : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((Pyeongga1 w e) ∧ Sym.Object w e y))

def Hwajaeanjeonchwiyakja : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Chwiyak w x))

def Chwisosayu : World → Entity → Prop :=
  fun w x => (∃ z : Entity, ((Bujeongbalgeup w x z) ∨ (Eopmugeeulri w x) ∨ (Jagyeokjeungdaeyeo w x z) ∨ (Silmugyoyukmiisu w x) ∨ (Beopmyeongryeongwiban w x)))

def Chonggwalsobanganjeongwanrija : World → Entity → Prop :=
  fun w x => ((Sobanganjeongwanrija w x) ∧ (Chonggwal w x))

def A1.N1 : NormB (Entity) :=
  { src := "L014189.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Hwajaeyebangmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Gukga w x)
    cond := fun w (x, p) => (∃ n : Entity, ((Gukmin w n) ∧ (Hwajaerobuteoboho w p n) ∧ (Hwajaeyebangjeongchaek w p)))
    act := fun w (x, p) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A3.P2"
    kind := .obligation
    subject := fun w (x, p, q) => (Jibangjachidanche w x)
    cond := fun w (x, p, q) => ((Gukgajeongchaek w q) ∧ (Jibangjeongchaek w p) ∧ (Sym.evaluative2 "지역의 실정에 부합하는" "L014189.A3.P2" w p x))
    act := fun w (x, p, q) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A3.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Gwangyein w x)
    cond := fun w (x, p, q) => ((Gukgajeongchaek w p) ∧ (Jibangjeongchaek w q))
    act := fun w (x, p, q) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "적극적으로" "L014189.A3.P3" w e e))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P1"
    kind := .obligation
    subject := fun w (x, g) => (Sobangcheongjang w x)
    cond := fun w (x, g) => (∃ p : Entity, ((Hwajaeyebangjeongchaek w p) ∧ (Gibongyehoek w g)))
    act := fun w (x, g) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P2"
    kind := .obligation
    subject := fun w (x, g, z) => (Sobangcheongjang w x)
    cond := fun w (x, g, z) => ((Gibongyehoek w g) ∧ (Gwangyejunganghaengjeonggigwanjang w z))
    act := fun w (x, g, z) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Recipient w e z)) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I1"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Gibonmokpyomitchujinbanghyang w t)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I2"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Gibanjoseong w t)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I3"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Daegukmingyoyukhongbo w t)) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I4"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Gisulgaebalbogeup w t)) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I5"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Jeonmuninryeokyukseong w t)) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I6"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Gukjegyeongjaengryeokhyangsang w t)) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P3.I7"
    kind := .obligation
    subject := fun w (g, t) => (Gibongyehoek w g)
    cond := fun w (g, t) => True
    act := fun w (g, t) => ((Poham w g t) ∧ (Daetongryeongryeongwiimsahang w t)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P4"
    kind := .obligation
    subject := fun w (x, g, s) => (Sobangcheongjang w x)
    cond := fun w (x, g, s) => (Gibongyehoek w g)
    act := fun w (x, g, s) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Sihaenggyehoek w s))) }

def A4.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A4.P5"
    kind := .obligation
    subject := fun w (x, g, s, w') => (Sobangcheongjang w x)
    cond := fun w (x, g, s, w') => ((Gibongyehoek w g) ∧ (Sihaenggyehoek w s))
    act := fun w (x, g, s, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Object w e s ∧ Sym.Recipient w e w' ∧ (Gwangyejunganghaengjeonggigwanjang w w')))
    alt := fun w (x, g, s, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ Sym.Object w e s ∧ Sym.Recipient w e w' ∧ (Sidojisa w w'))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P6"
    kind := .declaration
    subject := fun w (x, d) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, d) => (∃ g s : Entity, ((Gibongyehoek w g) ∧ (Sihaenggyehoek w s) ∧ (Tongbobateum w x g)))
    act := fun w (x, d) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sebusihaenggyehoek w d))) }

def A4.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P6"
    kind := .obligation
    subject := fun w (x, d, w') => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, d, w') => (Sebusihaenggyehoek w d)
    act := fun w (x, d, w') => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e w' ∧ (Sobangcheongjang w w'))) }

def A4.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A4.P7"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangcheongjang w x)
    cond := fun w (x, y, z) => ((Gibongyehoek w y) ∧ (Sihaenggyehoek w y) ∧ (Sidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y)) }

def A4.N15 : NormB (Entity × Entity) :=
  { src := "L014189.A4.P7"
    kind := .obligation
    subject := fun w (z, y) => ((Gwangyejunganghaengjeonggigwanjang w z) ∨ (Sidojisa w z))
    cond := fun w (z, y) => (Jaryo w y)
    act := fun w (z, y) => (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    exempt := fun w (z, y) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w z) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Gibongyehoek w i) ∧ (Gichojaryo w i) ∧ (Gwangyejunganghaengjeonggigwanjang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ (Hapdongsiltaejosa w e))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I1"
    kind := .permission
    subject := fun w (x, k, c) => (Sobangcheongjang w x)
    cond := fun w (x, k, c) => ((Sobangdaesangmul w k) ∧ (Yongdobyeolgyumobyeolhyeonhwang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I2"
    kind := .permission
    subject := fun w (x, k, c) => (Sobangcheongjang w x)
    cond := fun w (x, k, c) => ((Sobangdaesangmul w k) ∧ (Hwajaeyebanganjeongwanrihyeonhwang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P1.I3"
    kind := .permission
    subject := fun w (x, k, c) => (Sobangcheongjang w x)
    cond := fun w (x, k, c) => ((Sobangdaesangmul w k) ∧ (Sobangsiseoldeungseolchigwanrihyeonhwang w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c)) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Pilyosahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A5.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Sobangcheongjang w x)
    cond := fun w (x, y, e0) => ((Jeongboboyuunyongja w y) ∧ (Gwanryeonjeongbo w e0 y))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0)) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A5.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechulyocheongbateunja w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014189.A5.P2" w e)))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => (Tonggye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Jakseong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((Tonggyejaryo w c) ∧ (Gwangyegigwanjang w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, x, c) => (∃ e : Entity, ((Yocheong4 w e x y c) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사정" "L014189.A6.P2" w s))))
    act := fun w (y, x, c) => (∃ f : Entity, ((Jegong3 w f y x) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c))
    exempt := fun w (y, x, c) => (∃ s : Entity, (OT.evaluative "특별한 사정" "L014189.A6.P2" w s)) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A6.P3"
    kind := .power
    subject := fun w (x, y, b) => (Sobangcheongjang w x)
    cond := fun w (x, y, b) => ((Jeonmungigwan w y) ∧ (Tonggye w b))
    act := fun w (x, y, b) => (∃ e : Entity, ((Jijeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Suhaeng3 w f y b) ∧ (Haengjeonganjeonburyeongwiim w f))))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobanggwanseojang w x)
    cond := fun w (x, e) => ((Hwajaeanjeonjosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Silsi w e x) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Sobanggwanseojang w x)
    cond := fun w (x, e, y) => (Silsiharyeoneun w x e)
    act := fun w (x, e, y) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Gwangyein w y) ∧ Sym.Object w t e))
    exempt := fun w (x, e, y) => ((Gingeup w e) ∨ (OT.evaluative "사전에 통지하거나 공개하면 조사목적을 달성할 수 없다고 인정되는 경우" "L014189.A8.P2.I2" w e)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P3"
    kind := .prohibition
    subject := fun w (x, e, y) => (Sobanggwanseojang w x)
    cond := fun w (x, e, y) => ((Hwajaeanjeonjosa1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => ¬ ((Gwangyeinseungnakeopeum w e) ∧ (Gonggaesiganoe w e))
    exempt := fun w (x, e, y) => (Gingeup w e) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .permission
    subject := fun w (x, e) => (Gwangyein w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Tongjibateum w x) ∧ ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유" "L014189.A8.P4" w z) ∨ (Sym.evaluative2 "화재안전조사를 받기 곤란한 경우" "L014189.A8.P4" w x e))))
    act := fun w (x, e) => (∃ s : Entity, ((Sincheong w s) ∧ Sym.Actor w s x ∧ (∃ auto4 : Entity, ((Sobanggwanseojang w auto4) ∧ Sym.Recipient w s auto4)) ∧ (∃ auto5 : Entity, ((Yeongi1 w auto5) ∧ Sym.Object w s auto5)))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .declaration
    subject := fun w (x, s) => (Sobanggwanseojang w x)
    cond := fun w (x, s) => (Yeongisincheong w s)
    act := fun w (x, s) => (∃ d : Entity, ((Gyeoljeong w d) ∧ Sym.Actor w d x ∧ (∃ auto6 : Entity, ((Seunginyeobu1 w auto6) ∧ Sym.Object w d auto6)))) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A8.P4"
    kind := .obligation
    subject := fun w (x, s, y) => (Sobanggwanseojang w x)
    cond := fun w (x, s, y) => (Yeongisincheong w s)
    act := fun w (x, s, y) => (∃ t : Entity, ((Tongji1 w t) ∧ Sym.Actor w t x ∧ Sym.Recipient w t y ∧ (Gwangyein w y) ∧ (∃ auto7 : Entity, ((Seungingyeolgwa w auto7) ∧ Sym.Content w t auto7)) ∧ (∃ auto8 : Entity, ((Sijakjeon w auto8) ∧ (Sym.timely "조사 시작 전까지" "L014189.A8.P4" w t auto8))))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A9.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => (Hwajaeanjeonjosadanpyeonseonggijun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hwajaeanjeonjosadanpyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Hwajaeanjeonjosahyoyulsuhaeng w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A9.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Sobanggwanseojang w x)
    cond := fun w (x, y, z) => ((Pagyeonyocheongpilyo w x) ∧ (Gwangyegigwanjang w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Pagyeonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Pagyeondaesang w y z))) }

def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A9.P2"
    kind := .obligation
    subject := fun w (z, x, y, e0) => (Gwangyegigwanjang w z)
    cond := fun w (z, x, y, e0) => (∃ e0 : Entity, ((Pagyeonyocheong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 y ∧ (Pagyeondaesang w y z) ∧ ¬ (OT.evaluative "특별한 사유" "L014189.A5.P2" w z)))
    act := fun w (z, x, y, e0) => (∃ e : Entity, ((Pagyeonhyeopjo1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e e0))
    exempt := fun w (z, x, y, e0) => (OT.evaluative "특별한 사유" "L014189.A5.P2" w z) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A10.P1"
    kind := .power
    subject := fun w (x, i) => (Sobanggwanseojang w x)
    cond := fun w (x, i) => ((Hwajaeanjeonjosadaesang1 w i) ∧ (Sym.evaluative2 "필요한 경우" "L014189.A10.P1" w x i) ∧ (Sym.evaluative2 "객관적이고 공정하게" "L014189.A10.P1" w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hwajaeanjeonjosawiwonhoe w c) ∧ Sym.Content w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A11.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sobanggwanseojang w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014189.A11.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Hwajaeanjeonjosachamyeo1 w e) ∧ Sym.Actor w e y ∧ (Jeonmunjisikboyu w y))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A11.P2"
    kind := .power
    subject := fun w (x, y, e) => (Sobanggwanseojang w x)
    cond := fun w (x, y, e) => ((Oebujeonmungajosachamyeo w y x) ∧ (Yesanbeomwinae w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyeongbijigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A12.P1"
    kind := .obligation
    subject := fun w (x, z, i) => ((Hwajaeanjeonjosaeopmusuhaeng w x) ∧ (Jeungpyojinim w x i))
    cond := fun w (x, z, i) => (Jeungpyo w i)
    act := fun w (x, z, i) => (∃ e : Entity, ((Jesi w e x i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z))) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hwajaeanjeonjosaeopmusuhaeng w x)
    cond := fun w (x, y, e) => ((Jeongdangeopmu w y) ∧ (Gwangyein w y))
    act := fun w (x, y, e) => ((Banghae3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    exempt := fun w (x, y, e) => False }

def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A12.P2"
    kind := .prohibition
    subject := fun w (x, i, e, z) => ((Hwajaeanjeonjosaeopmusuhaeng w x) ∧ (Chwideukalgedoenjaryobimil w i x))
    cond := fun w (x, i, e, z) => (Josaeopmu w x)
    act := fun w (x, i, e, z) => ((∃ z : Entity, ((Jegongnuseol4 w e x i z) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (Mokjeokoesayong3 w e x i)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A13"
    kind := .obligation
    subject := fun w (x, k, a) => (Sobanggwanseojang w x)
    cond := fun w (x, k, a) => ((Hwajaeanjeonjosa1 w k) ∧ (Machim w a k) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∀ y : Entity, ((Gwangyein w y) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (Seomyeon w e)))))
    exempt := fun w (x, k, a) => (∃ e c : Entity, ((Hyeonjangseolmyeong w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Josagyeolgwa w c k) ∧ (∃ e2 : Entity, ((Bubongyobu w e2 k) ∧ Sym.Actor w e2 x)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A14.P1"
    kind := .power
    subject := fun w (x, i, c) => (Sobanggwanseojang w x)
    cond := fun w (x, i, c) => ((OT.evaluative "보완될 필요가 있거나" "L014189.A14.P1" w i) ∨ ((OT.evaluative "피해가 클 것으로 예상되는 때" "L014189.A14.P1" w i) ∧ (Sobangdaesangmul w i) ∧ (Gwangyein w c) ∧ Sym.Object w i c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A14.P2"
    kind := .power
    subject := fun w (x, i, g) => (Sobanggwanseojang w x)
    cond := fun w (x, i, g) => ((OT.evaluative "법령을 위반하여 건축 또는 설비되었거나" "L014189.A14.P2" w i) ∨ ((OT.evaluative "법령에 적합하게 설치 또는 관리되고 있지 아니한 경우" "L014189.A14.P2" w i) ∧ (Sobangdaesangmul w i)))
    act := fun w (x, i, g) => ((∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e i)) ∨ (∃ e : Entity, ((Jochiyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ (Gigwan w g)))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A15"
    kind := .obligation
    subject := fun w (x, y, k) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, k) => ((Myeongryeongbalryeong2 w k x) ∧ (Sonsilipeunja w y) ∧ (Sonsil w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A16.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobanggwanseojang w x)
    cond := fun w (x, i) => (Hwajaeanjeonjosasilsi w x i)
    act := fun w (x, i) => (∃ c : Entity, ((Gonggaedaesanghangmok w c i) ∧ (Gonggae1 w c))) }

def A16.N3 : NormB (Entity) :=
  { src := "L014189.A16.P3"
    kind := .declaration
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto9 : Entity, ((Hwajaeanjeonjosagyeolgwa w auto9) ∧ (Gwanri w x auto9))) }

def A16.N4 : NormB (Entity) :=
  { src := "L014189.A16.P3"
    kind := .obligation
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto10 : Entity, ((Jeonsansiseutem w auto10) ∧ (Guchuk w x auto10))) ∧ (∃ auto11 : Entity, ((Jeonsansiseutem w auto11) ∧ (Unyeong w x auto11)))) }

def A16.N5 : NormB (Entity) :=
  { src := "L014189.A16.P4"
    kind := .permission
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Jeonsansiseutem w s) ∧ (Yeongye w x s))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A17.P1"
    kind := .prohibition
    subject := fun w (x, z, y, d) => (Nugudeunji w x)
    cond := fun w (x, z, y, d) => ((Junhaneunjangso w z) ∧ ((Hwajaeyebangganghwajigu w z) ∨ (Junhaneunjangso w z)) ∧ (Jangsoeseohaengwi w x z d) ∧ ((Hwagichwigeup w d) ∨ (Sohyeongyeolgigunalrigi w d) ∨ (Bulkkotbalsaengjakeop w d) ∨ (Hwajaewiheomhaengwi w d)))
    act := fun w (x, z, y, d) => False
    exempt := fun w (x, z, y, d) => (∃ q : Entity, ((Anjeonjochiwanryo w x d) ∧ (Haengjeonganjeonburyeong w q))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A17.P2"
    kind := .power
    subject := fun w (s, i, y, d) => (Sobanggwanseojang w s)
    cond := fun w (s, i, y, d) => (((Wiheomhaengwi w d) ∧ (Dangsajattoneungwanrijajeomyuja w y d)) ∧ (Sohwahwaldongjijang w d))
    act := fun w (s, i, y, d) => ((Haengwigeumjijehan w d) ∨ (Mulgeonjegeoigyeokjeokjae w d) ∨ (Tonghaengjijangmulgeonidong w d))
    alt := fun w (s, i, y, d) => ((Soyujabulmyeong w y) ∧ (∃ e : Entity, (Sosokgongmuwonjochi3 w e s y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A18.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jiyeok w y) ∧ ((Sijangjiyeok w y) ∨ (Gongjangchanggomiljipjiyeok w y) ∨ (Mokjogeonmulmiljipjiyeok w y) ∨ (Nohubulryanggeonchukmulmiljipjiyeok w y) ∨ (Wiheommulsiseolmiljipjiyeok w y) ∨ (Seokyuhwahakgongjangjiyeok w y) ∨ (Saneopdanjijiyeok w y) ∨ (Sobangsiseolmibijiyeok w y) ∨ (Mulryudanjijiyeok w y) ∨ (OT.evaluative "소방관서장이 지정할 필요가 있다고 인정하는 지역" "L014189.A18.P1.I10" w y)))
    act := fun w (x, y) => ((Jigujijeong w x y) ∧ (Jigugwanri w x y)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P2"
    kind := .power
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => ((Jiyeok w y) ∧ (∃ auto12 : Entity, ((Sidojisa w auto12) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L014189.A18.P1" w auto12 y))) ∧ (∃ auto13 : Entity, ((Sidojisa w auto13) ∧ (Jijeonghajianeum w auto13 y))))
    act := fun w (x, y, c) => (∃ auto14 : Entity, ((Sidojisa w auto14) ∧ (Jijeongyocheong w x auto14 y))) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Sobanggwanseojang w x)
    cond := fun w (x, i, y) => ((∃ auto15 : Entity, ((Sidojisa w auto15) ∧ (Jigujijeong w auto15 i))) ∧ (Hwajaeanjeonjosadaesang w i y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, i, y) => (Hwajaeanjeonjosa w x y) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P4"
    kind := .power
    subject := fun w (x, y, c) => (Sobanggwanseojang w x)
    cond := fun w (x, y, c) => ((OT.evaluative "화재의 예방강화를 위하여 필요하다고 인정할 때" "L014189.A18.P4" w x) ∧ (Hwajaeanjeonjosa w x y))
    act := fun w (x, y, c) => (∃ e : Entity, (Seolchimyeongryeong w x y c)) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A18.P5"
    kind := .power
    subject := fun w (x, y, i) => (Sobanggwanseojang w x)
    cond := fun w (x, y, i) => ((Jigugwangyein w i y) ∧ (Daetongryeongryeongwiimgyoyuk w y))
    act := fun w (x, y, i) => (Sobanghunryeongyoyuk w x y) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A18.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Hwajaeyebangjaryo w y) ∧ (Jijeonghyeonhwangdeungpoham1 w y) ∧ (Daetongryeongryeongwiimjaryo w y))
    act := fun w (x, y) => (Jaryojakseonggwanri w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjang w x)
    cond := fun w (x, i, e) => ((Sobangseolbideung w i) ∧ (∃ e0 : Entity, (∃ y : Entity, ((Seolchimyeongryeong4 w e0 x y i) ∧ (Gwangyein w y)))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwon w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A19.P2"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => (∃ i : Entity, (∃ e1 : Entity, ((Jiwon w e1 i) ∧ Sym.Actor w e1 x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto16 : Entity, ((Jiwon1 w auto16) ∧ Sym.Object w e auto16))))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A19.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((∃ e0 : Entity, ((∃ auto17 : Entity, ((Sobangcheongjang w auto17) ∧ (∃ auto18 : Entity, ((Hyeopjo1 w auto18) ∧ (Yocheong4 w e0 auto17 x auto18))))) ∨ (OT.evaluative "화재예방강화지구 안의 소방대상물의 화재안전성능 향상을 위하여 필요한 경우" "L014189.A19.P3" w i))) ∧ (Hwajaeyebangganghwajigu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolchibiyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ c : Entity, (Joryejeongham w c)))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A20"
    kind := .power
    subject := fun w (x, k, i) => (Sobanggwanseojang w x)
    cond := fun w (x, k, i) => ((Sym.evaluative2 "화재의 발생 위험이 높다고 분석ㆍ판단되는 경우" "L014189.A20" w k i) ∧ (Gisangyeboteukbogeungeo w i k))
    act := fun w (x, k, i) => (∃ e : Entity, ((Balryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Wiheomgyeongbo w k))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((OT.evaluative "화재발생 원인 및 연소과정을 조사ㆍ분석하는 등의 과정" "L014189.A21.P1" w i) ∧ (OT.evaluative "법령이나 정책의 개선이 필요하다고 인정되는 경우" "L014189.A21.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Hwajaeanjeonyeonghyangpyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A21.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Sobangcheongjang w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Hwajaeanjeonyeonghyangpyeongga w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, c) => (∃ f : Entity, ((Tongbo w f c) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Sogwangigwanjang w y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A21.P3"
    kind := .obligation
    subject := fun w (y, c) => (Sogwangigwanjang w y)
    cond := fun w (y, c) => (OT.evaluative "특별한 사정이 없는 한" "L014189.A21.P3" w y)
    act := fun w (y, c) => (∃ e : Entity, ((Banyeong w e c) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P1"
    kind := .permission
    subject := fun w (x, k) => (Sobangcheongjang w x)
    cond := fun w (x, k) => (Simuihoe w k)
    act := fun w (x, k) => (∃ e : Entity, ((Guseongunyeongganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A22.N2 : NormB (Entity) :=
  { src := "L014189.A22.P2"
    kind := .declaration
    subject := fun w k => (Simuihoe w k)
    cond := fun w k => True
    act := fun w k => (∃ e : Entity, ((Simuihoeguseong w e k) ∧ Sym.Actor w e k)) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P3"
    kind := .declaration
    subject := fun w (k, c) => (Simuihoe w k)
    cond := fun w (k, c) => (Simuihoewiwon w c k)
    act := fun w (k, c) => (∃ e : Entity, ((Hoseon w e c) ∧ Sym.Actor w e k)) }

def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A22.P3"
    kind := .constitutive
    subject := fun w (k, y) => (Simuihoe w k)
    cond := fun w (k, y) => True
    act := fun w (k, y) => (∀ y : Entity, ((Simuihoewiwon w y k) → ((Gwangyegigwanjikwon w y) ∨ (Hwajaeanjeonjeonmunga w y)))) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Hwajaeanjeonchwiyakja w y) ∧ Sym.Object w i y))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Saenghwalhwangyeongjoseong1 w e) ∧ ((Sobangyongpumjegong w e) ∨ (Sobangsiseolgaeseon w e))))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P3"
    kind := .permission
    subject := fun w (x, e) => (Sobanggwanseojang w x)
    cond := fun w (x, e) => (∃ f : Entity, (Jiwon1 w f))
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 y : Entity, ((Hyeopryeokyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Object w e2 f))) }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A23.P3"
    kind := .obligation
    subject := fun w (y, e2) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e2) => ((Hyeopryeokyocheong1 w e2) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014189.A23.P3" w y))
    act := fun w (y, e2) => (∃ e3 : Entity, ((Ihaeng1 w e3) ∧ Sym.Actor w e3 y ∧ Sym.Object w e3 e2)) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A25.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Sobanganjeongwanridaesangmuluigwangyein w x)
    cond := fun w (x, y, b) => ((Sobanganjeongwanridaesangmul w y) ∧ (OT.evaluative "일정규모 미만" "L014189.A25.P1" w y) ∧ (Gwangyein w x))
    act := fun w (x, y, b) => (∃ a : Entity, ((Daehaeng1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y ∧ Sym.Object w a b ∧ (Daehaengeopmu w b))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A25.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Sobanganjeongwanrija w x)
    cond := fun w (x, b, e) => ((Je24joje3hangettaraseonim w x) ∧ (Daehaengeopmusuhaenggamdok w x))
    act := fun w (x, b, e) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daehaengeopmu w b) ∧ (Suhaeng w e b))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gwangyein w x) ∧ (Teukjeongsobangdaesangmul w i))
    cond := fun w (x, i) => ((Gwangyein w x) ∧ (Teukjeongsobangdaesangmul w i))
    act := fun w (x, i) => (Sobanganjeongwanrieopmusuhaeng w x i) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Gwangyein w x) ∧ (Sobanganjeongwanridaesangmul w y) ∧ (Sobanganjeongwanrija w z))
    cond := fun w (x, y, z) => ((Sobanganjeongwanrija w z) ∧ (Sobanganjeongwanridaesangmul w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    subject := fun w (x, y, c, a) => (Sobanganjeongwanrija w x)
    cond := fun w (x, y, c, a) => ((OT.evaluative "법령을 위반하여 건축 또는 설비되었거나" "L014189.A14.P2" w c) ∧ (Balgyeon1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((Jochiyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w a e))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    subject := fun w (x, c, a) => (Sobanganjeongwanrija w x)
    cond := fun w (x, c, a) => (∃ z : Entity, ((Gwangyein w z) ∧ (Sijeonghajianeum w z c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Sasiltongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w a e))) }

def A27.N5 : NormB (Entity) :=
  { src := "L014189.A27.P3"
    kind := .declaration
    subject := fun w x => (Sobanganjeongwanrija w x)
    cond := fun w x => True
    act := fun w x => (Gongjeonggaekgwansuhaeng w x) }

def A27.N6 : NormB (Entity) :=
  { src := "L014189.A27.P3"
    kind := .obligation
    subject := fun w x => (Sobanganjeongwanrija w x)
    cond := fun w x => True
    act := fun w x => (Gongjeonggaekgwansuhaeng w x) }

def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gwangyein w x) ∧ (Sobanganjeongwanridaesangmul w y))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sobanganjeongwanrija w z) ∧ (Jochiyogu1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e x))
    act := fun w (x, y, e) => (∃ f : Entity, ((Jochittareum1 w f) ∧ Sym.Actor w f x ∧ (Sym.timely "지체 없이" "L014189.A25.P1" w e f))) }

def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A27.P4"
    kind := .prohibition
    subject := fun w (x, y, z) => ((Gwangyein w x) ∧ (Sobanganjeongwanridaesangmul w y))
    cond := fun w (x, y, z) => ((Sobanganjeongwanrija w z) ∧ (Jochiyogu w z x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Buliikcheou1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A28.P1"
    kind := .power
    subject := fun w (x, y, z) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, y, z) => ((Sobanganjeongwanridaesangmul w y) ∧ (Gwangyein w z) ∧ (Seonimhajianeum w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Seonimmyeongryeong4 w e x z y)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A28.P2"
    kind := .power
    subject := fun w (x, y, z) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, y, z) => ((Teukjeongsobangdaesangmul w y) ∧ (Gwangyein w z) ∧ (Bulihaeng w z y))
    act := fun w (x, y, z) => (∃ e : Entity, (Ihaengmyeongryeong4 w e x z y)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A29.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gongsasigongja w x)
    cond := fun w (x, i, d, e) => ((Geonseolhyeonjangsobanganjeongwanridaesangmul w i) ∧ (Sinchukdeunggongsa w e i))
    act := fun w (x, i, d, e) => ((Sobanganjeongwanrijaseonim w x i) ∧ (Chakgongsingoilbuteosayongseunginilkkaji w d i) ∧ (Singo w e x)) }

def A30.N1 : NormB (Entity) :=
  { src := "L014189.A30.P1"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => ((Sobanganjeongwanrijajagyeok w x) ↔ (((Jagyeoksiheomhapgyeok w x) ∨ ((Gukgagisuljagyeoksoji w x) ∨ (Sobanggongmuwongyeongryeok w x) ∨ (Sobanganjeongwanrijaseonim w x x) ∨ (Daetongryeongryeongjagyeokja w x))) ∧ (∃ e c : Entity, ((Balgeup1 w e) ∧ (∃ auto19 : Entity, ((Sobangcheongjang w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e x ∧ Sym.Content w e c ∧ (Sobanganjeongwanrijajagyeokjeung w c))))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P2"
    kind := .obligation
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto20 : Entity, ((Sobanganjeongwanrijajagyeokjeung w auto20) ∧ Sym.Object w e auto20)) ∧ (Sobanganjeongwanrijajagyeok w y)))
    act := fun w (x, y) => (∃ e c : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sobanganjeongwanrijajagyeokjeung w c))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P3"
    kind := .permission
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Sobanganjeongwanrijajagyeokjeung w c) ∧ (Balgeupbateum w x c) ∧ ((Bunsil w x c) ∨ (Hweson w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Jaebalgeup w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A30.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Saram w x)
    cond := fun w (x, c, y) => ((Sobanganjeongwanrijajagyeokjeung w c) ∧ ((Balgeupbateum w x c) ∨ (Jaebalgeupbateum w x c)))
    act := fun w (x, c, y) => (∃ e : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Saram w y) ∧ ¬ (x = y))) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A30.P4"
    kind := .prohibition
    subject := fun w (x, c) => (Saram w x)
    cond := fun w (x, c) => ((Sobanganjeongwanrijajagyeokjeung w c) ∧ ((Balgeupbateum w x c) ∨ (Jaebalgeupbateum w x c)))
    act := fun w (x, c) => (∃ e y : Entity, ((Alseon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A31.P1"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jagyeokjeungbalgeupbateum w y z) ∧ (Chwisosayu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jagyeokchwisocheobun w x e) ∧ Sym.Object w e y ∧ (Haengjeonganjeonburyeongjeongham w e y)))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ f : Entity, ((Jagyeokjeongjicheobun w x f) ∧ Sym.Object w f y ∧ (∃ auto21 : Entity, ((T1nyeoniha w auto21) ∧ (Gigan2 w f auto21))))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A31.P2"
    kind := .declaration
    subject := fun w (y, t) => (Jagyeokchwisocheobun1 w y)
    cond := fun w (y, t) => True
    act := fun w (y, t) => (Jaebalgeupjehan w y t) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A33.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Sobanganjeongwanrijajeongbo w i) ∧ (Seonimsingohyeonhwang w i))
    act := fun w (x, i) => ((Jonghapjeongbomang w i) ∧ (Guchuk w x i) ∧ (Unyeong w x i)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sobanganjeongwanrijagadoeryeoneunsaram w x) ∨ (Sobanganjeongwanrijaroseonimdoensaram w x))
    cond := fun w (x, e) => ((Sobanganjeongwanrija w x) ∨ (Sobanganjeongwanribojoja w x))
    act := fun w (x, e) => (∃ c : Entity, ((Sobanganjeongwanrieopmuneungryeok w x c) ∧ (((Gangseupgyoyuk1 w e) ∧ Sym.Recipient w e x) ∨ ((Silmugyoyuk1 w e) ∧ Sym.Recipient w e x)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gwanrigwonwonbyeolgwangyein w x y) ∧ (Gwanrigwonwonbunri w y) ∧ ((Bokhapgeonchukmul w y) ∨ (Jihaga w y) ∨ (Bunriteukjeongsobangdaesangmul w y)))
    cond := fun w (x, y) => (Gwanrigwonwonbunri w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sobanganjeongwanrija w z))))
    exempt := fun w (x, y) => False }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A35.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwanrigwonwonbyeolgwangyein w x y)
    cond := fun w (x, y, z) => ((Gwanrigwonwonbunri w y) ∧ (Sanghohyeopui w x))
    act := fun w (x, y, z) => (∃ e s : Entity, ((Seonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Chonggwalsobanganjeongwanrija w s) ∧ (((Sobanganjeongwanrija w s) ∧ (∃ auto22 : Entity, ((Je1hang w auto22) ∧ (Seonimdoen w s auto22)))) ∨ (Byeoldo w s)))) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P4"
    kind := .declaration
    subject := fun w (x, y) => ((Sobanganjeongwanrija w x) ∧ (Chonggwalsobanganjeongwanrija w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e c : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gongdongsobanganjeongwanrihyeopuihoe w c) ∧ (Hyoyuljeok w e))) }

def A35.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A35.P4"
    kind := .obligation
    subject := fun w (x, y) => ((Sobanganjeongwanrija w x) ∧ (Chonggwalsobanganjeongwanrija w y))
    cond := fun w (x, y) => (Gwanrigwonwonbunri w y)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Sobanganjeongwanri1 w z) ∧ (Gongdong w e)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Gwangyein w x)
    cond := fun w (x, i, p) => ((Jangso w i) ∧ (Pinangyehoek w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Pinangyehoeksurip w e x) ∧ Sym.Object w e p ∧ Sym.Actor w e x ∧ Sym.Content w e p)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P2"
    kind := .obligation
    subject := fun w (x, p, r) => (Gwangyein w x)
    cond := fun w (x, p, r) => ((Pinangyehoek w p x) ∧ (Pinangyeongropoham w r p))
    act := fun w (x, p, r) => (Poham w p r) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A36.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwangyein w x)
    cond := fun w (x, i, c) => ((Jangso w i) ∧ (Pinanyudoannaejeongbo w c i))
    act := fun w (x, i, c) => (∀ y : Entity, ((Geunmujageojuja w y i) → (∃ e : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeonggijeok w e))))) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobanganjeongwanridaesangmulgwangyein w x)
    cond := fun w (x, i, k, a) => ((Jangso w i) ∧ (Geunmugeoju w i x))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sobanghunryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobanganjeongwanridaesangmulgwangyein w x)
    cond := fun w (x, i, k, a) => (Pinanhunryeon1 w k)
    act := fun w (x, i, k, a) => (∃ auto23 : Entity, ((Saram w auto23) ∧ (Poham w k auto23))) }

def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobanganjeongwanridaesangmulgwangyein w x)
    cond := fun w (x, i, k, a) => (Jeondampilyodaesang w i)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Gyeolgwajechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Sobangseojang w auto24) ∧ Sym.Recipient w e auto24)))) }

def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P3"
    kind := .power
    subject := fun w (x, i, k, a) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, k, a) => ((Sobanghunryeon1 w k) ∧ (Gyoyuk w a))
    act := fun w (x, i, k, a) => (Jidogamdok w x k) }

def A37.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .power
    subject := fun w (x, i, k, a) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((Sobanganjeongwanridaesangmul w i) ∧ (Bulteukjeongdasuiyongdaesang w i) ∧ (Geunmujadeung w j)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Bulsisilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A37.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, k, a) => (Bulsisilsi1 w k)
    act := fun w (x, i, k, a) => (∃ j : Entity, ((Bulpyeonchoesohwa w x j) ∧ (Anjeondaechaekmaryeon w x k))) }

def A37.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P4"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, k, a) => (Bulsisilsi1 w k)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Gwangyein w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e k)) }

def A37.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014189.A37.P5"
    kind := .power
    subject := fun w (x, i, k, a) => (Sobangbonbujangttoneunsobangseojang w x)
    cond := fun w (x, i, k, a) => (Bulsisilsi1 w k)
    act := fun w (x, i, k, a) => (Pyeonggasilsi w x k) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A38.P1"
    kind := .permission
    subject := fun w (x, y, k) => ((Sobangbonbujang w x) ∨ (Sobangseojang w x))
    cond := fun w (x, y, k) => ((Teukjeongsobangdaesangmul w y) ∧ ¬ (Je37jojeokyongdaesang w y) ∧ (Gwangyein w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Sobanganjeongyoyuk w c k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A39.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Geunmuja w y x) ∧ (Hwajaeboho w i y)))
    act := fun w (x, i) => (Sobanganjeongwanri w x i) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A39.P2"
    kind := .declaration
    subject := fun w (x, i) => (Gonggonggigwan w x)
    cond := fun w (x, i) => (∃ k : Entity, (Gonggonggigwangyujeong w x k))
    act := fun w (x, i) => True }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Jaenanbalsaeng w x) ∧ (Teukbyeolgwanrisiseolmul w i) ∧ (Sahoegyeongjejeokpihaekeum w i))
    act := fun w (x, i) => (Teukbyeolgwanri w x i) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A40.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "체계적이고 효율적으로" "L014189.A40.P2" w c) ∧ (∃ y : Entity, ((Sidojisa w y) ∧ (Hyeopui w x y))))
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekpohamsuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A40.P3"
    kind := .obligation
    subject := fun w (y, c, x) => (Sidojisa w y)
    cond := fun w (y, c, x) => ((Teukbyeolgwanrigibongyehoek w c) ∧ (∃ x : Entity, ((Gwanhalguyeokteukbyeolgwanrisiseol w x y) ∧ (Jeochokdoejianeum w c y))))
    act := fun w (y, c, x) => (∃ e : Entity, ((Sebusihaenggyehoekpohamsuripsihaeng w e c) ∧ Sym.Actor w e y)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jindangigwanjijeonghuimangja w x)
    cond := fun w (x, i, e) => ((Jijeonggijun w i) ∧ (Jijeonggijunchungjok w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Sobangcheongjang w auto26) ∧ Sym.Recipient w e auto26)) ∧ (∃ auto27 : Entity, ((Jindangigwanjijeong w auto27) ∧ Sym.Object w e auto27)))) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A42.P2"
    kind := .power
    subject := fun w (x, j, e) => (Sobangcheongjang w x)
    cond := fun w (x, j, e) => (∃ y : Entity, ((Jijeongbateunja w y) ∧ (Chwisosayu2 w y j)))
    act := fun w (x, j, e) => (∃ y : Entity, ((∃ e : Entity, ((Jijeongchwiso w e y) ∧ Sym.Actor w e x)) ∨ (∃ f : Entity, ((Eopmujeongjimyeongryeong w f y) ∧ Sym.Actor w f x ∧ (∃ auto28 : Entity, ((Eopmu w auto28) ∧ Sym.Object w f auto28))))))
    exempt := fun w (x, j, e) => (∃ y : Entity, ¬ (Pilsuchwisosayu w y))
    alt := fun w (x, j, e) => False }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P1"
    kind := .obligation
    subject := fun w (x, a) => (Sobanggwanseojang w x)
    cond := fun w (x, a) => ((Hwajaeyebanghwaldong w a) ∧ (Uisikjego w a a) ∧ (Anjeonmunhwajinheung w a a))
    act := fun w (x, a) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P2"
    kind := .permission
    subject := fun w (x, c) => (Sobanggwanseojang w x)
    cond := fun w (x, c) => (Chamyeojedo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sihaeng w e c))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A43.P3"
    kind := .permission
    subject := fun w (x, c) => (Sobangcheongjang w x)
    cond := fun w (x, c) => (Cheheomsiseol w c)
    act := fun w (x, c) => (∃ e : Entity, ((Seolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A43.P4"
    kind := .permission
    subject := fun w (x, c, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, a) => ((Anjeonmunhwahwaldong w a a) ∧ (Jiwonyesan w c a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014189.A44.P1"
    kind := .declaration
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Sobangdaesangmul w i) ∧ (Ususobangdaesangmul w i) ∧ (OT.evaluative "자율적인 안전관리를 유도하기 위하여" "L014189.A44.P1" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Seonjeong w e i) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Balgeup w f i) ∧ Sym.Actor w f x)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A44.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Sobangcheongjang w x)
    cond := fun w (x, y, i) => ((Sobangdaesangmul w i) ∧ (Gwangyein w y) ∧ (Ususobangdaesangmul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Posang w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A45.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gwangyein w x)
    cond := fun w (x, i, k) => ((Jochimyeongryeongdeung w i) ∧ (Myeongryeongbateum w i x) ∧ ((OT.evaluative "천재지변이나 그 밖에 대통령령으로 정하는 사유" "L014189.A45.P1" w k) ∨ (Ihaengbulneungsayu w k i)) ∧ ¬ (Gigannae1 w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Yeonjangsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ y : Entity, ((Sobanggwanseojang w y) ∧ Sym.Recipient w e y)))) }

def A45.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A45.P2"
    kind := .declaration
    subject := fun w (x, c) => (Sobanggwanseojang w x)
    cond := fun w (x, c) => (Sincheongbateum w c x)
    act := fun w (x, c) => (∃ d : Entity, ((Yeonjangseungingyeoljeong1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c)) }

def A45.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014189.A45.P2"
    kind := .obligation
    subject := fun w (x, c, y, e0, k) => (Sobanggwanseojang w x)
    cond := fun w (x, c, y, e0, k) => ((Sincheongbateum w c x) ∧ (Ihaenggigan w k c) ∧ (Yeonjangseungingyeoljeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 c)
    act := fun w (x, c, y, e0, k) => (∀ y : Entity, ((Gwangyein w y) → (∃ e c2 : Entity, ((Gyeolgwatongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c2 ∧ (Gigannae1 w e))))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A46"
    kind := .obligation
    subject := fun w (x, c, a) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, a) => (∃ c : Entity, ((Cheobun w c x) ∧ ((Sobanganjeongwanrijajagyeokchwiso w c) ∨ (Jindangigwanjijeongchwiso w c))))
    act := fun w (x, c, a) => (∃ e : Entity, ((Cheongmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A47"
    kind := .obligation
    subject := fun w (x, e, c) => ((Eungsija w x) ∨ (Jagyeokjeungbalgeupsincheongja w x) ∨ (Gyoyuksugangja w x) ∨ (Hwajaeyebanganjeonjindansincheonggwangyein w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x ∧ (Susuryodaesang w e c))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A48.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Sobangcheongjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ (Soyu w x y) ∧ (Ilbu w z) ∧ (Bubun w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    exempt := fun w (x, y, z) => False }

def A48.N2 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto29 : Entity, ((Je26joje1hang w auto29) ∧ (Haedang w y auto29))))
    act := fun w (x, y) => (∃ auto30 : Entity, ((Anjeonwon w auto30) ∧ (Witakganeung w y auto30))) }

def A48.N3 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto31 : Entity, ((Je26joje2hang w auto31) ∧ (Haedang w y auto31))))
    act := fun w (x, y) => (∃ auto32 : Entity, ((Anjeonwon w auto32) ∧ (Witakganeung w y auto32))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto33 : Entity, ((Je29joje1hang w auto33) ∧ (Haedang w y auto33))))
    act := fun w (x, y) => (∃ auto34 : Entity, ((Anjeonwon w auto34) ∧ (Witakganeung w y auto34))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto35 : Entity, ((Je30joje1hangje1ho w auto35) ∧ (Haedang w y auto35))))
    act := fun w (x, y) => (∃ auto36 : Entity, ((Anjeonwon w auto36) ∧ (Witakganeung w y auto36))) }

def A48.N6 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I5"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto37 : Entity, ((Je30joje2hangje3hang w auto37) ∧ (Haedang w y auto37))))
    act := fun w (x, y) => (∃ auto38 : Entity, ((Anjeonwon w auto38) ∧ (Witakganeung w y auto38))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I6"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto39 : Entity, ((Je33jo w auto39) ∧ (Haedang w y auto39))))
    act := fun w (x, y) => (∃ auto40 : Entity, ((Anjeonwon w auto40) ∧ (Witakganeung w y auto40))) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L014189.A48.P2.I7"
    kind := .permission
    subject := fun w (x, y) => (Sobanggwanseojang w x)
    cond := fun w (x, y) => ((Eopmu w y) ∧ (∃ auto41 : Entity, ((Je34jo w auto41) ∧ (Haedang w y auto41))))
    act := fun w (x, y) => (∃ auto42 : Entity, ((Anjeonwon w auto42) ∧ (Witakganeung w y auto42))) }

def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A48.P3"
    kind := .prohibition
    subject := fun w (x, y, z) => (Witakeopmu w x y)
    cond := fun w (x, y, z) => ((Bimil w z) ∧ (Algedoem w x z))
    act := fun w (x, y, z) => ¬ ((Mokjeokoesayong w x z) ∨ (Jegongnuseol w x z))
    exempt := fun w (x, y, z) => ((Jeonghanmokjeok w z) ∧ (Sayong w x z)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014189.A51"
    kind := .declaration
    subject := fun w (a, x, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x y))
    cond := fun w (a, x, y) => ((Wibanhaengwi w a x) ∧ (Eopmugwanryeon w a y))
    act := fun w (a, x, y) => (∃ e : Entity, ((Beolgeumhyeong w e) ∧ Sym.Object w e y))
    exempt := fun w (a, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L014189.A51" w y a) }

def A49 : Deeming :=
  { src := "L014189"
    who := fun w x => ((Gongmuwonanim w x) ∧ ((Hwajaeanjeonjosadanguseongwon w x) ∨ (Hwajaeanjeonjosawiwonhoewiwon w x) ∨ (Hwajaeanjeonjosachamyeoja w x) ∨ (Hwajaeanjeonyeonghyangpyeonggasimuihoewiwon w x) ∨ (Hwajaeyebanganjeonjindangigwanimjikwon w x) ∨ (Witakeopmuanjeonwonimjikwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014189
