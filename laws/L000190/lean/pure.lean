-- law: 아동복지법 | 법령ID: 000190 | MST: 291301
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000190
open Lawlean Lawlean.Sym

opaque Gajeongwitakgyoyukhongbo1 : World → Entity → Prop
opaque Gajeongwitaksaeop : World → Entity → Prop
opaque Gajeongwitakjiwonsenteoseolchi1 : World → Entity → Prop
opaque Gaebal : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbo : World → Entity → Prop
opaque Geojitseoryujagyeokinjeong2 : World → Entity → Entity → Prop
opaque Gyeolgwajechul1 : World → Entity → Prop
opaque Gyeongchalgwanseo : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gonggongdanchejang : World → Entity → Prop
opaque Gongdongbudam1 : World → Entity → Prop
opaque Gongjunggwanram3 : World → Entity → Entity → Entity → Prop
opaque Gwahada : World → Entity → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjangttoneunsidojisa : World → Entity → Prop
opaque Gwansimjego1 : World → Entity → Prop
opaque Gwanhalsijanggunsugucheongjang2 : World → Entity → Entity → Prop
opaque Gyoyukbateum : World → Entity → Prop
opaque Gyoyuksihaeng4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyoyuksihaenggyeolgwa : World → Entity → Entity → Prop
opaque Gyoyuksilsi1 : World → Entity → Prop
opaque Gyoyukeulwihanyangseong : World → Entity → Prop
opaque Gyoyukhongbo2 : World → Entity → Entity → Prop
opaque Gugeolsikim3 : World → Entity → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gukgagigwan : World → Entity → Prop
opaque Gukgongripbyeongwon : World → Entity → Prop
opaque Gwonikbohojochibulihaeng2 : World → Entity → Entity → Prop
opaque Gwonhannamyongjeomgeom1 : World → Entity → Prop
opaque Gwonhannamyongjeomgeomgyeolgwa : World → Entity → Prop
opaque Gibongyehoek : World → Entity → Prop
opaque Gibongyehoekjunsu1 : World → Entity → Prop
opaque Gitapilyosahang : World → Entity → Prop
opaque Naeboim1 : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nuseol1 : World → Entity → Prop
opaque Dahamkkedolbomsenteojang : World → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Damdang : World → Entity → Entity → Prop
opaque Dolbomsenteoseolchi1 : World → Entity → Prop
opaque Dolbomsenteoseolchiunyeong : World → Entity → Prop
opaque Dongseok1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Myeondam1 : World → Entity → Prop
opaque Myeonjeopgyoseopjiwon1 : World → Entity → Prop
opaque Myeonjedaesang1 : World → Entity → Prop
opaque Myeongryeonghada1 : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokoesayong1 : World → Entity → Prop
opaque Mokjeokoesayong2 : World → Entity → Entity → Prop
opaque Musingosiseolseolchi2 : World → Entity → Entity → Prop
opaque Miri1 : World → Entity → Prop
opaque Miseongnyeonhugyeonineopeum : World → Entity → Prop
opaque Minganuiryogigwan : World → Entity → Prop
opaque Banyeong : World → Entity → Prop
opaque Balgyeon1 : World → Entity → Prop
opaque Baechihwalyong1 : World → Entity → Prop
opaque Baepo : World → Entity → Prop
opaque Beomjoegyeongryeokhwakin1 : World → Entity → Prop
opaque Beomjoeyebangjochi1 : World → Entity → Prop
opaque Beomjoewiheom : World → Entity → Prop
opaque Beomhaeng : World → Entity → Entity → Prop
opaque Beopindanche : World → Entity → Prop
opaque Beopjeongdaeriin1 : World → Entity → Prop
opaque Bogeup : World → Entity → Prop
opaque Bojangwonuijang : World → Entity → Prop
opaque Bohogigwanjang : World → Entity → Prop
opaque Bohodaesangadongeulgajeongwitakbohohaneunja : World → Entity → Prop
opaque Bohoja1 : World → Entity → Prop
opaque Bohojang : World → Entity → Prop
opaque Bohojochigaesi : World → Entity → Prop
opaque Bohojochijongryo1 : World → Entity → Prop
opaque Bohojochijongryoyocheong : World → Entity → Prop
opaque Bunri3 : World → Entity → Entity → Entity → Prop
opaque Biyeongrigajeongwitakjijeong1 : World → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Biyongbudam2 : World → Entity → Entity → Prop
opaque Biyongjiwon2 : World → Entity → Entity → Prop
opaque Saeopjeongjicheobun1 : World → Entity → Prop
opaque Sayongsuikheoyong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sangdam : World → Entity → Prop
opaque Sangdamwon : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongjangdomo1 : World → Entity → Prop
opaque Seongjeokhakdae3 : World → Entity → Entity → Entity → Prop
opaque Senteounyeongwitak1 : World → Entity → Prop
opaque Sosokgigwanjang : World → Entity → Prop
opaque Songchul : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque SiGunGu : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisasijanggunsugucheongjangjeongham : World → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sihaeng : World → Entity → Prop
opaque Sihaenggyeolgwabogo1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singouimugyoyuk1 : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Sinchehakdae3 : World → Entity → Entity → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Siltaejosayocheong1 : World → Entity → Prop
opaque Simuiwiwonhoesimui1 : World → Entity → Prop
opaque Adongmaemae1 : World → Entity → Prop
opaque Adongmaemae3 : World → Entity → Entity → Entity → Prop
opaque Adongbohoguyeokjijeong1 : World → Entity → Prop
opaque Adongbokjisiseoljongsaja1 : World → Entity → Prop
opaque Adongedaehanbeomjoe : World → Entity → Prop
opaque Adongjeongbosiseutemipryeokgwanri1 : World → Entity → Prop
opaque Adonghakdaesageon : World → Entity → Prop
opaque Adonghakdaesaryebunseok : World → Entity → Prop
opaque Adonghakdaeyebangjeongchaekchujinsiltaepyeongga : World → Entity → Prop
opaque Adonghakdaeuisimsamangsageonbunseok : World → Entity → Prop
opaque Yeongyechegyeguchuk1 : World → Entity → Prop
opaque Yeongujaryobalgan1 : World → Entity → Prop
opaque Yebanggyoyuksingouimujagyoyukhyeonhwang : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong3 : World → Entity → Entity → Entity → Prop
opaque Yocheonggigwan : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witak2 : World → Entity → Entity → Prop
opaque Witakchwisocheobun1 : World → Entity → Prop
opaque Wiheomdogoryeo : World → Entity → Entity → Prop
opaque Yugibangim3 : World → Entity → Entity → Entity → Prop
opaque Uigyeon : World → Entity → Prop
opaque Uigyeonjonjung1 : World → Entity → Prop
opaque Uiryojiwon1 : World → Entity → Prop
opaque Iyong : World → Entity → Entity → Prop
opaque Indoja : World → Entity → Prop
opaque Imsihugyeon1 : World → Entity → Prop
opaque Ipjangryoiyongryogammyeon1 : World → Entity → Prop
opaque Jangaeinhakdaejeongbohwakin1 : World → Entity → Prop
opaque Jangaejeongbopoham1 : World → Entity → Prop
opaque Jaebohojochi : World → Entity → Prop
opaque Jeonmungabimilnuseoliik2 : World → Entity → Entity → Prop
opaque Jeonmuninryeok2 : World → Entity → Entity → Prop
opaque Jeongdanghansayuiteum : World → Entity → Prop
opaque Jeongbogongyu1 : World → Entity → Prop
opaque Jeongbogibanguchukjegong1 : World → Entity → Prop
opaque Jeongbobohojochi1 : World → Entity → Prop
opaque Jeongbobohojochibulihaeng : World → Entity → Prop
opaque Jeongseohakdae3 : World → Entity → Entity → Entity → Prop
opaque Jeongchaeksurip2 : World → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Je3jaindo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Je3jajegongnuseol4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jejak : World → Entity → Entity → Prop
opaque Jejak1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulyogu1 : World → Entity → Prop
opaque Jechulja : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josabanghae2 : World → Entity → Entity → Prop
opaque Jonjung : World → Entity → Prop
opaque Jubyeonguyeok : World → Entity → Prop
opaque Junsuhadorokhada1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoem : World → Entity → Prop
opaque Jikgyechinjok : World → Entity → Prop
opaque Jingsu5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Cheobeol1 : World → Entity → Prop
opaque Chodeunghakgyojeonggyugyoyukioesigan : World → Entity → Prop
opaque Chiryo : World → Entity → Prop
opaque Tonghap : World → Entity → Prop
opaque Tonghapseolchiunyeong1 : World → Entity → Prop
opaque Teukbyeolwiwonhoeseolchi2 : World → Entity → Entity → Prop
opaque Pansa : World → Entity → Prop
opaque Pyeonikseolbigatchum1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggajugi1 : World → Entity → Prop
opaque Pyeswaemyeongryeongwibanunyeong2 : World → Entity → Entity → Prop
opaque Pyeswaecheobun1 : World → Entity → Prop
opaque Peurogeuraemgaebalpyeongga1 : World → Entity → Prop
opaque Pihaeadonggajok1 : World → Entity → Prop
opaque Pihaeadonggwanryeonjeongbochwideukja : World → Entity → Prop
opaque Pihaeadongbohosuhaeng : World → Entity → Prop
opaque Pihaeadongbohojiwonhyeonhwang : World → Entity → Prop
opaque Pilyo : World → Entity → Entity → Prop
opaque Pilyohangyeongu : World → Entity → Prop
opaque Hakdaepihaeadongswimteo : World → Entity → Prop
opaque Haedangjiyeokbalsaeng : World → Entity → Entity → Prop
opaque Haengsahongbo1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hyeongsasabeopjeongbojegongyocheong1 : World → Entity → Prop
opaque Hyeongjejamae : World → Entity → Prop
opaque Hwalseonghwa : World → Entity → Prop
opaque Hugyeoninbyeongyeongcheonggu1 : World → Entity → Prop
opaque Hugyeoninseonimcheonggu1 : World → Entity → Prop
opaque Husokjochi1 : World → Entity → Prop

opaque QGyoyukdaesang : Quantity.Value → World → Entity → Prop
opaque QGwonhan : Quantity.Value → World → Entity → Prop
opaque QBohojochi : Quantity.Value → World → Entity → Entity → Prop
opaque QEttareum : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque BohogiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque BohojochijongryohuQ : Quantity.Value → World → Entity → Prop
opaque YeonryeongQDodal : Quantity.Value → World → Entity → Prop
opaque JingyeokQ : Quantity.Value → World → Entity → Prop
opaque JingyeokQBeolgeumQ : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Chabyeolbatda : World → Entity → Prop

opaque Jarada : World → Entity → Prop

opaque Anjeonhangajeonghwangyeong : World → Entity → Entity → Prop

opaque Haengbokhagejarada : World → Entity → Prop

opaque Choeuseongoryeo : World → Entity → Entity → Prop

opaque Adonghwaldong : World → Entity → Entity → Prop

opaque Bohojiwonbateulgwonri : World → Entity → Entity → Prop

opaque Adonggwonribojangbokjijeungjin : World → Entity → Prop

opaque Adongbokji : World → Entity → Prop

opaque Gajeongwitak : World → Entity → Entity → Prop

opaque Adonghakdae : World → Entity → Entity → Prop

opaque Adonghakdaesaryegwanridaesangja : World → Entity → Prop

opaque Jeongchaeksihaeng : World → Entity → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Jiwondaesangadong : World → Entity → Prop

opaque Jangaeadong : World → Entity → Prop

opaque Gajeong : World → Entity → Prop

opaque Gajeongyusahwangyeong : World → Entity → Prop

opaque Taeeonangajeong : World → Entity → Entity → Prop

opaque Bunri : World → Entity → Entity → Prop

opaque Bokgwi : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Gwonikboho : World → Entity → Entity → Prop

opaque Gwonikjeungjin : World → Entity → Entity → Prop

opaque Bokjijeungjin : World → Entity → Entity → Prop

opaque Adonggwonrihyeopyak : World → Entity → Prop

opaque Gyujeongdoengwonri : World → Entity → Prop

opaque Bohojagyoyuk : World → Entity → Entity → Prop

opaque Anjeonyangyuk : World → Entity → Entity → Prop

opaque Geonganghageseongjang : World → Entity → Entity → Prop

opaque Sinchejeongsingotonggaham : World → Entity → Entity → Prop

opaque Gwonikjonjung : World → Entity → Entity → Prop

opaque Geongangyangyuk : World → Entity → Entity → Prop

opaque Eorininal : World → Entity → Prop

opaque Eorinijugan : World → Entity → Prop

opaque Adongjeongchaekgibongyehoek : World → Entity → Prop

opaque Adongjeongchaek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Ijeongyehoekbunseokpyeongga : World → Entity → Prop

opaque Gibonbanghyangchujinmokpyo : World → Entity → Prop

opaque Juyochujingwajebangbeop : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Adongjeongchaekjojeongwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Yeondobyeolsihaenggyehoek : World → Entity → Entity → Prop

opaque Gibongyehoekjunsu : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Jechulgihanchungjok : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000190.A8.P2", instrument := "대통령령", what := "추진실적 제출 방법 및 절차" }

opaque Sihaenggyehoekwiimsahang : World → Entity → Prop
def Sihaenggyehoekwiimsahang.delegated : Delegated Unit :=
  { src := "L000190.A8.P3", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque Gibongyehoeksuripsihaengpilyo : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwangieopchejang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Gukmuchongri : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jeongchaeksurip : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Simuijojeong : World → Entity → Entity → Prop

opaque Simuisahang : World → Entity → Prop

opaque Teukbyeolwiwonhoeseolchi : World → Entity → Prop

opaque Wiwonguseongbyeongyeong : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Prop

opaque Jaryoyogu : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000190.A10.P7", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque Jonghapsiltaejosa : World → Entity → Prop

opaque Adongjonghapsiltae : World → Entity → Entity → Prop

opaque Siltaegyeolgwa : World → Entity → Prop

opaque Gibongyehoekbanyeong : World → Entity → Entity → Prop

opaque Siltaejosayocheong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongsuryeongja : World → Entity → Prop

opaque Bogeonbokjiburyeong : World → Entity → Prop
def Bogeonbokjiburyeong.delegated : Delegated Unit :=
  { src := "L000190.A11.P3", instrument := "보건복지부령", what := "아동종합실태조사의 내용과 방법 등에 필요한 사항" }

opaque Bunyabyeolsiltaejosa : World → Entity → Prop

opaque Adongjeongchaekyeonghyangpyeongga : World → Entity → Entity → Prop

opaque Yeonghyangbunseokpyeongga : World → Entity → Entity → Prop

opaque Adonggwanryeonjeongchaek : World → Entity → Prop

opaque Yeonghyang : World → Entity → Prop

opaque Pyeonggajeolchawiim : World → Entity → Prop
def Pyeonggajeolchawiim.delegated : Delegated Unit :=
  { src := "L000190.A11_2.P3", instrument := "대통령령", what := "아동정책영향평가의 방법과 절차, 위탁 등 필요 사항" }

opaque Jeondamgongmuwon : World → Entity → Prop

opaque Minganjeonmuninryeok : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sahoebokjisajagyeok : World → Entity → Prop

opaque Imyongdeungsahang : World → Entity → Prop
def Imyongdeungsahang.delegated : Delegated Unit :=
  { src := "L000190.A13.P2", instrument := "조례", what := "전담공무원의 임용 등에 필요한 사항" }

opaque Adongbokjieopmu : World → Entity → Prop

opaque Sangdambohojochi : World → Entity → Prop

opaque Minganjeonmuninryeokjiwon : World → Entity → Prop
def Minganjeonmuninryeokjiwon.delegated : Delegated Unit :=
  { src := "L000190.A13.P4", instrument := "보건복지부령", what := "전담공무원 업무 지원 방식" }

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Seolchiunyeongja : World → Entity → Prop

opaque Adongwiwondugi : World → Entity → Prop

opaque Adongwiwon : World → Entity → Prop

opaque Gwanhalguyeokadong : World → Entity → Entity → Prop

opaque Saenghwalsangtaepaak : World → Entity → Entity → Entity → Prop

opaque Adongbokjiwonjojido : World → Entity → Entity → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Entity → Prop

opaque Gyoyuksuryeong : World → Entity → Entity → Prop

opaque Myeongyejik : World → Entity → Prop

opaque Sudangjigeup : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000190.A14.P5", instrument := "조례", what := "아동위원에 관한 그 밖의 사항" }

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Sahoebojangjeongbosiseutem : World → Entity → Prop

opaque Sahoeseobiseujeongbosiseutem : World → Entity → Prop

opaque Yeongyehwalyong : World → Entity → Entity → Prop

opaque Sujipgwanriboyu : World → Entity → Entity → Entity → Prop

opaque Adongjeongbo : World → Entity → Prop

opaque Jeongbojegongyocheong : World → Entity → Entity → Prop

opaque Yocheongsuryeonggigwan : World → Entity → Prop

opaque Jeongboyeongye : World → Entity → Entity → Prop

opaque Jeongboiyong : World → Entity → Entity → Prop

opaque Jeonmungigwan : World → Entity → Prop

opaque Mingandanchegigwan : World → Entity → Prop

opaque Adongbokjigwanryeonjeongbo : World → Entity → Prop
def Adongbokjigwanryeonjeongbo.delegated : Delegated Unit :=
  { src := "L000190.A15_2.P2.I14", instrument := "대통령령", what := "그 밖의 아동복지 관련 업무 수행에 필요한 정보" }

opaque Gaeinjeongbobohosichaek : World → Entity → Prop

opaque Myeonjeopgyoseopjiwon : World → Entity → Entity → Prop

opaque Bohojochijung : World → Entity → Prop

opaque Minbeopgajok : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopjehanjungdan : World → Entity → Entity → Prop

opaque Myeonjeopgyoseopbangbeopjeolchasahang : World → Prop
def Myeonjeopgyoseopbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L000190.A15_5.P2", instrument := "보건복지부령", what := "면접교섭의 방법과 절차 등에 필요한 사항" }

opaque Bohogiganyeonjang : World → Entity → Entity → Prop

opaque Bohojochiyeonjanguisa : World → Entity → Prop

opaque Bohogiganyeonjangdoem : World → Entity → Prop

opaque Jongryoyocheong : World → Entity → Prop

opaque Bohojochijongryo : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham2 : World → Entity → Prop
def Daetongryeongryeongjeongham2.delegated : Delegated Unit :=
  { src := "L000190.A16_3.P2", instrument := "대통령령", what := "자립 능력 부족으로 보호기간 연장이 필요한 경우" }

opaque Jaehakjung : World → Entity → Prop

opaque Gyesokbohopilyo : World → Entity → Prop
def Gyesokbohopilyo.delegated : Delegated Unit :=
  { src := "L000190.A16_3.P3.I3", instrument := "대통령령", what := "위탁가정·아동복지시설에서 계속 보호·양육할 필요가 있는 경우" }

opaque Chugayeonjang : World → Entity → Entity → Prop

opaque Bohojochihuimang : World → Entity → Prop

opaque Jaebohodaesang : World → Entity → Entity → Prop

opaque Jaehakjinhakjunbi : World → Entity → Prop

opaque Jikeophunryeonjung : World → Entity → Prop

opaque Simuiwiwonhoesimui : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeungyeo : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Adong : World → Entity → Prop

opaque Adongmaemae : World → Entity → Entity → Prop

opaque Eumranhaengwisikim : World → Entity → Entity → Entity → Prop

opaque Seongjeokhakdae : World → Entity → Entity → Prop

opaque Sinchehakdae : World → Entity → Entity → Prop

opaque Jeongseohakdae : World → Entity → Entity → Prop

opaque Yugibangim : World → Entity → Entity → Prop

opaque Gongjunggwanram : World → Entity → Entity → Prop

opaque Gugeolsikim : World → Entity → Entity → Prop

opaque Yuhaegokye : World → Entity → Entity → Entity → Prop

opaque Je3jaindo : World → Entity → Entity → Entity → Prop

opaque Jeongdanggwonhanalseongigwan : World → Entity → Prop

opaque Yangyukalseon : World → Entity → Entity → Entity → Prop

opaque Geumpumchwideuk : World → Entity → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Chingwon : World → Entity → Prop

opaque Chingwonja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Balgyeon : World → Entity → Entity → Prop

opaque Adongsarye : World → Entity → Prop

opaque Saryegyeoljeongwiwonhoesimui : World → Entity → Entity → Prop

opaque Hugyeoninseonimcheonggu : World → Entity → Entity → Entity → Prop

opaque Hugyeoninbyeongyeongcheonggu : World → Entity → Entity → Entity → Prop

opaque Hakdaebihaeng : World → Entity → Entity → Prop

opaque Giabalgyeon : World → Entity → Entity → Prop

opaque Giahugyeonin : World → Entity → Entity → Prop

opaque Chingwonhugyeongyeolyeo : World → Entity → Prop

opaque Chingwondaerihaengsabulneung : World → Entity → Entity → Prop

opaque Adongbohosiseolipso : World → Entity → Prop

opaque Uigyeonjonjung : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonjikmubeopjeokyong : World → Entity → Prop

opaque Saryegyeoljeongwiwonhoe : World → Entity → Prop

opaque Gajeongbeopwon : World → Entity → Prop

opaque Adongbokjisiseoljanghakgyojang : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Geomsagigwan : World → Entity → Prop

opaque Hugyeonineopneunadong : World → Entity → Prop

opaque Imsihugyeonyeokhal : World → Entity → Entity → Prop

opaque Miseongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Imsihugyeon : World → Entity → Entity → Prop

opaque Donguibuyeo : World → Entity → Entity → Prop

opaque Bohojochigigan : World → Entity → Entity → Prop

opaque Hugyeoninseonim : World → Entity → Prop

opaque Teukbyeolsayu : World → Entity → Prop
def Teukbyeolsayu.delegated : Delegated Unit :=
  { src := "L000190.A20_2.P2", instrument := "대통령령", what := "1년 초과를 허용하는 특별한 사유" }

opaque Gigansanghanchogwa : World → Entity → Prop

opaque Chingwonhaengsajehan : World → Entity → Entity → Prop

opaque Gwonhannamyongjeomgeom : World → Entity → Entity → Prop

opaque Husokjochi : World → Entity → Entity → Prop

opaque Wiimsebusahang : World → Entity → Prop
def Wiimsebusahang.delegated : Delegated Unit :=
  { src := "L000190.A20_2.P5", instrument := "대통령령", what := "후견 역할 및 점검의 방법·절차·후속조치 등" }

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Beopryulsangdam : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Bojangwonjang : World → Entity → Prop

opaque Gajeongwitakbohoja : World → Entity → Prop

opaque Seonimhugyeonin : World → Entity → Prop

opaque Deungrokbeopryulgujobeopin : World → Entity → Prop

opaque Wiimgigwan : World → Entity → Prop
def Wiimgigwan.delegated : Delegated Unit :=
  { src := "L000190.A20_3.P3", instrument := "대통령령", what := "제20조의3제3항에 따라 법률상담 요청을 받을 수 있는 기관" }

opaque Jiwonbeomwijeolcha : World → Prop
def Jiwonbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000190.A20_3.P4", instrument := "보건복지부령", what := "법률상담 지원의 범위 및 절차, 업무 요청 등에 필요한 사항" }

opaque Bohodaesangadonghugyeonsahang : World → Entity → Prop
def Bohodaesangadonghugyeonsahang.delegated : Delegated Unit :=
  { src := "L000190.A20_3.P1.I4", instrument := "대통령령", what := "보호대상아동의 후견인과 관련하여 대통령령으로 정하는 사항" }

opaque Seongocheongguyocheong : World → Entity → Entity → Prop

opaque Hugyeonseonimbyeongyeongcheonggu : World → Entity → Entity → Prop

opaque Hugyeongwonhanhaengsa : World → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Bojoin : World → Entity → Prop

opaque Beopwonsimrigwajeong : World → Entity → Prop

opaque Hakdaeadongsageon : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Sinroegwangye : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Sasilgwangyehwakinmyeondamjosa : World → Entity → Prop

opaque Adongbohojeonmungigwansangdamwon : World → Entity → Prop

opaque Adonghakdaeyebangbangjijochi : World → Entity → Prop

opaque Gingeupjeonhwa : World → Entity → Prop

opaque Singojeopsueopmu : World → Entity → Prop

opaque Sangdamjosaeopmu : World → Entity → Prop

opaque Adonghakdaesaryepandan : World → Entity → Prop

opaque Adonghakdaejeondamgongmuwon : World → Entity → Prop

opaque Adonghakdaesaryepandanwiwonhoe : World → Entity → Prop

opaque Pandanwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Adongjeongbosiseutem : World → Entity → Prop

opaque Hwalyongganeung : World → Entity → Entity → Prop

opaque Adonghakdaeyebangsaeop : World → Entity → Prop

opaque Bojangwon : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 아동학대 예방·방지 사항 및 업무" }

opaque Joryesahang : World → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전담공무원 임용 등 필요한 사항 및 판단위원회 구성 등" }

opaque Pilyohansahang : World → Entity → Prop
def Pilyohansahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "긴급전화 설치·운영 등에 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Yua : World → Entity → Prop

opaque Haksaeng : World → Entity → Prop

opaque Yuchiwon : World → Entity → Prop

opaque Adonghakdaechegye : World → Entity → Prop

opaque Hakdaepihaehaksaengdeung : World → Entity → Prop

opaque Hakgyojeokeung : World → Entity → Prop

opaque Janggigyeolseokhaksaengdeung : World → Entity → Prop

opaque Hakdaeuryeoadong : World → Entity → Prop

opaque Jeongbogongyu : World → Entity → Entity → Entity → Prop

opaque Gyoyukbujanggwan : World → Entity → Prop

opaque Gyoyukgam : World → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Entity → Prop

opaque Hakgyojeokeungjiwoneopmu : World → Entity → Prop
def Hakgyojeokeungjiwoneopmu.delegated : Delegated Unit :=
  { src := "L000190.A22_2.P4", instrument := "대통령령", what := "제1항에 따른 학교 적응 지원 등 위탁 가능한 업무" }

opaque Janggigyeolseokjeongbogongyubangbeop : World → Entity → Prop
def Janggigyeolseokjeongbogongyubangbeop.delegated : Delegated Unit :=
  { src := "L000190.A22_2.P2", instrument := "대통령령", what := "장기결석 학생등 정보 공유의 방법·절차" }

opaque Hakdaeuryeoadongjeongbogongyubangbeop : World → Entity → Prop
def Hakdaeuryeoadongjeongbogongyubangbeop.delegated : Delegated Unit :=
  { src := "L000190.A22_2.P3", instrument := "대통령령", what := "학대우려 아동 정보 공유의 방법·절차" }

opaque Oegukin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeopjoyocheongdaesang : World → Entity → Entity → Prop

opaque Yocheongettareum : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Balgeupseoryu : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Pihaeadong : World → Entity → Prop

opaque Sidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Adongbohojeonmungigwanjang : World → Entity → Prop

opaque Bohogyehoeksurip : World → Entity → Entity → Prop

opaque Sageonpandanwanryo : World → Entity → Entity → Prop

opaque Gingeuppilyo : World → Entity → Prop

opaque Bohogyehoektongbo : World → Entity → Prop

opaque Saryegwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Saryegwanrigyehoekbogo : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Prop

opaque Jeonmungajamundan : World → Entity → Prop

opaque Chamseokja : World → Entity → Prop

opaque Eopmubimil : World → Entity → Prop

opaque Budangiik : World → Entity → Prop

opaque Algedoem : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000190.A22_5.P3", instrument := "보건복지부령", what := "전문가자문단의 구성ㆍ운영 등에 필요한 사항" }

opaque Chwideuk : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Adonghakdaeyebanguinal : World → Entity → Prop

opaque Adonghakdaeyebangjugan : World → Entity → Prop

opaque Haengsahongbo : World → Entity → Entity → Prop

opaque Seongjangdomo : World → Entity → Entity → Prop

opaque Gwansimjego : World → Entity → Entity → Prop

opaque Hongboyeongsang : World → Entity → Prop

opaque Bangsongpyeonseongchaekimja : World → Entity → Prop

opaque Bangsongsaeopja : World → Entity → Prop

opaque Bisangeopjeokgongikgwanggopyeonseongbiyul : World → Entity → Prop
def Bisangeopjeokgongikgwanggopyeonseongbiyul.delegated : Delegated Unit :=
  { src := "L000190.A24.P2", instrument := "대통령령", what := "방송법 제73조제4항에 따른 비상업적 공익광고 편성비율의 범위" }

opaque Chaeneolbyeol : World → Entity → Entity → Prop

opaque Dokjahongboyeongsang : World → Entity → Prop

opaque Hyeopjojiwon : World → Entity → Prop

opaque Dokjajejakyocheongjogeon : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyoyukpoham : World → Entity → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Gyoyukgyeolgwa : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Singouimugyoyuk : World → Entity → Entity → Prop

opaque Sosoksingouimuja : World → Entity → Entity → Prop

opaque Gyoyuksihaeng : World → Entity → Entity → Entity → Prop

opaque Sihaenggyeolgwabogo : World → Entity → Entity → Prop

opaque Gyoyuksahangwiim : World → Entity → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L000190.A26.P4", instrument := "대통령령", what := "교육 내용·시간·방법 등 그 밖에 필요한 사항" }

opaque Tongjigaleumjochi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Gonggongdanche : World → Entity → Prop
def Gonggongdanche.delegated : Delegated Unit :=
  { src := "L000190.A26_2.P1", instrument := "대통령령", what := "공공단체의 범위" }

opaque Gyeolgwajechul : World → Entity → Entity → Prop

opaque Gyoyukbateuljagyeok : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop
def Gyoyukgigwan.delegated : Delegated Unit :=
  { src := "L000190.A26_2.P2", instrument := "대통령령", what := "교육기관의 범위" }

opaque Jeonmuninryeok : World → Entity → Prop

opaque Gyoyukpeurogeuraem : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Pihaeadongindo : World → Entity → Entity → Prop

opaque Eunggeupjochiindo : World → Entity → Prop

opaque Sabeopgyeongchalgwanriindoja : World → Entity → Prop

opaque Adonghakdaegwanryeonbohosiseolttoneunuiryogigwan : World → Entity → Prop

opaque Jaehakdaehwakin : World → Entity → Prop

opaque Sahugwanrieopmu : World → Entity → Prop

opaque Jaebalhwakin : World → Entity → Entity → Prop

opaque Jongryohu : World → Entity → Prop

opaque Sahujiwonjegong : World → Entity → Entity → Prop

opaque Eopmusuhaenggeobubanghae : World → Entity → Entity → Prop

opaque Eopmusuhaengjung : World → Entity → Prop

opaque Sahugwanrisahang : World → Prop
def Sahugwanrisahang.delegated : Delegated Unit :=
  { src := "L000190.A28.P4", instrument := "보건복지부령", what := "가정방문 등 사후관리에 필요한 사항" }

opaque Adonghakdaejeongbo : World → Entity → Prop

opaque Adongjeongbosiseutemipryeokgwanri : World → Entity → Entity → Prop

opaque Bojongigan : World → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L000190.A28_2.P2", instrument := "대통령령", what := "입력·관리 정보의 보존기간 등 필요 사항" }

opaque Jangaejeongbopoham : World → Entity → Entity → Prop

opaque Jangaeinhakdaejeongbohwakin : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Prop

opaque Yocheongmokjeokbeomwigijae : World → Entity → Entity → Prop
def Yocheongmokjeokbeomwigijae.delegated : Delegated Unit :=
  { src := "L000190.A28_2.P3", instrument := "대통령령", what := "요청 목적과 필요한 정보의 범위 기재 방법" }

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Jeongbojegongjehansayu : World → Entity → Prop
def Jeongbojegongjehansayu.delegated : Delegated Unit :=
  { src := "L000190.A28_2.P4", instrument := "대통령령", what := "피해아동 보호를 위해 정보 제공을 제한하는 경우" }

opaque Je3jajegongnuseol : World → Entity → Entity → Entity → Prop

opaque Pihaeadonggwanryeonjeongbochwideuk : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Buyang : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Pihaeadonggajok : World → Entity → Entity → Prop

opaque Jaehakdaebangji : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Seongsilchamyeo : World → Entity → Entity → Prop

opaque Silbijigeup : World → Entity → Entity → Prop

opaque Iljeongsodeukiha : World → Entity → Prop
def Iljeongsodeukiha.delegated : Delegated Unit :=
  { src := "L000190.A29.P5", instrument := "보건복지부령", what := "일정 소득 이하의 기준" }

opaque Chwihak : World → Entity → Entity → Prop

opaque Chwihakjiwon : World → Entity → Entity → Prop

opaque Adonghakdaehaengwija : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gyoyukjangyocheong : World → Entity → Entity → Prop

opaque Gyoyukjang : World → Entity → Prop

opaque Jiwonjegong : World → Entity → Entity → Prop

opaque Sidojisasigungucheongjangbojangwonjangadongbohojeonmungigwanjang : World → Entity → Prop

opaque Adonghakdaehaengwijadeung : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Prop

opaque Chamyeo : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwieop : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Haeimyogu : World → Entity → Entity → Entity → Prop

opaque Pyeswaeyogu : World → Entity → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Yogusahangihaeng : World → Entity → Entity → Prop

opaque Pyeswae : World → Entity → Entity → Prop

opaque Deungrokheogachwiso : World → Entity → Entity → Prop

opaque Gwangyegigwanyogu : World → Entity → Entity → Prop

opaque Adonggwanryeongigwanjang : World → Entity → Prop

opaque Adonggwanryeongigwan : World → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Daehanbeopryulgujogongdan : World → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L000190.A29_6.P2", instrument := "대통령령", what := "법률상담등을 요청할 수 있는 그 밖의 기관의 범위" }

opaque Soyobiyong : World → Entity → Prop

opaque Dareunbeopryeongjiwon : World → Entity → Entity → Prop

opaque Biyongbudambangsik : World → Entity → Prop
def Biyongbudambangsik.delegated : Delegated Unit :=
  { src := "L000190.A29_6.P3", instrument := "대통령령", what := "법률상담등 비용의 부담 방법" }

opaque Yogeonnaeyongjeolcha : World → Entity → Prop
def Yogeonnaeyongjeolcha.delegated : Delegated Unit :=
  { src := "L000190.A29_6.P4", instrument := "대통령령", what := "법률상담등의 요건과 내용 및 절차" }

opaque Jeondamuiryogigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Chwisosageon : World → Entity → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Bujeokhap : World → Entity → Prop
def Bujeokhap.delegated : Delegated Unit :=
  { src := "L000190.A29_7.P3.I3", instrument := "대통령령", what := "전담의료기관으로서 적합하지 아니한 경우" }

opaque Uiryosahang : World → Entity → Prop
def Uiryosahang.delegated : Delegated Unit :=
  { src := "L000190.A29_7.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 의료에 관한 사항" }

opaque Eonron : World → Entity → Prop

opaque Adonghakdaebodo : World → Entity → Prop

opaque Gwongogijun : World → Entity → Prop

opaque Ihaenghwakbobangan : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Bunseokganeung : World → Entity → Entity → Prop

opaque Adongsamangsageon : World → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoesamang : World → Entity → Prop

opaque Tongbosamang : World → Entity → Prop

opaque Adonghakdaeuisimsamang : World → Entity → Prop

opaque Teukbyeolwiwonhoesimuisahang : World → Entity → Entity → Prop

opaque Teukbyeolwiwonhoeguseongunyeong : World → Entity → Prop
def Teukbyeolwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L000190.A29_9.P2", instrument := "대통령령", what := "아동학대의심사망사건분석특별위원회의 구성 및 운영에 관한 사항" }

opaque Adonghakdaeuisimsamangsageonbunseokteukbyeolwiwonhoe : World → Entity → Prop

opaque Adonghakdaegwanryeonbeomjoe : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Myeondam : World → Entity → Entity → Prop

opaque Bunseokmokjeokpilyo : World → Entity → Prop

opaque Myeondameungdapja : World → Entity → Prop

opaque Jeongbojaryo : World → Entity → Prop

opaque Hyeongsasabeopjeongbo : World → Entity → Prop

opaque Jechulyogu : World → Entity → Entity → Prop

opaque Jechulyoguja : World → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Eopmusuhaengja : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Sinbunsangbuliik : World → Entity → Entity → Prop

opaque Gongbeom : World → Entity → Entity → Prop

opaque Hyeongsasabeopjeongbojegongyocheong : World → Entity → Entity → Prop

opaque Jegonggigwan : World → Entity → Prop

opaque Jeongbobohojochi : World → Entity → Entity → Prop

opaque Mokjeokoesayongjegong : World → Entity → Entity → Prop

opaque Jegongjungjijehan : World → Entity → Entity → Prop

opaque Jegongbeomwibangbeophyeopui : World → Entity → Prop
def Jegongbeomwibangbeophyeopui.delegated : Delegated Unit :=
  { src := "L000190.A29_11.P6", instrument := "협의", what := "형사사법정보의 제공 범위 및 방법 등 필요한 사항" }

opaque Anjeongijun : World → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Junsuhadorokhada : World → Entity → Entity → Prop

opaque Adongyongpum : World → Entity → Prop

opaque Adongyongpumgwanrija : World → Entity → Prop

opaque Daetongryeongryeongettareum : World → Entity → Prop
def Daetongryeongryeongettareum.delegated : Delegated Unit :=
  { src := "L000190.A30", instrument := "대통령령", what := "안전기준 설정의 방법과 바에 관한 사항" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gyoyukgyehoeksurip : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Adongbokjisiseoljang : World → Entity → Prop

opaque Eorinijipwonjang : World → Entity → Prop

opaque Yuchiwonwonjang : World → Entity → Prop

opaque Hakgyojang : World → Entity → Prop

opaque Gyoyukdaesangadong : World → Entity → Entity → Prop

opaque Yeonryeonggoryeo : World → Entity → Entity → Prop

opaque Gyoyukgyehoek : World → Entity → Prop

opaque Gyoyukgyehoekbogo : World → Entity → Entity → Prop

opaque Gyoyukgyehoekbogogyoyukgam : World → Entity → Entity → Prop

opaque Gwanhalsijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalgyoyukgam : World → Entity → Prop

opaque Silsigyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000190.A31.P1", instrument := "대통령령", what := "교육계획 수립 및 보고의 방법 등" }

opaque Bogeonbokjiburyeongwiim : World → Entity → Prop
def Bogeonbokjiburyeongwiim.delegated : Delegated Unit :=
  { src := "L000190.A31.P1", instrument := "보건복지부령", what := "외부전문가의 자격" }

opaque Oebujeonmunga : World → Entity → Prop

opaque Adonghakdaeyebanggyoyuk : World → Entity → Entity → Prop

opaque Yeongyua : World → Entity → Prop

opaque Yebanggyoyukhageham : World → Entity → Entity → Entity → Prop

opaque Adongbohoguyeokjijeong : World → Entity → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Beomjoeyebangjochi : World → Entity → Entity → Entity → Prop

opaque Yeongsangjeongbocheorigigi : World → Entity → Prop

opaque Adongbohoguyeok : World → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L000190.A32.P2", instrument := "대통령령", what := "아동보호구역의 지정 기준 및 절차 등에 필요한 사항" }

opaque Gaeinjeongbocheorigyujeongjeokyong : World → Entity → Prop

opaque Bohoinryeok : World → Entity → Prop

opaque Baechihwalyong : World → Entity → Entity → Prop

opaque Sunchaljidoeopmu : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Beomjoegyeongryeokhwakin : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Baechihagojaham : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Naeboim : World → Entity → Entity → Prop

opaque Hawibeopryeongjeongham : World → Entity → Prop
def Hawibeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000190.A33.P4", instrument := "대통령령", what := "보호인력 업무범위·활용, 범죄경력 확인의 절차·범위 등 필요사항" }

opaque Tongjigaleum : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Yugoewiheom : World → Entity → Prop

opaque Adonggingeupbohoso : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Entity → Prop

opaque Jijeongyocheongja : World → Entity → Prop

opaque Jeolchabeomwisahang : World → Entity → Prop
def Jeolchabeomwisahang.delegated : Delegated Unit :=
  { src := "L000190.A34.P3", instrument := "대통령령", what := "아동긴급보호소의 지정 및 운영, 범죄경력 확인의 절차·범위 등 필요한 사항" }

opaque Seonui : World → Entity → Entity → Prop

opaque Adonggeongang : World → Entity → Entity → Prop

opaque Jiwonsahang : World → Entity → Entity → Prop

opaque Sinchegeongangjeungjin : World → Entity → Prop

opaque Jeongsingeongangjeungjin : World → Entity → Prop

opaque Gyeolsikyeongyangjiwon : World → Entity → Prop

opaque Cheryeokyeogajeungjin : World → Entity → Prop

opaque Geupsikchoejeodanga : World → Entity → Prop

opaque Mulgabanyeong : World → Entity → Entity → Prop

opaque Yeondo : World → Entity → Prop

opaque Sinchejeongsinmunje : World → Entity → Entity → Prop

opaque Jettaesangdamchiryo : World → Entity → Entity → Prop

opaque Gibanmaryeon : World → Entity → Prop

opaque Jiwonseobiseuguchenaeyong : World → Entity → Prop
def Jiwonseobiseuguchenaeyong.delegated : Delegated Unit :=
  { src := "L000190.A35.P5", instrument := "대통령령", what := "제2항·제4항에 따른 지원서비스의 구체적인 내용" }

opaque Geupsikjiwongijun : World → Entity → Prop
def Geupsikjiwongijun.delegated : Delegated Unit :=
  { src := "L000190.A35.P5", instrument := "대통령령", what := "급식지원의 지원 기준·방법·절차 (지방자치단체 조례로 정함)" }

opaque Haedangjijache : World → Entity → Prop

opaque Bogeonsoeopmu : World → Entity → Prop

opaque Jeonyeombyeongyebangjochi : World → Entity → Prop

opaque Geongangsangdamsinchegeomsabogeonjido : World → Entity → Prop

opaque Yeongyanggaeseon : World → Entity → Prop

opaque Bogeonso : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Chwiyakgajeong : World → Entity → Prop

opaque Jiwondaesang : World → Entity → Entity → Prop

opaque Tonghapseobiseu : World → Entity → Prop

opaque Seonjeongdaesang : World → Entity → Entity → Prop
def Seonjeongdaesang.delegated : Delegated Unit :=
  { src := "L000190.A37.P2", instrument := "대통령령", what := "통합서비스지원의 대상 선정" }

opaque Tonghapseobiseunaeyong : World → Entity → Prop
def Tonghapseobiseunaeyong.delegated : Delegated Unit :=
  { src := "L000190.A37.P2", instrument := "대통령령", what := "통합서비스의 내용 및 수행기관·수행인력" }

opaque Unyeongjiwoneopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Jaripjiwondaesang : World → Entity → Prop

opaque Gajeongwitakbohojung : World → Entity → Prop

opaque Siseolbohojung : World → Entity → Prop

opaque Bogeonbokjibujanggwaninjeong : World → Entity → Prop

opaque Jaripjiwonjeolcha : World → Entity → Prop
def Jaripjiwonjeolcha.delegated : Delegated Unit :=
  { src := "L000190.A38.P3", instrument := "대통령령", what := "제1항 자립지원의 절차와 방법 등 필요한 사항" }

opaque Geubakuijaripjiwonsahang : World → Entity → Prop
def Geubakuijaripjiwonsahang.delegated : Delegated Unit :=
  { src := "L000190.A38.P1.I6", instrument := "대통령령", what := "그 밖에 자립지원에 필요한 사항" }

opaque Jaripjeongchakgeumsudangjigeup : World → Entity → Prop

opaque Jaripgyoyukjiwon : World → Entity → Prop

opaque Chwieopjiwon : World → Entity → Prop

opaque Jasanhyeongseongjiwon : World → Entity → Prop

opaque Siltaejosayeongu : World → Entity → Prop

opaque Sahugwanrichegye : World → Entity → Prop

opaque Simrisangdamjiwon : World → Entity → Prop

opaque Witakbohojongryohujarip : World → Entity → Prop

opaque Bohodaesangadong : World → Entity → Prop

opaque Jaripjiwonsiltaejosa : World → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Yocheongsayu : World → Entity → Entity → Prop

opaque Sihaengsahang : World → Entity → Entity → Prop
def Sihaengsahang.delegated : Delegated Unit :=
  { src := "L000190.A38_2.P3", instrument := "보건복지부령", what := "실태조사의 내용과 방법 등에 필요한 사항" }

opaque Boho : World → Entity → Entity → Prop

opaque Bohoadong : World → Entity → Prop

opaque Jaripjiwongyehoek : World → Entity → Entity → Prop

opaque Jaripjiwongyoyuk : World → Entity → Entity → Prop

opaque Jongsaja : World → Entity → Entity → Prop

opaque Jaripjiwonsahang : World → Entity → Prop
def Jaripjiwonsahang.delegated : Delegated Unit :=
  { src := "L000190.A39.P2", instrument := "보건복지부령", what := "자립지원계획의 수립ㆍ시행 등에 필요한 사항" }

opaque Jaripjiwonjeondamgigwan : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jaripjiwon : World → Entity → Prop

opaque Seolchigijununyeongsahang : World → Entity → Prop
def Seolchigijununyeongsahang.delegated : Delegated Unit :=
  { src := "L000190.A39_2.P2", instrument := "대통령령", what := "자립지원전담기관의 설치기준과 운영, 종사자의 자격, 배치기준 등에 필요한 사항" }

opaque Jaripjiwoneopmu : World → Entity → Prop

opaque Jaripjiwonjeondamgigwanseolchiunyeong : World → Entity → Prop

opaque Jaripjiwondeiteobeiseuguchukunyeong : World → Entity → Prop

opaque Jaripjiwonpeurogeuraemgaebalbogeup : World → Entity → Prop

opaque Jaripjiwonsaryegwanri : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jiwondaesangadongjaripjeongchaeksuhaeng : World → Entity → Entity → Prop

opaque Hyeopuihoeguseong : World → Entity → Entity → Prop

opaque Haengjeonggigwangongmuwon : World → Entity → Prop

opaque Hyeopuihoeguseongwon : World → Entity → Entity → Prop

opaque Hyeopuihoeunyeongsahang : World → Entity → Prop
def Hyeopuihoeunyeongsahang.delegated : Delegated Unit :=
  { src := "L000190.A41.P2", instrument := "대통령령", what := "아동자립지원추진협의회의 구체적인 구성ㆍ운영 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Jasanhyeongseongjiwonsaeop : World → Entity → Prop

opaque Sahoeinseongjang : World → Entity → Entity → Prop

opaque Jiwonsaeopsilsi : World → Entity → Entity → Prop

opaque Gukgajibangjachidanche : World → Entity → Prop

opaque Jasanhyeongseongjiwonsaeopdaesangadongseonjeong : World → Entity → Entity → Prop
def Jasanhyeongseongjiwonsaeopdaesangadongseonjeong.delegated : Delegated Unit :=
  { src := "L000190.A42.P2", instrument := "보건복지부령", what := "제1항 사업 대상 아동의 범위와 선정ㆍ관리, 사업 방법ㆍ절차 등에 필요한 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Jiwonsaeop : World → Entity → Prop

opaque Unyeongeopmu : World → Entity → Prop

opaque Geumyungjasangwanrieopmu : World → Entity → Prop

opaque Hyoyulchujin : World → Entity → Entity → Prop

opaque Daesangadonggwanri : World → Entity → Prop

opaque Huwonjagwanri : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque Josayeongupyeongga : World → Entity → Prop

opaque Gyeyakchegyeoljiwonsangdam : World → Entity → Prop

opaque Geumyungsangpumgaebalgwanri : World → Entity → Prop

opaque Geumyungsangpumunyeong : World → Entity → Prop

opaque Bogeonbokjiburyeongsahang : World → Entity → Prop
def Bogeonbokjiburyeongsahang.delegated : Delegated Unit :=
  { src := "L000190.A43.P2.I6", instrument := "보건복지부령", what := "지원사업과 관련하여 정하는 사항" }

opaque Johap : World → Entity → Prop

opaque Jasanhyeongseongjiwonsaeopunyeongeopmu : World → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Chesingwanseo : World → Entity → Prop

opaque Nongeophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Susaneophyeopdongjohapjunganghoe : World → Entity → Prop

opaque Jungsogieopeunhaeng : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Dolbomsenteoseolchi : World → Entity → Entity → Prop

opaque Dahamkkedolbomsenteo : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Entity → Prop

opaque Dolbomseobiseu : World → Entity → Prop

opaque Jeonggyugyoyukioesigan : World → Entity → Prop

opaque Bogeonbokjiburyeongjeongham : World → Entity → Prop
def Bogeonbokjiburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000190.A44_2.P5", instrument := "보건복지부령", what := "방과 후 돌봄서비스 중 보건복지부령으로 정하는 것 및 센터 설치기준·운영·종사자 자격 등" }

opaque Bogeonbokjibujanggwanjeongham : World → Entity → Prop

opaque Sangdamchiryogyoyuk : World → Entity → Entity → Prop

opaque Adonghakdaeyebanggyoyukhongbo : World → Entity → Prop

opaque Sahugwanri : World → Entity → Entity → Prop

opaque Adongbohojeonmungigwan : World → Entity → Prop

opaque Eopmusiljeok : World → Entity → Entity → Prop

opaque Seonggwapyeongga : World → Entity → Entity → Prop

opaque Pyeonggajugi : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwahwalyongsahang : World → Entity → Prop
def Pyeonggagyeolgwahwalyongsahang.delegated : Delegated Unit :=
  { src := "L000190.A47.P2", instrument := "대통령령", what := "성과평가 및 평가결과의 활용 등에 필요한 사항" }

opaque Gajeongwitakjiwonsenteoseolchi : World → Entity → Entity → Prop

opaque Tonghapseolchiunyeong : World → Entity → Entity → Prop

opaque Dulisangsigungu : World → Entity → Prop

opaque Gongdongbudam : World → Entity → Entity → Prop

opaque Gwanhalguyeokadongsugoryeo : World → Entity → Prop

opaque Biyeongrigajeongwitakjijeong : World → Entity → Entity → Prop

opaque Senteounyeongwitak : World → Entity → Entity → Prop

opaque Senteoseolchiunyeonggijun : World → Entity → Prop
def Senteoseolchiunyeonggijun.delegated : Delegated Unit :=
  { src := "L000190.A48.P5", instrument := "대통령령", what := "가정위탁지원센터의 설치기준과 운영, 직원 자격ㆍ배치기준, 지정 요건 등" }

opaque Bojangwoneopmusuhaeng : World → Entity → Entity → Prop

opaque Yeongyechegyeguchuk : World → Entity → Entity → Prop

opaque Yeongujaryobalgan : World → Entity → Entity → Prop

opaque Peurogeuraemgaebalpyeongga : World → Entity → Entity → Prop

opaque Gajeongwitakgyoyukhongbo : World → Entity → Entity → Prop

opaque Jeongbogibanguchukjegong : World → Entity → Entity → Prop

opaque Gajeongwitakgwanryeoneopmu : World → Entity → Prop
def Gajeongwitakgwanryeoneopmu.delegated : Delegated Unit :=
  { src := "L000190.A48.P6.I7", instrument := "대통령령", what := "그 밖에 가정위탁사업과 관련된 업무" }

opaque Gajeongwitakjiwonsenteo : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Gajeongwitaksaeophongbo : World → Entity → Entity → Prop

opaque Gajeongwitakgajeongjosasangdam : World → Entity → Entity → Prop

opaque Gajeongwitakgyoyuk : World → Entity → Entity → Prop

opaque Witakgajeongsaryegwanri : World → Entity → Entity → Prop

opaque Chinbumobokgwijiwon : World → Entity → Entity → Prop

opaque Jaripgyehoeksaryegwanri : World → Entity → Entity → Prop

opaque Gwanhalguyeokjeongbojegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimeopmu : World → Entity → Entity → Prop
def Daetongryeongryeongwiimeopmu.delegated : Delegated Unit :=
  { src := "L000190.A49.P2.I8", instrument := "대통령령", what := "가정위탁과 관련된 그 밖의 업무" }

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Ibeopjeokhap : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop
def Siseolgijun.delegated : Delegated Unit :=
  { src := "L000190.A50.P4", instrument := "보건복지부령", what := "아동복지시설의 시설기준 및 설치 등에 필요한 사항" }

opaque Hyueoppyeeopsingo : World → Entity → Prop

opaque Singodaesangsiseol : World → Entity → Prop

opaque Pyeeopttoneunhyueop : World → Entity → Entity → Prop

opaque Unyeongjaegae : World → Entity → Entity → Prop

opaque Siseoliyongadong : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Entity → Prop

opaque Gwonikbohojochihwakin : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeongbohobangbeop : World → Entity → Prop
def Daetongryeongryeongbohobangbeop.delegated : Delegated Unit :=
  { src := "L000190.A51.P2", instrument := "대통령령", what := "폐업·휴업 시 보호대상아동 권익보호 조치의 방법" }

opaque Bogeonbokjiburyeonghwakinjochi : World → Entity → Prop
def Bogeonbokjiburyeonghwakinjochi.delegated : Delegated Unit :=
  { src := "L000190.A51.P3", instrument := "보건복지부령", what := "신고 수리 전 확인 등 조치의 내용" }

opaque Tonghapseolchiganeung : World → Entity → Prop

opaque Chugasilsiganeung : World → Entity → Prop

opaque Adongjeonyongsiseol : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Siseolseobiseu : World → Entity → Prop

opaque Pyeonikseolbigatchum : World → Entity → Entity → Prop

opaque Ipjangryoiyongryogammyeon : World → Entity → Entity → Prop

opaque Seolchigijun : World → Entity → Prop

opaque Swimteoseolchiunyeong : World → Entity → Entity → Prop

opaque Swimteowitak : World → Entity → Entity → Prop

opaque Biyeongribeopinjijeong : World → Entity → Prop

opaque Sidojisajanggunsugucheongjang : World → Entity → Prop

opaque Baechi : World → Entity → Entity → Prop

opaque Jikjonggwasujagyeokbaechigijun : World → Entity → Entity → Prop
def Jikjonggwasujagyeokbaechigijun.delegated : Delegated Unit :=
  { src := "L000190.A54.P2", instrument := "대통령령", what := "아동복지시설 종사자의 직종과 수, 그 자격 및 배치기준" }

opaque Chaeyonggyeolgyeok : World → Entity → Prop

opaque Sahoebokjigyeolgyeok : World → Entity → Prop

opaque Jeongsinjilhwanja : World → Entity → Prop

opaque Mayakryujungdokja : World → Entity → Prop

opaque Jeongsingeonganguihakgwajeonmunuijikmuinjeong : World → Entity → Prop

opaque Sahoebokjisaeopbeopsahoebokjijongsajagyeolgyeok : World → Entity → Prop

opaque Gyoyukhunryeondaesang : World → Entity → Entity → Prop

opaque Gyoyukhunryeonwitak : World → Entity → Entity → Prop

opaque Daehak : World → Entity → Prop

opaque Gyoyukhunryeongigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeongryeonghada : World → Entity → Entity → Prop

opaque Gaeseoncheobun : World → Entity → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Entity → Prop

opaque Witakchwisocheobun : World → Entity → Entity → Prop

opaque Janggyochecheobun : World → Entity → Entity → Prop

opaque Pyeswaecheobun : World → Entity → Entity → Prop

opaque Seolchigijunmidal : World → Entity → Prop

opaque Seolripheogachwiso : World → Entity → Prop

opaque Unyeongbulpilyo : World → Entity → Prop

opaque Adonghakdaehwakin : World → Entity → Prop

opaque Bujeongjiwon : World → Entity → Prop

opaque Jeongjigiganjungsaeop : World → Entity → Prop

opaque Beopryeongwiban : World → Entity → Prop

opaque Adongijeonjochi : World → Entity → Entity → Prop
def Adongijeonjochi.delegated : Delegated Unit :=
  { src := "L000190.A56.P2", instrument := "대통령령", what := "해당 시설 이용 아동을 다른 시설로 옮기는 등 권익보호 조치" }

opaque Cheobungijun : World → Entity → Prop
def Cheobungijun.delegated : Delegated Unit :=
  { src := "L000190.A56.P3", instrument := "대통령령", what := "제1항 처분의 기준 (위반행위 유형·사유·정도 고려)" }

opaque Bohoadonggwonri : World → Entity → Entity → Prop

opaque Gajeongbokgwi : World → Entity → Prop

opaque Adongbokjidanche : World → Entity → Prop

opaque Jidoyukseong : World → Entity → Entity → Prop

opaque Bojoganeung : World → Entity → Entity → Prop

opaque Bojobiyong : World → Entity → Prop

opaque Daetongryeongryeongbiyonggijun : World → Entity → Entity → Prop
def Daetongryeongryeongbiyonggijun.delegated : Delegated Unit :=
  { src := "L000190.A59", instrument := "대통령령", what := "보조 방법·기준 (대통령령으로 정하는 바에 따라)" }

opaque Jidoyukseongbiyong : World → Entity → Prop

opaque Singogyoyukbiyong : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Entity → Prop

opaque Buyanguimuja : World → Entity → Entity → Prop

opaque Bohojochibiyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyulbangbeop : World → Prop
def Daetongryeongryeongbiyulbangbeop.delegated : Delegated Unit :=
  { src := "L000190.A60", instrument := "대통령령", what := "비용 징수의 범위·방법" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Bojogeumbanhwanmyeongryeong : World → Entity → Entity → Prop

opaque Bojogeumgyobujogeonwiban : World → Entity → Prop

opaque Bujeonggyobu : World → Entity → Entity → Prop

opaque Yeongridomo : World → Entity → Entity → Prop

opaque Sayongjanaek : World → Entity → Prop

opaque Ibeopmyeongryeongwiban : World → Entity → Prop

opaque Bohosutakja : World → Entity → Prop

opaque Gajeongwitakjiwonsenteojang : World → Entity → Prop

opaque Adongbokjidanchejang : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Musangdaebu : World → Entity → Entity → Entity → Prop

opaque Sayongsuikheoyong : World → Entity → Entity → Entity → Prop

opaque Daebujogeongyeyak : World → Entity → Entity → Entity → Prop

opaque Junganggwanseojang : World → Entity → Prop

opaque Jaesansayongja : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Adongbokjisiseolsayong : World → Entity → Entity → Prop

opaque Siseolseolchiunyeongbiyong : World → Entity → Entity → Prop

opaque Josegonggwageum : World → Entity → Prop

opaque Gwangyebeopryeongjeongham : World → Entity → Prop
def Gwangyebeopryeongjeongham.delegated : Delegated Unit :=
  { src := "L000190.A63", instrument := "관계 법령", what := "조세특례제한법 그 밖의 관계 법령에서 정하는 바에 따른 면제 요건·범위" }

opaque Myeonjedaesang : World → Entity → Entity → Prop

opaque Jigeupgeumpum : World → Entity → Prop

opaque Sugeupgwon : World → Entity → Prop

opaque Apryu : World → Entity → Entity → Prop

opaque Adongbokjieopmujongsa : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Mokjeokoeiyong : World → Entity → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Yeonchabogoseo : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Sangimwiwonhoe : World → Entity → Prop

opaque Bogonaeyong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Iettareum : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jilmun : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Entity → Prop

opaque Gwonhan : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Jusogeoso : World → Entity → Prop

opaque Goyongjangso : World → Entity → Prop

opaque Geumjihaengwiuryeojangso : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Jijeongchwisouisa : World → Entity → Entity → Prop

opaque Witakchwisouisa : World → Entity → Entity → Prop

opaque Pyeswaemyeongryeonguisa : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Wiimgwonhan : World → Entity → Prop

opaque Wiimsangdae : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witaksangdae : World → Entity → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Prop
def Wiimdaesangilbu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임 대상 권한의 일부 범위와 위임 방법" }

opaque Witakdaesangilbu : World → Entity → Prop
def Witakdaesangilbu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁 대상 업무의 일부 범위와 위탁 방법" }

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Beopettareunadongbokjisiseol : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Adongseonghakdae : World → Entity → Prop

opaque Adongsinchehakdae : World → Entity → Prop

opaque Adongjeongseohakdae : World → Entity → Prop

opaque Adongbangim : World → Entity → Prop

opaque Pihaeadonggwanryeonjeongbomokjeokoesayong : World → Entity → Prop

opaque Eopmubimilnuseol : World → Entity → Prop

opaque Hyeongsasabeopjeongbomokjeokoesayong : World → Entity → Prop

opaque Jikmubimilnuseol : World → Entity → Prop

opaque Gwonikbohojochibulihaeng : World → Entity → Prop

opaque Jeonmungabimilnuseoliik : World → Entity → Prop

opaque Musingosiseolseolchi : World → Entity → Prop

opaque Geojitseoryujagyeokinjeong : World → Entity → Prop

opaque Pyeswaemyeongryeongwibanunyeong : World → Entity → Prop

opaque Josabanghae : World → Entity → Prop

opaque Jeoedaesang : World → Entity → Prop

opaque Sangseupbeom : World → Entity → Prop

opaque Adongbeomjoe : World → Entity → Prop

opaque Gajunghyeong : World → Entity → Entity → Prop

opaque Joeejeonghanhyeong : World → Entity → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

def Haksaengdeung : World → Entity → Prop :=
  fun w x => ((Yua w x) ∨ (Haksaeng w x))

def Chingwonjadeung : World → Entity → Entity → Prop :=
  fun w y x => ((Chingwonja w y x) ∨ (Hugyeonin w y x) ∨ (Buyanguimuja w y x))

def Beopryulsangdamdeung : World → Entity → Prop :=
  fun w c => (∃ i : Entity, ((Pihaeadong w i) ∧ (Jiwon w c i)))

def Bunseokdaesang : World → Entity → Prop :=
  fun w k => ((Adongsamangsageon w k) ∧ (∃ j : Entity, ((OT.evaluative "재판이 확정되거나 종결된" "L000190.A29_9.P1.I1" w k) ∧ ((Adonghakdaegwanryeonbeomjoesamang w k) ∨ (Tongbosamang w k) ∨ (Adonghakdaeuisimsamang w k)))))

def Witakbateulja : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∨ (Danche w x))

def Banggwahudolbomseobiseu : World → Entity → Prop :=
  fun w x => ((Dolbomseobiseu w x) ∧ (Jeonggyugyoyukioesigan w x))

def Adongbokjisiseol : World → Entity → Prop :=
  fun w x => (Seolchi1 w x)

def Adongbokjisiseoljongsaja : World → Entity → Entity → Prop :=
  fun w x i => ((Adongbokjisiseol w i) ∧ (Damdang w x i))

def Gyoyukhunryeonsiseol : World → Entity → Prop :=
  fun w x => ((Daehak w x) ∨ (Adongbokjidanche w x) ∨ (Gyoyukhunryeongigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000190.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L000190.A2.P1"
    kind := .obligation
    subject := fun w x => (Adong w x)
    cond := fun w x => True
    act := fun w x => ((Chabyeolbatda w x) → False) }

def A2.N2 : NormB (Entity) :=
  { src := "L000190.A2.P2"
    kind := .obligation
    subject := fun w x => (Adong w x)
    cond := fun w x => True
    act := fun w x => ((Haengbokhagejarada w x) ∧ (∃ e : Entity, (Anjeonhangajeonghwangyeong w e x))) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A2.P3"
    kind := .obligation
    subject := fun w (x, e, i) => (Adong w x)
    cond := fun w (x, e, i) => (Adonghwaldong w e x)
    act := fun w (x, e, i) => (Choeuseongoryeo w e i) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A2.P4"
    kind := .right
    subject := fun w (x, i) => (Adong w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Bohojiwonbateulgwonri w x i) }

def A3.N1 : NormB (Entity) :=
  { src := "L000190.A3.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Adong w x) }

def A3.N2 : NormB (Entity) :=
  { src := "L000190.A3.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Adongbokji w x) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I3"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bohoja w x y) }

def A3.N4 : NormB (Entity) :=
  { src := "L000190.A3.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Bohodaesangadong w x) }

def A3.N5 : NormB (Entity) :=
  { src := "L000190.A3.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jiwondaesangadong w x) }

def A3.N6 : NormB (Entity) :=
  { src := "L000190.A3.I6"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ y : Entity, (Gajeongwitak w e y)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I7"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Adonghakdae w x y) }

def A3.N8 : NormB (Entity) :=
  { src := "L000190.A3.I7_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Adonghakdaegwanryeonbeomjoe w x) }

def A3.N9 : NormB (Entity) :=
  { src := "L000190.A3.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Pihaeadong w x) }

def A3.N10 : NormB (Entity) :=
  { src := "L000190.A3.I8_2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Adonghakdaesaryegwanridaesangja w x) }

def A3.N11 : NormB (Entity) :=
  { src := "L000190.A3.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Adongbokjisiseol w x) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L000190.A3.I11"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Adongbokjisiseoljongsaja w x y) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaeksurip2 w e x) ∧ Sym.Content w e c ∧ (Bokjijeungjin w c c) ∧ (Jiwon w c c))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Jeongchaeksurip2 w e x) ∧ Sym.Content w e c ∧ (Gwonikjeungjin w c c))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ z : Entity, ¬ (∃ y : Entity, (Taeeonangajeong w y z)))
    act := fun w (x, e) => True }

def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (∃ z : Entity, ((Bunri3 w y x z) ∧ (Gajeong w z)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bokgwi w e2 y) ∧ Sym.Actor w e2 x ∧ (Jiwon w e2 y))) }

def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Jangaeadong w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sichaekganggu w e x) ∧ Sym.Content w e c ∧ (Gwonikboho w c y))) }

def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P5"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Adong w y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Sichaekganggu w e x) ∧ Sym.Content w e c ∧ ¬ (∃ z : Entity, (Chabyeol w y z)))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P6"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => True }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A4.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gyoyukhongbo2 w e c) ∧ Sym.Actor w e x)) }

def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A4.P7"
    kind := .obligation
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => ((Bohoja w x y) ∧ (Adong w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Bohojagyoyuk w e x) ∧ Sym.Content w e c ∧ (Anjeonyangyuk w c y))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bohoja w x i)
    cond := fun w (x, i, e) => (Adong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geonganghageseongjang w e i) ∧ Sym.Actor w e x)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bohoja w x i)
    cond := fun w (x, i, e) => (Adong w i)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Sinchejeongsingotonggaham w e i) ∧ Sym.Actor w e x)) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => (Adong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Gwonikjonjung w e i) ∧ Sym.Actor w e x)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A5.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gukmin w x)
    cond := fun w (x, i, e) => (Adong w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Geongangyangyuk w e i) ∧ Sym.Actor w e x)) }

def A6.N1 : NormB (Entity) :=
  { src := "L000190.A6"
    kind := .constitutive
    subject := fun w d => True
    cond := fun w d => True
    act := fun w d => (Eorininal w d) }

def A6.N2 : NormB (Entity) :=
  { src := "L000190.A6"
    kind := .constitutive
    subject := fun w w' => True
    cond := fun w w' => True
    act := fun w w' => (Eorinijugan w w') }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Adongjeongchaek w e)
    act := fun w (x, e) => (∃ p : Entity, ((Adongjeongchaekgibongyehoek w p) ∧ (Surip w e p) ∧ (QJugi (.period { years := 5 }) w e))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Adongjeongchaekgibongyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Ijeongyehoekbunseokpyeongga w i) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Adongjeongchaekgibongyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gibonbanghyangchujinmokpyo w i) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Adongjeongchaekgibongyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Juyochujingwajebangbeop w i) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Adongjeongchaekgibongyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Jaewonjodalbangan w i) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A7.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Adongjeongchaekgibongyehoek w i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (OT.evaluative "특히 필요하다고 인정되는 사항" "L000190.A7.P2.I5" w i) }

def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A7.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => (∃ p : Entity, ((Adongjeongchaekgibongyehoek w p) ∧ (Surip w e p)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y)))) }

def A7.N8 : NormB (Entity) :=
  { src := "L000190.A7.P4"
    kind := .declaration
    subject := fun w p => (Adongjeongchaekgibongyehoek w p)
    cond := fun w p => True
    act := fun w p => (∃ e : Entity, ((Simui w e p) ∧ (Adongjeongchaekjojeongwiwonhoe w e))) }

def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A7.P4"
    kind := .obligation
    subject := fun w (x, p, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, p, e) => (∃ a : Entity, ((Adongjeongchaekgibongyehoek w p) ∧ (Hwakjeong w e p) ∧ (Sym.evaluative2 "확정된 경우" "L000190.A7.P4" w a e)))
    act := fun w (x, p, e) => (∃ e2 y : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 p ∧ Sym.Recipient w e2 y ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y)))) }

def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => ((Gibongyehoek w y) ∧ (Yeondobyeolsihaenggyehoek w c y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoekjunsu1 w e))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, c, y) => ((Chujinsiljeok w c y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto1 : Entity, ((Bogeonbokjibujanggwan w auto1) ∧ Sym.Recipient w e auto1)) ∧ (Jechulgihanchungjok w e))) }

def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A8.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, c, y) => (Chujinsiljeok w c y)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A9.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Bogeonbokjibujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y) => (Gibongyehoeksuripsihaengpilyo w x)
    act := fun w (x, e, y) => (∃ c : Entity, ((Yocheong3 w e x c) ∧ (Hyeopjo1 w c) ∧ (∃ y : Entity, ((Gwangyegigwangieopchejang w y) ∧ Sym.Recipient w e y)))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A9.P2"
    kind := .obligation
    subject := fun w (y, e) => (∃ x : Entity, (Yocheongbateum w e y))
    cond := fun w (y, e) => (∃ b : Entity, (OT.evaluative "정당한 사유가 없는 한" "L000190.A9.P2" w b))
    act := fun w (y, e) => (Ttareum w y e) }

def A10.N1 : NormB (Entity) :=
  { src := "L000190.A10.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeongchaeksurip w x) }

def A10.N2 : NormB (Entity) :=
  { src := "L000190.A10.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Wiwonhoeseolchi w x) }

def A10.N3 : NormB (Entity) :=
  { src := "L000190.A10.P2.I1"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((Simuisahang w c) ∧ (Simuijojeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))) }

def A10.N4 : NormB (Entity) :=
  { src := "L000190.A10.P2.I2"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity) :=
  { src := "L000190.A10.P2.I3"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity) :=
  { src := "L000190.A10.P2.I4"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x)) }

def A10.N7 : NormB (Entity) :=
  { src := "L000190.A10.P2.I5"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x)) }

def A10.N8 : NormB (Entity) :=
  { src := "L000190.A10.P2.I6"
    kind := .declaration
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c e : Entity, ((Simuijojeong w e c) ∧ Sym.Actor w e x)) }

def A10.N9 : NormB (Entity) :=
  { src := "L000190.A10.P3"
    kind := .constitutive
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A10.N10 : NormB (Entity) :=
  { src := "L000190.A10.P4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Teukbyeolwiwonhoeseolchi w x) }

def A10.N11 : NormB (Entity) :=
  { src := "L000190.A10.P4"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => ((Teukbyeolwiwonhoeseolchi w x) ∧ (Wiwonguseongbyeongyeong w x))
    act := fun w x => (Wiwonguseongbyeongyeong w x) }

def A10.N12 : NormB (Entity) :=
  { src := "L000190.A10.P5"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Eopmuwitak w e) ∧ Sym.Actor w e x)) }

def A10.N13 : NormB (Entity) :=
  { src := "L000190.A10.P6"
    kind := .power
    subject := fun w x => (Wiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Jaryoyogu w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Jonghapsiltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Adongjonghapsiltae w c c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Siltaegyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gibongyehoekbanyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => False }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11.P2"
    kind := .power
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Bunyabyeolsiltaejosa w e) ∧ Sym.Actor w e x ∧ (Pilyohangyeongu w x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Siltaejosayocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A11.P2"
    kind := .obligation
    subject := fun w (x, c) => (Yocheongsuryeongja w x)
    cond := fun w (x, c) => (Siltaejosayocheong1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c) => (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w x) }

def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11_2.P1"
    kind := .declaration
    subject := fun w (x, p, e) => (Gukga w x)
    cond := fun w (x, p, e) => (Adonggwanryeonjeongchaek w p)
    act := fun w (x, p, e) => (∃ c : Entity, ((Yeonghyangbunseokpyeongga w e p) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Adongjeongchaekyeonghyangpyeongga w c p))) }

def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A11_2.P1"
    kind := .obligation
    subject := fun w (x, p, c) => (Gukga w x)
    cond := fun w (x, p, c) => ((Adonggwanryeonjeongchaek w p) ∧ (Adongjeongchaekyeonghyangpyeongga w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Banyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e p)) }

def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A11_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (∃ b : Entity, ((Bojangwon w b) ∧ (Witakganeung w x c)))
    act := fun w (x, c) => (∃ b : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c)))
    alt := fun w (x, c) => True }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (Adongbokjieopmu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Jeondamgongmuwon w auto2) ∧ Sym.Content w e auto2)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jeondamgongmuwon w x)
    cond := fun w (x, i) => (Adong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A13.P4"
    kind := .permission
    subject := fun w (x, y) => (Sido w x)
    cond := fun w (x, y) => (Jeondamgongmuwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto3 : Entity, ((Minganjeonmuninryeok w auto3) ∧ Sym.Content w e auto3)))) }

def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A13.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Seolchiunyeongja w x)
    cond := fun w (x, y, e) => (((Gwangyehaengjeonggigwan w x) ∨ (Adongbokjisiseol w x) ∨ (Adongbokjidanche w x)) ∧ ((Jeondamgongmuwon w y) ∨ (Minganjeonmuninryeok w y)) ∧ (Hyeopjoyocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Ttareuda w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e))
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w b) ∧ Sym.Actor w b x)) }

def A14.N1 : NormB (Entity) :=
  { src := "L000190.A14.P1"
    kind := .constitutive
    subject := fun w x => (SiGunGu w x)
    cond := fun w x => True
    act := fun w x => (Adongwiwondugi w x) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Adongwiwon w x)
    cond := fun w (x, y, e) => (Gwanhalguyeokadong w x y)
    act := fun w (x, y, e) => ((Saenghwalsangtaepaak w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Adongbokjiwonjojido w e x y) ∧ (∃ z : Entity, (((Jeondamgongmuwon w z) ∨ (Minganjeonmuninryeok w z) ∨ (Gwangyehaengjeonggigwan w z)) ∧ (Hyeopryeok w e x z)))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A14.P3"
    kind := .permission
    subject := fun w (x, e) => (Adongwiwon w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Gyoyuksuryeong w e x) ∧ Sym.Actor w e x) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A14.P4"
    kind := .permission
    subject := fun w (x, e) => (Adongwiwon w x)
    cond := fun w (x, e) => (Myeongyejik w x)
    act := fun w (x, e) => ((Sudangjigeup w e x) ∧ Sym.Actor w e x) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yeongyehwalyong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto4 : Entity, ((Adongjeongbosiseutem w auto4) ∧ (Guchuk w e auto4))) ∧ Sym.Actor w e x)) }

def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Adongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Sujipgwanriboyu w e x i)) }

def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => (Adongjeongbo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongbojegongyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A15_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongsuryeonggigwan w y)
    cond := fun w (y, e) => ((Jeongbojegongyocheong w e y) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e))
    act := fun w (y, e) => (∃ f : Entity, (Iettareum w f e)) }

def A15_2.N5 : NormB (Entity) :=
  { src := "L000190.A15_2.P3"
    kind := .obligation
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ m : Entity, ((Gaeinjeongbobohosichaek w m) ∧ Sym.Actor w m x ∧ (∃ auto5 : Entity, ((Adongjeongbosiseutem w auto5) ∧ Sym.Object w m auto5)))) }

def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P4"
    kind := .power
    subject := fun w (x, y, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, i) => ((Adongjeongbo w i) ∧ (∃ z : Entity, (Mingandanchegigwan w z)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jeongboyeongye w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P4"
    kind := .permission
    subject := fun w (y, i, e) => (Mingandanchegigwan w y)
    cond := fun w (y, i, e) => ((Jeongboyeongye w e y) ∧ (Adongjeongbo w i))
    act := fun w (y, i, e) => (∃ f : Entity, ((Jeongboiyong w f i) ∧ Sym.Actor w f y ∧ Sym.Object w f i)) }

def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_2.P5"
    kind := .power
    subject := fun w (x, y, j) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, j) => True
    act := fun w (x, y, j) => (∃ e : Entity, ((Witak2 w e j) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeonmungigwan w y))) }

def A15_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A15_5.P1"
    kind := .obligation
    subject := fun w (x, i, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, y) => ((Bohojochijung w i) ∧ (Minbeopgajok w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Myeonjeopgyoseopjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e y))
    exempt := fun w (x, i, y) => (OT.evaluative "아동학대 등 아동의 안전과 복지를 해할 우려가 있는 경우" "L000190.A15_5.P1" w i) }

def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w a b))
    cond := fun w (x, i, a) => ((Bohodaesangadong w i) ∧ (YeonryeongQDodal (.age 18) w i) ∧ (Bohojochiyeonjanguisa w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bohogiganyeonjang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (BohogiganQ (.bound .le (.age 25)) w c i))) }

def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_3.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w a b))
    cond := fun w (x, i, a) => ((Bohogiganyeonjangdoem w i) ∧ (Jongryoyocheong w i))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Bohojochijongryo w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))
    exempt := fun w (x, i, a) => ((OT.evaluative "자립 능력이 부족하여 보호조치가 필요한 경우" "L000190.A16_4.P2" w i) ∧ (∃ e : Entity, ((Daetongryeongryeongjeongham2 w e) ∧ (∃ d : Entity, ((Simuiwiwonhoesimui w d i) ∧ Sym.Actor w d x))))) }

def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A16_3.P3"
    kind := .power
    subject := fun w (x, i) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => ((Bohogiganyeonjangdoem w i) ∧ ((Jaehakjung w i) ∨ (Jikeophunryeonjung w i) ∨ (Gyesokbohopilyo w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Chugayeonjang w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_4.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jaebohodaesang w y x) ∧ (Bohojochihuimang w y) ∧ ((Jaehakjinhakjunbi w y) ∨ (Jikeophunryeonjung w y) ∨ (OT.evaluative "다시 보호ㆍ양육할 필요가 있다고 대통령령으로 정하는 경우" "L000190.A16_4.P1.I3" w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaebohojochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A16_4.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jaebohodaesang w y x) ∧ (Bohojochijongryoyocheong w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bohojochijongryo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((OT.evaluative "자립 능력이 부족하여 보호조치가 필요한 경우" "L000190.A16_4.P2" w y) ∧ (∃ e : Entity, ((Simuiwiwonhoesimui1 w e) ∧ Sym.Object w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A17"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Adongmaemae3 w e x y) ∨ (∃ e2 y2 : Entity, ((Eumranhaengwisikim w e2 x y2) ∨ (Seongjeokhakdae3 w e2 x y2))) ∨ (Sinchehakdae3 w e x y) ∨ (Jeongseohakdae3 w e x y) ∨ (Yugibangim3 w e x y) ∨ (Gongjunggwanram3 w e x y) ∨ (Gugeolsikim3 w e x y) ∨ (∃ z : Entity, ((Yuhaegokye w e x y) ∨ (Je3jaindo4 w e x y z) ∨ (∃ z : Entity, (((Geumpumchwideuk w e x z) ∧ (Yangyukalseon w e x y)) ∨ (Mokjeokoesayong w e x z))))))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A19.P1"
    kind := .obligation
    subject := fun w (x, i, j) => (Jijachejang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Adongsarye w i) ∧ (Balgyeon w e x) ∧ Sym.Recipient w e i ∧ (Saryegyeoljeongwiwonhoesimui w x i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Hugyeoninseonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ Sym.Content w e i))
    exempt := fun w (x, i, j) => ((Giabalgyeon w x i) ∧ (Giahugyeonin w x i)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A19.P2"
    kind := .obligation
    subject := fun w (x, i, j) => (Adongbokjisiseoljanghakgyojang w x)
    cond := fun w (x, i, j) => (∃ e : Entity, ((Adongsarye w i) ∧ (Balgyeon w e x) ∧ Sym.Recipient w e i ∧ (Sym.evaluative2 "그 복지를 위하여 필요하다고 인정할 때" "L000190.A19.P2" w x i)))
    act := fun w (x, i, j) => (∃ e : Entity, ((Hugyeoninseonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A19.P3"
    kind := .obligation
    subject := fun w (x, i, g, j) => ((Jijachejang w x) ∨ (Adongbokjisiseoljanghakgyojang w x) ∨ (Geomsagigwan w x))
    cond := fun w (x, i, g, j) => ((Hakdaebihaeng w g i) ∧ (Hugyeonin w g i))
    act := fun w (x, i, g, j) => (∃ e : Entity, ((Hugyeoninbyeongyeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Object w e i ∧ Sym.Content w e g)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A19.P4"
    kind := .obligation
    subject := fun w (x, i) => ((Jijachejang w x) ∨ (Adongbokjisiseoljanghakgyojang w x) ∨ (Geomsagigwan w x))
    cond := fun w (x, i) => ((∃ e : Entity, ((Hugyeoninseonimcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Hugyeoninbyeongyeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Uigyeonjonjung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A19.N5 : NormB (Entity) :=
  { src := "L000190.A19.P5"
    kind := .declaration
    subject := fun w x => (Jijachejang w x)
    cond := fun w x => (Adongbohosiseolipso w x)
    act := fun w x => (Miseongnyeonhugyeonjikmubeopjeokyong w x) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bohogigwanjang w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Hugyeoninseonimcheonggu1 w e) ∧ (Hugyeonineopneunadong w y)))
    act := fun w (x, y, e) => (Imsihugyeonyeokhal w x y) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Bohogigwanjang w x)
    cond := fun w (x, y, a) => (Imsihugyeonyeokhal w x y)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Uigyeon w c) ∧ (Adong w y))) }

def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bohodaesangadongeulgajeongwitakbohohaneunja w x) ∧ (Miseongnyeonhugyeonineopeum w i))
    cond := fun w (x, i) => ((Bohojochigaesi w i) ∧ (Donguibuyeo w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Imsihugyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Imsihugyeon w x i)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jonjung w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c)) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Imsihugyeon w x i)
    cond := fun w (x, i, a) => ((Bohojochigigan w a i) ∧ ¬ (Hugyeoninseonim w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Imsihugyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P2"
    kind := .prohibition
    subject := fun w (x, i, a) => (Imsihugyeon w x i)
    cond := fun w (x, i, a) => ((Bohojochigigan w a i) ∧ ¬ (Teukbyeolsayu w a))
    act := fun w (x, i, a) => (Gigansanghanchogwa w a) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_2.P3"
    kind := .constitutive
    subject := fun w (x, i, a) => (Chingwonja w x i)
    cond := fun w (x, i, a) => (∃ e : Entity, ((Bohojochigigan w a i) ∧ (Imsihugyeon w e i)))
    act := fun w (x, i, a) => (Chingwonhaengsajehan w a x) }

def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, (Imsihugyeon w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Gwonhannamyongjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A20_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Gwonhannamyongjeomgeomgyeolgwa w e)
    act := fun w (x, e) => (∃ f : Entity, ((Husokjochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_3.P1"
    kind := .power
    subject := fun w (x, e, y) => (Bojangwonjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Seongocheongguyocheong w e y) ∨ (Hugyeonseonimbyeongyeongcheonggu w e y) ∨ (Hugyeongwonhanhaengsa w y) ∨ (Bohodaesangadonghugyeonsahang w y)))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A20_3.P2"
    kind := .permission
    subject := fun w (x, e) => ((Adongbokjisiseoljang w x) ∨ (Hakgyojang w x) ∨ (Gajeongwitakbohoja w x) ∨ (Seonimhugyeonin w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Bojangwonjang w y) ∧ (∃ auto6 : Entity, ((Jiwon1 w auto6) ∧ Sym.Content w e auto6))))) }

def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A20_3.P3"
    kind := .power
    subject := fun w (x, e, y) => (Bojangwonjang w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e y : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Deungrokbeopryulgujobeopin w y) ∨ (Wiimgigwan w y)) ∧ (∃ auto7 : Entity, ((Beopryulsangdam w auto7) ∧ Sym.Content w e auto7)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A21.P1"
    kind := .permission
    subject := fun w (x, i) => ((Bojoin w x) ∨ (Beopjeongdaeriin1 w x) ∨ (Jikgyechinjok w x) ∨ (Hyeongjejamae w x) ∨ (Adonghakdaejeondamgongmuwon w x) ∨ (Bojangwon w x) ∨ (Adongbohojeonmungigwansangdamwon w x))
    cond := fun w (x, i) => ((Beopwonsimrigwajeong w i) ∧ (Hakdaeadongsageon w i))
    act := fun w (x, i) => (Bojoin w x)
    exempt := fun w (x, i) => (¬ (Byeonhosa w x) → (∃ e : Entity, ((Heoga w e x) ∧ (∃ auto8 : Entity, ((Beopwon w auto8) ∧ Sym.Actor w e auto8))))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A21.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Beopwon w x)
    cond := fun w (x, y, i) => ((Jeunginsinmun w i) ∧ (Pihaeadong w i) ∧ (∃ e z : Entity, ((Sincheong2 w e z) ∧ (∃ auto9 : Entity, ((Dongseok1 w auto9) ∧ Sym.Object w e auto9)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Heoga w e x) ∧ (∃ auto10 : Entity, ((Dongseok1 w auto10) ∧ Sym.Object w e auto10)) ∧ Sym.Recipient w e y ∧ (Sinroegwangye w y i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangbangjijochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangbangjijochi w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jibangjachidanche w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gingeupjeonhwa w c) ∧ (Seolchiunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singojeopsueopmu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sangdamjosaeopmu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaesaryepandan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Daetongryeongryeongsahang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P3.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaejeondamgongmuwon w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P3.I3"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaesaryepandanwiwonhoe w c) ∧ (Pandanwiwonhoeseolchi w e c) ∧ Sym.Actor w e x)) }

def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P4"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P5"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongbohojeonmungigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P6"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P6"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I1"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adonghakdaeyebangsaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I2"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongbohojeonmungigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I3"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongbohojeonmungigwan w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I4"
    kind := .power
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Daetongryeongryeongsahang w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A22.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I5"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongjeongbosiseutem w c) ∧ (Hwalyongganeung w e c) ∧ Sym.Actor w e x)) }

def A22.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I6"
    kind := .permission
    subject := fun w (x, e, c) => (Bojangwon w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongjeongbosiseutem w c) ∧ (Hwalyongganeung w e c) ∧ Sym.Actor w e x)) }

def A22.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P7.I7"
    kind := .permission
    subject := fun w (x, e, c) => (Adongbohojeonmungigwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongjeongbosiseutem w c) ∧ (Hwalyongganeung w e c) ∧ Sym.Actor w e x)) }

def A22.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22.P8"
    kind := .permission
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Adongjeongbosiseutem w c) ∧ (Hwalyongganeung w e c) ∧ Sym.Actor w e x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A22_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (i = i))) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A22_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Haksaengdeung w i) ∧ (Hakdaepihaehaksaengdeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hakgyojeokeung w i)))
    exempt := fun w (x, i) => ¬ (Haksaengdeung w i) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P2"
    kind := .obligation
    subject := fun w (x, i, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, y) => ((Janggigyeolseokhaksaengdeung w i) ∧ (Daetongryeongryeong w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Bogeonbokjibujanggwan w y))) }

def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P3"
    kind := .obligation
    subject := fun w (x, i, y) => ((Bogeonbokjibujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, i, y) => (Hakdaeuryeoadong w i)
    act := fun w (x, i, y) => (∃ e : Entity, ((Jeongbogongyu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ ((Gyoyukbujanggwan w y) ∨ (Gyoyukgam w y)))) }

def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_2.P4"
    kind := .power
    subject := fun w (x, i, y) => ((Gyoyukbujanggwan w x) ∨ (Gyoyukgam w x))
    cond := fun w (x, i, y) => (∃ j : Entity, (Hakgyojeokeungjiwoneopmu w j))
    act := fun w (x, i, y) => (∃ e : Entity, ((Eopmuwitak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Jijeonggigwan w y x))) }

def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A22_3.P1"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Bojangwonuijang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, e, y, c) => ((Pihaeadongbohosuhaeng w x) ∧ (Jochi w c))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyeopjoyocheongdaesang w e c) ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_3.P1"
    kind := .obligation
    subject := fun w (y, e, x) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, e, x) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Actor w e x ∧ ¬ (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w y)))
    act := fun w (y, e, x) => (Yocheongettareum w e y)
    exempt := fun w (y, e, x) => (Jeongdanghansayuiteum w y) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A22_3.P2"
    kind := .declaration
    subject := fun w (d, f) => True
    cond := fun w (d, f) => (∃ e : Entity, ((Balgeupseoryu w e d) ∧ (QEttareum (.ref "L000190.A22_3.P1") w e)))
    act := fun w (d, f) => (Susuryomyeonje w d f) }

def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y, a) => ((Pihaeadong w y) ∧ (Sageonpandanwanryo w a y) ∧ (Gingeuppilyo w a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Bohogyehoeksurip w e y) ∧ Sym.Actor w e x)) }

def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A22_4.P1"
    kind := .permission
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Pihaeadong w y) ∧ (OT.evaluative "장애가 있거나 장애가 있는 것으로 의심되는 경우" "" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A22_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Bogeonbokjiburyeongwiim w y)
    act := fun w (x, y) => (∃ e : Entity, ((Uigyeoncheongchwi w e) ∧ Sym.Actor w e x)) }

def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Adonghakdaesageon w i) ∧ (Haedangjiyeokbalsaeng w i x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaryoyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Adongbohojeonmungigwanjang w x)
    cond := fun w (x, y, a) => ((Bohogyehoektongbo w y) ∧ (Wiheomdogoryeo w x y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Saryegwanrigyehoeksurip w e y) ∧ Sym.Actor w e x)) }

def A22_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_4.P5"
    kind := .obligation
    subject := fun w (x, y, e) => (Adongbohojeonmungigwanjang w x)
    cond := fun w (x, y, e) => (Saryegwanrigyehoeksurip w e y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Saryegwanrigyehoekbogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Sidojisasijanggunsugucheongjang w auto11) ∧ Sym.Recipient w e2 auto11)))) }

def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_5.P1"
    kind := .constitutive
    subject := fun w (x, e, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonmungajamundan w y))) }

def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A22_5.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Chamseokja w x)
    cond := fun w (x, e, c) => ((Eopmubimil w c) ∧ (Algedoem w x c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Nuseol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, e, c) => False }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .declaration
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Seongjangdomo1 w e) ∧ Sym.Actor w e x) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .declaration
    subject := fun w (x, e, d) => (Gukga w x)
    cond := fun w (x, e, d) => True
    act := fun w (x, e, d) => ((Gwansimjego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Adonghakdaeyebanguinal w d)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P1"
    kind := .constitutive
    subject := fun w (w', d) => (Gukga w w')
    cond := fun w (w', d) => (Adonghakdaeyebanguinal w d)
    act := fun w (w', d) => (Adonghakdaeyebangjugan w w') }

def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A23.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Haengsahongbo1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "취지에 맞는" "L000190.A23.P2" w e))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Hongboyeongsang w i) ∧ (Bangsongpyeonseongchaekimja w y) ∧ (Jejak w x i)))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Baepo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y ∧ (Bangsongpyeonseongchaekimja w y)))) }

def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000190.A24.P2"
    kind := .permission
    subject := fun w (x, i, e, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i, e, y, c) => ((Hongboyeongsang w i) ∧ (Bangsongsaeopja w y) ∧ (Bisangeopjeokgongikgwanggopyeonseongbiyul w c))
    act := fun w (x, i, e, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Chaeneolbyeol w e i))) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => ((Bangsongsaeopja w x) ∧ (Dokjahongboyeongsang w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jejak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Songchul w e i))) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A24.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Bangsongsaeopja w x)
    cond := fun w (x, i, e) => ((Dokjajejakyocheongjogeon w i) ∧ (Bangsongsaeopja w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Bogeonbokjibujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ (∃ auto13 : Entity, ((Hyeopjojiwon w auto13) ∧ Sym.Object w e auto13)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => ((Singouimuja w y) ∧ (Gyoyukpoham w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyukpoham w c y) ∧ Sym.Actor w e x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P1"
    kind := .obligation
    subject := fun w (x, c, r) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, c, r) => (Gyoyukgyeolgwa w r c)
    act := fun w (x, c, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Bogeonbokjibujanggwan w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Content w e r)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Gwangyejunganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, y, i) => ((Singouimuja w y) ∧ (Bonin w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gwangyejunganghaengjeonggigwanjangttoneunsidojisa w x)
    cond := fun w (x, y, c) => ((Singouimuja w y) ∧ (Singouimugyoyuk1 w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyoyuksihaeng4 w e x y c)) }

def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Sosokgigwanjang w x)
    cond := fun w (x, y, c) => (Sosoksingouimuja w x y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyoyuksihaeng4 w e x y c) ∧ (Singouimugyoyuk1 w c))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A26.P3"
    kind := .obligation
    subject := fun w (x, c, r) => (Sosokgigwanjang w x)
    cond := fun w (x, c, r) => (Gyoyuksihaenggyeolgwa w r x)
    act := fun w (x, c, r) => (∃ e : Entity, ((Sihaenggyeolgwabogo1 w r) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto15) ∧ Sym.Recipient w e auto15)) ∧ Sym.Content w e r)) }

def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Gukgagigwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanchejang w x))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Gyoyuksilsi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { years := 1 }))))) }

def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukgagigwan w x) ∨ (Jibangjachidanchejang w x) ∨ (Gonggonggigwan w x) ∨ (Gonggongdanchejang w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Gyoyuksilsi1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e) => (∃ e2 r : Entity, ((Gyeolgwajechul1 w r) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Bogeonbokjibujanggwan w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Content w e2 r)) }

def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Gyoyukbateuljagyeok w x)
    cond := fun w (x, i) => ¬ (QGyoyukdaesang (.ref "L000190.A26_2.P1") w x)
    act := fun w (x, i) => (∃ e c : Entity, ((Gyoyukbateum w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Adongbohojeonmungigwan w c) ∨ (Gyoyukgigwan w c))))
    alt := fun w (x, i) => False }

def A26_2.N4 : NormB (Entity) :=
  { src := "L000190.A26_2.P3"
    kind := .declaration
    subject := fun w x => (Bogeonbokjibujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gyoyukeulwihanyangseong w e) ∧ Sym.Actor w e x)) }

def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A26_2.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 p : Entity, ((Gyoyukpeurogeuraem w p) ∧ (Gaebal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 p ∧ (Bogeup w e2))) }

def A27_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A27_3"
    kind := .prohibition
    subject := fun w (x, i, k, e) => (Adonghakdaegwanryeonbohosiseolttoneunuiryogigwan w x)
    cond := fun w (x, i, k, e) => ((Pihaeadong w i) ∧ (Eunggeupjochiindo w k) ∧ (∃ auto17 : Entity, ((Indoja w auto17) ∧ (Sabeopgyeongchalgwanriindoja w auto17))) ∧ (Pihaeadongindo w k i))
    act := fun w (x, i, k, e) => ((Geobu w e x) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w e x))
    exempt := fun w (x, i, k, e) => (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w e x) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A28.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sahugwanrieopmu w x)
    cond := fun w (x, i) => (Jongryohu w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaebalhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => ((Jaehakdaehwakin w i) → (∃ e : Entity, ((Jaebalhwakin w e i) ∧ Sym.Actor w e x))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28.P2"
    kind := .power
    subject := fun w (x, i, y) => (Sahugwanrieopmu w x)
    cond := fun w (x, i, y) => ((Jongryohu w i) ∧ (OT.evaluative "재발 방지 등을 위하여 필요하다고 인정하는 경우" "L000190.A28.P2" w i) ∧ (Pihaeadonggajok1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sahujiwonjegong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28.P3"
    kind := .prohibition
    subject := fun w (x, i, e) => (Bohoja1 w x)
    cond := fun w (x, i, e) => ((Eopmusuhaengjung w i) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e) ∧ (Eopmusuhaenggeobubanghae w e x))
    act := fun w (x, i, e) => (Eopmusuhaenggeobubanghae w e x) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Adonghakdaejeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Adongjeongbosiseutemipryeokgwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Adonghakdaejeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jangaejeongbopoham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (Adonghakdaejeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jangaeinhakdaejeongbohwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Yocheonggigwan w x)
    cond := fun w (x, i) => (Adonghakdaejeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, (Jeongboyocheong w e x i)) }

def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Yocheonggigwan w x)
    cond := fun w (x, i) => (∃ e : Entity, (Jeongboyocheong w e x i))
    act := fun w (x, i) => (∃ b : Entity, (Yocheongmokjeokbeomwigijae w x b)) }

def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A28_2.P4"
    kind := .permission
    subject := fun w (x, i) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, i) => (∃ e y : Entity, ((Jeongboyocheong w e y i) ∧ ¬ (Jeongbojegongjehansayu w i)))
    act := fun w (x, i) => (∃ e2 : Entity, (Jeongbojegong w e2 x i))
    exempt := fun w (x, i) => (Jeongbojegongjehansayu w i) }

def A28_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A28_2.P5"
    kind := .prohibition
    subject := fun w (x, i, y) => (Pihaeadonggwanryeonjeongbochwideukja w x)
    cond := fun w (x, i, y) => (Pihaeadonggwanryeonjeongbochwideuk w x i)
    act := fun w (x, i, y) => (¬ (∃ e : Entity, ((Mokjeokoesayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e y : Entity, (Je3jajegongnuseol4 w e x y i))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bojangwonjang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, y, e) => ((Pihaeadong w y) ∧ (Jaehakdaebangji w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwon w c y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P2"
    kind := .power
    subject := fun w (x, y, e) => ((Bojangwonjang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, y, e) => ((Jiwon w e y) ∧ (Gwangyegigwan w y))
    act := fun w (x, y, e) => ((Hyeopjoyocheong w e x) ∧ Sym.Recipient w e y) }

def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, ((Pihaeadonggajok w y x) ∨ (Bohoja1 w x)))
    cond := fun w (x, e) => ((Jegong1 w e) ∧ (Jiwon w e x))
    act := fun w (x, e) => (Seongsilchamyeo w e x) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P4"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bojangwonjang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, y, e) => ((Jiwon w e y) ∧ (Pihaeadong w y))
    act := fun w (x, y, e) => ((Choeuseongoryeo w e x) ∧ Sym.Object w e y) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P5"
    kind := .power
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Iljeongsodeukiha w y) ∧ (Pihaeadonggajok w y x) ∧ (Jiwon w e y))
    act := fun w (x, y, e) => ((Silbijigeup w e x) ∧ Sym.Object w e y) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P6"
    kind := .obligation
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Pihaeadong w y) ∧ (Chwihak w e y))
    act := fun w (x, y, e) => ((Chwihakjiwon w e x) ∧ Sym.Object w e y) }

def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29.P7"
    kind := .power
    subject := fun w (x, y, e) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => ((Chingwonjadeung w y x) ∧ (Adonghakdaehaengwija w y) ∧ (OT.evaluative "친권자등의 동의를 얻어 취학하는 것이 곤란한 경우" "L000190.A29.P7" w y))
    act := fun w (x, y, e) => ((Gyoyukjangyocheong w e x) ∧ Sym.Object w e y)
    alt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L000190.A29.P7" w e) }

def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A29.P7"
    kind := .obligation
    subject := fun w (x, e) => ((Gyoyukgam w x) ∨ (Gyoyukjang w x))
    cond := fun w (x, e) => ((Gyoyukjangyocheong w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L000190.A29.P7" w e))
    act := fun w (x, e) => True }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sidojisasigungucheongjangbojangwonjangadongbohojeonmungigwanjang w x)
    cond := fun w (x, i, k) => (Adonghakdaehaengwijadeung w i)
    act := fun w (x, i, k) => (∃ e : Entity, (Jiwonjegong w e i)) }

def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Adonghakdaehaengwijadeung w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, (Chamyeo w e x)) }

def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_2.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Adonghakdaehaengwijadeung w x)
    cond := fun w (x, a, e) => ((OT.evaluative "정당한 사유가 있는" "L000190.A29_2.P2" w x) ∧ (Sayuhaeso w x))
    act := fun w (x, a, e) => (∃ e : Entity, ((Chamyeo w e x) ∧ (Sym.timely "즉시" "L000190.A29_2.P2" w a e))) }

def A29_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, z) => ((Chwieop w y) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000190.A29_3.P1")) ∧ (Wiban w y auto18))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Haeimyogu w e y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A29_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P2"
    kind := .obligation
    subject := fun w (x, w', z) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, w', z) => ((Adonggwanryeongigwan w w') ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.ref "L000190.A29_3.P1")) ∧ (Wiban w w' auto19))))
    act := fun w (x, w', z) => (∃ e : Entity, ((Pyeswaeyogu w e w' z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A29_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_5.P3"
    kind := .permission
    subject := fun w (x, z, w') => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, z, w') => (∃ e0 : Entity, ((Adonggwanryeongigwanjang w z) ∧ (Pyeswaeyogu w e0 w' z) ∧ ¬ (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w z e0) ∧ ¬ (Yogusahangihaeng w z e0)))
    act := fun w (x, z, w') => (∃ e : Entity, ((Pyeswae w e w') ∧ Sym.Actor w e x ∧ Sym.Object w e w'))
    exempt := fun w (x, z, w') => (∃ e0 : Entity, (Sym.evaluative2 "필요하다고 인정하는" "L000190.A44_2.P3" w z e0))
    alt := fun w (x, z, w') => (∃ e : Entity, ((Gwangyegigwanyogu w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e w')) }

def A29_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_6.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (Pihaeadong w i)
    act := fun w (x, i, c) => (∃ c : Entity, ((Beopryulsangdamdeung w c) ∧ (Jiwon w c i))) }

def A29_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_6.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x) ∨ (Bojangwonjang w x) ∨ (Adongbohojeonmungigwanjang w x))
    cond := fun w (x, y, c) => (Beopryulsangdamdeung w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Daehanbeopryulgujogongdan w y) ∨ (Daetongryeongryeongwiimgigwan w y)))) }

def A29_6.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29_6.P3"
    kind := .permission
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Soyobiyong w c)
    act := fun w (x, c) => (Biyongbudam2 w x c)
    exempt := fun w (x, c) => (∃ y : Entity, (Dareunbeopryeongjiwon w y c)) }

def A29_7.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_7.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => ((Gukgongripbyeongwon w y) ∨ (Bogeonso w y) ∨ (Minganuiryogigwan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A29_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamuiryogigwan w x)
    cond := fun w (x, y, e) => (((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y) ∨ (Pihaeadong w y) ∨ (Bojangwon w y) ∨ (Adongbohojeonmungigwan w y) ∨ (Adongbokjisiseol w y) ∨ (Gyeongchalgwanseo w y) ∨ (Pansa w y)) ∧ (Yocheong w e y) ∧ (∃ auto20 : Entity, ((Pihaeadong w auto20) ∧ Sym.Object w e auto20)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Pihaeadong w auto21) ∧ Sym.Recipient w e auto21)) ∧ (∃ auto22 : Entity, ((Sangdam w auto22) ∧ Sym.Content w e auto22)))) }

def A29_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamuiryogigwan w x)
    cond := fun w (x, y, e) => ((Yocheong w e y) ∧ (∃ auto23 : Entity, ((Pihaeadong w auto23) ∧ Sym.Object w e auto23)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Pihaeadong w auto24) ∧ Sym.Recipient w e auto24)) ∧ (∃ auto25 : Entity, ((Chiryo w auto25) ∧ Sym.Content w e auto25)))) }

def A29_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P2.I3"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamuiryogigwan w x)
    cond := fun w (x, y, e) => ((Yocheong w e y) ∧ (∃ auto26 : Entity, ((Pihaeadong w auto26) ∧ Sym.Object w e auto26)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Uiryojiwon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Pihaeadong w auto27) ∧ Sym.Recipient w e auto27)) ∧ (Uiryosahang w e))) }

def A29_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_7.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Jeondamuiryogigwan w y) ∧ (Jijeong w z y) ∧ Sym.Actor w z x ∧ ((Bujeongjijeong w y) ∨ (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w y) ∨ (Bujeokhap w y))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisosageon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ¬ (Bujeongjijeong w y) }

def A29_8.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => ((Hyeopui w e x) ∧ (Surip w e x)) }

def A29_8.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => (Gwongogijun w e)
    act := fun w (x, e) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A29_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_8.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Eonron w y) ∧ (Gwongogijun w c)))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A29_8.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A29_8.P2"
    kind := .obligation
    subject := fun w (y, e) => (Eonron w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheong1 w e0) ∧ Sym.Object w e0 e))
    act := fun w (y, e) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e)) }

def A29_9.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_9.P1"
    kind := .permission
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => ((Adongsamangsageon w k) ∧ (Bunseokdaesang w k))
    act := fun w (x, k) => (Bunseokganeung w x k) }

def A29_9.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_9.P2"
    kind := .permission
    subject := fun w (x, y) => ((Bogeonbokjibujanggwan w x) ∧ (Wiwonhoe w y))
    cond := fun w (x, y) => (Teukbyeolwiwonhoesimuisahang w y y)
    act := fun w (x, y) => (Teukbyeolwiwonhoeseolchi2 w x y) }

def A29_10.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Bunseokmokjeokpilyo w x) ∧ (Myeondameungdapja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Myeondam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A29_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Bunseokmokjeokpilyo w x) ∧ (Jeongbojaryo w c) ∧ ¬ (Hyeongsasabeopjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Jechulyoguja w y))) }

def A29_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P2"
    kind := .obligation
    subject := fun w (y, c, e) => (Jechulyoguja w y)
    cond := fun w (y, c, e) => ((Jechulyogu1 w e) ∧ Sym.Object w e c ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w e))
    act := fun w (y, c, e) => (∃ x : Entity, (∃ e2 : Entity, ((Hyeopjo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 e))) }

def A29_10.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P3"
    kind := .obligation
    subject := fun w (x, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e) => ((Myeondam1 w e) ∨ (Jechulyogu1 w e))
    act := fun w (x, e) => (OT.evaluative "목적에 필요한 최소한의 범위" "L000190.A29_10.P3" w e) }

def A29_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_10.P4"
    kind := .prohibition
    subject := fun w (x, c, e) => (Eopmusuhaengja w x)
    cond := fun w (x, c, e) => ((Jeongbojaryo w c) ∧ (Eopmusuhaengja w x))
    act := fun w (x, c, e) => (∃ e2 : Entity, (((Bimilnuseol w e2 c) ∨ (Mokjeokoesayong2 w e2 c)) ∧ Sym.Actor w e2 x)) }

def A29_10.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A29_10.P5"
    kind := .constitutive
    subject := fun w (x, e) => ((Myeondameungdapja w x) ∨ (Jechulja w x))
    cond := fun w (x, e) => ((Uigyeonjinsul w e x) ∨ (Jaryojechul w e x))
    act := fun w (x, e) => ¬ (Sinbunsangbuliik w e x) }

def A29_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, c) => ((Adonghakdaeuisimsamangsageonbunseok w y) ∧ (Pilyo w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeongsasabeopjeongbojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A29_11.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c) => (Hyeongsasabeopjeongbojegongyocheong1 w c)
    act := fun w (x, c) => (OT.evaluative "목적에 필요한 최소한의 범위" "L000190.A29_10.P3" w c) }

def A29_11.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jegonggigwan w x)
    cond := fun w (x, e) => ((Hyeongsasabeopjeongbojegongyocheong1 w e) ∧ (Yocheongbateum w x e))
    act := fun w (x, e) => (Ttareum w x e)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유 없이" "L000190.A29_7.P3.I2" w x) }

def A29_11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Jegonggigwan w x)
    cond := fun w (x, y, c) => ((Jegonggigwan w x) ∧ (Gaeinjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jeongbobohojochi1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A29_11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A29_11.P4"
    kind := .prohibition
    subject := fun w (x, i, c) => (Nugudeunji w x)
    cond := fun w (x, i, c) => (Jegongbateum w x c)
    act := fun w (x, i, c) => (Mokjeokoesayongjegong w x c) }

def A29_11.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A29_11.P5"
    kind := .permission
    subject := fun w (x, e) => (Jegonggigwan w x)
    cond := fun w (x, e) => ((Jeongbobohojochibulihaeng w e) ∨ (Wiban1 w e))
    act := fun w (x, e) => (Jegongjungjijehan w x e) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A30"
    kind := .obligation
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (Daetongryeongryeongettareum w e)
    act := fun w (x, e) => (∃ e1 e2 c : Entity, ((Jeonghada1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Anjeongijun w c) ∧ (∃ e3 y : Entity, ((Junsuhadorokhada1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Recipient w e3 y ∧ (Adongyongpumgwanrija w y))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P1"
    kind := .obligation
    subject := fun w (x, k, e) => ((Adongbokjisiseoljang w x) ∨ (Eorinijipwonjang w x) ∨ (Yuchiwonwonjang w x) ∨ (Hakgyojang w x))
    cond := fun w (x, k, e) => (∃ i : Entity, ((Gyoyukdaesangadong w i k) ∧ (Yeonryeonggoryeo w e i)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Gyoyukgyehoek w c) ∧ (Gyoyukgyehoeksurip w e x) ∧ Sym.Content w e c ∧ (Gyoyuksilsi w e x))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Adongbokjisiseoljang w x) ∨ (Eorinijipwonjang w x) ∨ (Yuchiwonwonjang w x))
    cond := fun w (x, e, y) => (∃ i : Entity, ((Yeongyua w i) ∧ Sym.Object w e i))
    act := fun w (x, e, y) => ((Oebujeonmunga w y) ∧ (Yebanggyoyukhageham w x y e) ∧ (Adonghakdaeyebanggyoyuk w e e)) }

def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Adongbokjisiseoljang w x) ∨ (Eorinijipwonjang w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyoyukgyehoek w c) ∧ (Silsigyeolgwa w c)))
    act := fun w (x, e, y) => ((Gwanhalsijanggunsugucheongjang w y) ∧ (∃ c : Entity, ((Gyoyukgyehoekbogo w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A31.P3"
    kind := .obligation
    subject := fun w (x, e, y) => ((Yuchiwonwonjang w x) ∨ (Hakgyojang w x))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gyoyukgyehoek w c) ∧ (Silsigyeolgwa w c)))
    act := fun w (x, e, y) => (∃ c : Entity, ((Gwanhalgyoyukgam w y) ∧ (Gyoyukgyehoekbogogyoyukgam w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A32.P1"
    kind := .permission
    subject := fun w (x, i, z) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, i, z) => ((Adong w i) ∧ (Beomjoewiheom w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000190" w x i) ∧ (Siseol w z) ∧ (Jubyeonguyeok w z))
    act := fun w (x, i, z) => (∃ e : Entity, ((Adongbohoguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Beomjoeyebangjochi1 w e))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A32.P3"
    kind := .obligation
    subject := fun w (x, z, d) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, z, d) => ((Adongbohoguyeok w z) ∧ (Jijeongdoem w z))
    act := fun w (x, z, d) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Yeongsangjeongbocheorigigi w d))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A33.P1"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Adongedaehanbeomjoe w i)
    act := fun w (x, i) => (∃ e : Entity, ((Baechihwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A33.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (Bohoinryeok w y)
    cond := fun w (x, y, c, e) => ((Baechihwalyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gwonhanjeungpyo w c y))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ f : Entity, ((Naeboim1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ (Gwangyein w z) ∧ Sym.Content w f c))) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A33.P3"
    kind := .obligation
    subject := fun w (x, y, a) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, a) => (Baechihagojaham w y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Donguibateum w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ f : Entity, ((Beomjoegyeongryeokhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A34.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e) => ((Adong w i) ∧ (Yugoewiheom w i))
    act := fun w (x, i, e) => (∃ y : Entity, ((Adonggingeupbohoso w y) ∧ (Jijeongunyeong w e x y))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Gyeongchalcheongjang w x)
    cond := fun w (x, i, e, y) => (Jijeongyocheongja w i)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Donguibateum w e i) ∧ Sym.Actor w e x ∧ (Beomjoegyeongryeokhwakin w e i))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A35.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Bohoja1 w x) ∧ (Adong w i))
    cond := fun w (x, i) => (Adong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (OT.evaluative "최선의 주의와 노력" "L000190.A35.P1" w e) ∧ (Adonggeongang w i e))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I1"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => ((Adong w i) ∧ (Sinchegeongangjeungjin w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsahang w c s))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I2"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => ((Adong w i) ∧ (Jeongsingeongangjeungjin w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsahang w c s))) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I3"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => ((Adong w i) ∧ (Gyeolsikyeongyangjiwon w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsahang w c s))) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P2.I4"
    kind := .obligation
    subject := fun w (x, i, s) => (Gukga w x)
    cond := fun w (x, i, s) => ((Adong w i) ∧ (Cheryeokyeogajeungjin w s))
    act := fun w (x, i, s) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwonsahang w c s))) }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P3"
    kind := .declaration
    subject := fun w (x, y, c) => (Gukga w x)
    cond := fun w (x, y, c) => (Yeondo w y)
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geupsikchoejeodanga w c) ∧ (Mulgabanyeong w c y))) }

def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => (∃ s : Entity, ((Geupsikchoejeodanga w c) ∧ (Gyeolsikyeongyangjiwon w s)))
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiwonsahang w c s)))) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A35.P4"
    kind := .obligation
    subject := fun w (x, i, p) => (Gukga w x)
    cond := fun w (x, i, p) => ((Adong w i) ∧ (Sinchejeongsinmunje w p i))
    act := fun w (x, i, p) => (∃ e : Entity, ((Balgyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sym.evaluative2 "미리" "L000190.A35.P4" w e p) ∧ (∃ f : Entity, ((Gibanmaryeon w f) ∧ Sym.Actor w f x ∧ (Jettaesangdamchiryo w i f))))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I1"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bogeonsoeopmu w x) ∧ (Jeonyeombyeongyebangjochi w i)) }

def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I2"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bogeonsoeopmu w x) ∧ (Geongangsangdamsinchegeomsabogeonjido w i)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A36.I3"
    kind := .declaration
    subject := fun w (x, i) => (Bogeonso w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Bogeonsoeopmu w x) ∧ (Yeongyanggaeseon w i)) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A37.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapseobiseu w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Jiwondaesang w y i) → Sym.Object w e y)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A37.P3"
    kind := .permission
    subject := fun w (x, u, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, u, y) => (Unyeongjiwoneopmu w u)
    act := fun w (x, u, y) => (∃ e : Entity, ((Witakganeung w e x) ∧ Sym.Object w e u ∧ Sym.Recipient w e y ∧ (Beopindanche w y))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaripgyoyukjiwon w c))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaripjeongchakgeumsudangjigeup w c))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I1_3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chwieopjiwon w c))) }

def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jasanhyeongseongjiwon w c))) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I3"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Siltaejosayeongu w c))) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I4"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sahugwanrichegye w c))) }

def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I5"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simrisangdamjiwon w c))) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38.P1.I6"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bohodaesangadong w i) ∧ (Witakbohojongryohujarip w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Sihaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Geubakuijaripjiwonsahang w c))) }

def A38.N9 : NormB (Entity) :=
  { src := "L000190.A38.P2"
    kind := .constitutive
    subject := fun w x => (Saram w x)
    cond := fun w x => (Jaripjiwondaesang w x)
    act := fun w x => (∀ y : Entity, ((Jaripjiwondaesang w y) ↔ ((Gajeongwitakbohojung w y) ∨ (Siseolbohojung w y) ∨ (BohojochijongryohuQ (.bound .le (.period { years := 5 })) w y) ∨ (Bogeonbokjibujanggwaninjeong w y)))) }

def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A38_2.P1"
    kind := .obligation
    subject := fun w (x, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, k) => (∃ i : Entity, ((Bohodaesangadong w i) ∧ (Jaripjiwonsiltaejosa w k i)))
    act := fun w (x, k) => (∃ e : Entity, ((Silsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A38_2.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, k) => (∃ e i : Entity, ((Jaripjiwonsiltaejosa w k i) ∧ (Yocheongsayu w e k) ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A38_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A38_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyegigwanjang w y)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))
    exempt := fun w (y, e0) => (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w y) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A39.P1"
    kind := .obligation
    subject := fun w (x, i, p) => (Bohojang w x)
    cond := fun w (x, i, p) => ((Bohoadong w i) ∧ (Boho w x i))
    act := fun w (x, i, p) => (∃ p : Entity, ((Jaripjiwongyehoek w p i) ∧ Sym.Actor w p x ∧ Sym.Object w p i)) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A39.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Bohojang w x)
    cond := fun w (x, y, i, e) => ((Bohoadong w i) ∧ (Boho w x i) ∧ (∃ p : Entity, ((Jaripjiwongyehoek w p i) ∧ Sym.Actor w p x ∧ Sym.Object w p i ∧ (Jongsaja w y p))))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Jaripjiwongyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A39_2.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jaripjiwon w x)
    act := fun w (x, e) => (∃ c : Entity, ((Jaripjiwonjeondamgigwan w c) ∧ (Seolchiunyeong w e x) ∧ Sym.Object w e c)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaripjiwonjeondamgigwanseolchiunyeong w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I2"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaripjiwondeiteobeiseuguchukunyeong w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaripjiwonpeurogeuraemgaebalbogeup w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I4"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaripjiwonsaryegwanri w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A40.I5"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000190.A40.I5" w y)
    act := fun w (x, y) => (Witak2 w x y) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A41.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => ((Jiwondaesangadongjaripjeongchaeksuhaeng w x y) ∧ (Haengjeonggigwangongmuwon w y))
    act := fun w (x, y) => (∃ z : Entity, ((Hyeopuihoeguseong w x z) ∧ (∀ w' : Entity, ((Hyeopuihoeguseongwon w z w') → (Haengjeonggigwangongmuwon w w'))))) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A42.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Gukgajibangjachidanche w x)
    cond := fun w (x, k, e) => (Jasanhyeongseongjiwonsaeop w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((Jiwonsaeopsilsi w e k) ∧ Sym.Actor w e x ∧ (Sahoeinseongjang w e y)))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A43.P1"
    kind := .obligation
    subject := fun w (x, e1, e2) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e1, e2) => True
    act := fun w (x, e1, e2) => ((∃ e : Entity, ((Jiwonsaeop w e) ∧ (Hyoyulchujin w x e))) ∧ (∃ e : Entity, ((Unyeongeopmu w e) ∧ Sym.Actor w e x)) ∧ (∃ e : Entity, ((Geumyungjasangwanrieopmu w e) ∧ Sym.Actor w e x))) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A44.P1"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Jasanhyeongseongjiwonsaeopunyeongeopmu w y) ∧ (Beopin w z)))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A44.P2"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Geumyungjasangwanrieopmu w y) ∧ ((Eunhaeng w z) ∨ (Chesingwanseo w z) ∨ (Nongeophyeopdongjohapjunganghoe w z) ∨ (Susaneophyeopdongjohapjunganghoe w z) ∨ (Jungsogieopeunhaeng w z))))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, y) => ((Chodeunghakgyojeonggyugyoyukioesigan w e) ∧ (Dahamkkedolbomsenteo w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((Dolbomsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P2"
    kind := .permission
    subject := fun w (x, e, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, z) => ((Witakbateulja w z) ∧ (Bogeonbokjibujanggwanjeongham w z))
    act := fun w (x, e, z) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (∃ auto28 : Entity, ((Dolbomsenteoseolchiunyeong w auto28) ∧ Sym.Object w e auto28)))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gukga w x)
    cond := fun w (x, e, y) => (Dahamkkedolbomsenteo w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongjiwon2 w e y) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Jibangjachidanche w auto29) ∧ Sym.Recipient w e auto29)))) }

def A44_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A44_2.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Dahamkkedolbomsenteojang w x)
    cond := fun w (x, e, y) => ((Banggwahudolbomseobiseu w y) ∧ (Sidojisasijanggunsugucheongjangjeongham w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Bohoja1 w auto30) ∧ Sym.Recipient w e auto30)))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Adongbohojeonmungigwan w x)
    cond := fun w (x, y) => (Adonghakdaesaryegwanridaesangja w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Sangdamchiryogyoyuk w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N2 : NormB (Entity) :=
  { src := "L000190.A46.P2.I4"
    kind := .power
    subject := fun w x => (Adongbohojeonmungigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Adonghakdaeyebanggyoyukhongbo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I5"
    kind := .power
    subject := fun w (x, i) => (Adongbohojeonmungigwan w x)
    cond := fun w (x, i) => (Pihaeadong w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Sahugwanri w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A46.P2.I7"
    kind := .power
    subject := fun w (x, c) => (Adongbohojeonmungigwan w x)
    cond := fun w (x, c) => (Adonghakdaeyebangsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e c)) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A47.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, c, e) => (∃ y : Entity, ((Adongbohojeonmungigwan w y) ∧ (Eopmusiljeok w c y)))
    act := fun w (x, c, e) => (∃ e : Entity, ((Seonggwapyeongga w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Pyeonggajugi1 w e))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => ((Bohodaesangadong w y) ∧ (Gajeongwitaksaeop w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Gajeongwitakjiwonsenteoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gajeongwitakjiwonsenteo w z)))
    exempt := fun w (x, y) => False }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A48.P3"
    kind := .permission
    subject := fun w (x, z, l) => (Sidojisa w x)
    cond := fun w (x, z, l) => ((∃ auto31 : Entity, ((Tonghap w auto31) ∧ (Joryejeongham w l auto31))) ∧ (Dulisangsigungu w z))
    act := fun w (x, z, l) => (∃ e : Entity, ((Tonghapseolchiunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z, l) => ¬ (Dulisangsigungu w z) }

def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A48.P4"
    kind := .permission
    subject := fun w (x, c, k) => (Sidojisa w x)
    cond := fun w (x, c, k) => (∃ e : Entity, ((Tonghapseolchiunyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c, k) => (∃ e : Entity, ((Gongdongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto32 : Entity, ((Gwanhalguyeokadongsugoryeo w auto32) ∧ Sym.Content w e auto32)))) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P5"
    kind := .permission
    subject := fun w (x, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z) => True
    act := fun w (x, z) => (∃ e : Entity, ((Biyeongrigajeongwitakjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Biyeongribeopin w z))) }

def A48.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I1"
    kind := .permission
    subject := fun w (x, z) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z) => (∃ l : Entity, ((Biyeongribeopin w l) ∧ (Jijeong w x l)))
    act := fun w (x, z) => (∃ e : Entity, ((Senteounyeongwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Gajeongwitakjiwonsenteo w z))) }

def A48.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I3"
    kind := .power
    subject := fun w (x, k) => (Bojangwon w x)
    cond := fun w (x, k) => ((Gajeongwitaksaeop w k) ∧ (Hwalseonghwa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Yeongyechegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I4"
    kind := .power
    subject := fun w (x, k) => (Bojangwon w x)
    cond := fun w (x, k) => (Gajeongwitaksaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Yeongujaryobalgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I5"
    kind := .power
    subject := fun w (x, k) => (Bojangwon w x)
    cond := fun w (x, k) => (Gajeongwitaksaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Peurogeuraemgaebalpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A48.N10 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I6"
    kind := .power
    subject := fun w (x, y) => (Bojangwon w x)
    cond := fun w (x, y) => (Sangdamwon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gajeongwitakgyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A48.N11 : NormB (Entity × Entity) :=
  { src := "L000190.A48.P6.I7"
    kind := .power
    subject := fun w (x, k) => (Bojangwon w x)
    cond := fun w (x, k) => (Gajeongwitaksaeop w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jeongbogibanguchukjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gajeongwitaksaeophongbo w x y) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gajeongwitakgajeongjosasangdam w x y) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gajeongwitakgyoyuk w x y) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Witakgajeongsaryegwanri w x y) }

def A49.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Chinbumobokgwijiwon w x y) }

def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jaripgyehoeksaryegwanri w x y) }

def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A49.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Gajeongwitakjiwonsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Gwanhalguyeokjeongbojegong w x y) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A50.P1"
    kind := .permission
    subject := fun w (x, i) => (Gukgajibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => ((Adongbokjisiseol w i) ∧ (Seolchi w x i)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A50.P2"
    kind := .permission
    subject := fun w (x, i, y) => ¬ (Gukgajibangjachidanche w x)
    cond := fun w (x, i, y) => (Gwanhalsijanggunsugucheongjang2 w y x)
    act := fun w (x, i, y) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seolchi w x i) ∧ (Adongbokjisiseol w i))) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A50.P3"
    kind := .obligation
    subject := fun w (x, n, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, n, y) => (Singojeopsu w x n)
    act := fun w (x, n, y) => ((Geomto w x n) ∧ ((Ibeopjeokhap w n) → (Singosuri w x n))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A51.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Singodaesangsiseol w i) ∧ (Pyeeopttoneunhyueop w x i))
    cond := fun w (x, i, e) => ((Singodaesangsiseol w i) ∧ (Pyeeopttoneunhyueop w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyueoppyeeopsingo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Miri1 w e))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A51.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Pyeeopttoneunhyueop w x i) ∧ (Siseoliyongadong w c i))
    cond := fun w (x, i, c) => ((Pyeeopttoneunhyueop w x i) ∧ (Siseoliyongadong w c i))
    act := fun w (x, i, c) => (Bohojochi w x i c) }

def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A51.P3"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Singosuri w x e)
    cond := fun w (x, y, i, e) => (Singosuri w x e)
    act := fun w (x, y, i, e) => (Gwonikbohojochihwakin w x y i) }

def A52.N1 : NormB (Entity) :=
  { src := "L000190.A52.P2"
    kind := .permission
    subject := fun w x => (Adongbokjisiseol w x)
    cond := fun w x => True
    act := fun w x => (Tonghapseolchiganeung w x) }

def A52.N2 : NormB (Entity) :=
  { src := "L000190.A52.P3"
    kind := .permission
    subject := fun w x => (Adongbokjisiseol w x)
    cond := fun w x => (∃ y : Entity, (Sym.evaluative2 "각 시설 고유의 목적 사업을 해치지 아니하고 각 시설별 설치기준 및 운영기준을 충족하는 경우" "L000190.A52.P3" w x y))
    act := fun w x => (Chugasilsiganeung w x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Adongjeonyongsiseol w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Seolchi w e i))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (Siseolseobiseu w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Pyeonikseolbigatchum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daetongryeongryeongwiim w e)))
    alt := fun w (x, y) => (∃ e : Entity, ((Ipjangryoiyongryogammyeon1 w e) ∧ Sym.Actor w e x)) }

def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A53_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Sidojisajanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Pihaeadong w y) ∧ (Sym.evaluative2 "지역별 아동수, 아동학대 발생건수, 아동의 성별 등을 고려하여" "L000190.A53_2.P1" w x i)))
    act := fun w (x, i) => (∃ i : Entity, ((Hakdaepihaeadongswimteo w i) ∧ (Swimteoseolchiunyeong w x i))) }

def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A53_2.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Sidojisajanggunsugucheongjang w x)
    cond := fun w (x, i, y) => ((Hakdaepihaeadongswimteo w i) ∧ (Biyeongribeopinjijeong w y))
    act := fun w (x, i, y) => ((Swimteowitak w x y) ∧ Sym.Object w x i) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A54.P1"
    kind := .obligation
    subject := fun w (x, i) => (Adongbokjisiseol w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ y : Entity, ((Jeonmuninryeok2 w y x) ∧ (Baechi w x y))) }

def A54_2.N1 : NormB (Entity) :=
  { src := "L000190.A54_2.P1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Adongbokjisiseoljang w x) ∧ ((Sahoebokjigyeolgyeok w x) ∨ ((Jeongsinjilhwanja w x) ∧ ¬ (Jeongsingeonganguihakgwajeonmunuijikmuinjeong w x)) ∨ (Mayakryujungdokja w x)))
    act := fun w x => False }

def A54_2.N2 : NormB (Entity) :=
  { src := "L000190.A54_2.P2"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Adongbokjisiseoljongsaja1 w x) ∧ ((Sahoebokjisaeopbeopsahoebokjijongsajagyeolgyeok w x) ∨ ((Jeongsinjilhwanja w x) ∧ ¬ (Jeongsingeonganguihakgwajeonmunuijikmuinjeong w x)) ∨ (Mayakryujungdokja w x)))
    act := fun w x => False }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A55.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c) => (∃ t : Entity, ((Adongbokjisiseoljongsaja1 w t) ∧ (Gyoyukhunryeondaesang w e c)))
    act := fun w (x, e, c) => (∃ e c : Entity, ((Gyoyukhunryeondaesang w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A55.P2"
    kind := .permission
    subject := fun w (x, e, c, y) => (Sidojisasijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, (Gyoyukhunryeondaesang w e0 c))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gyoyukhunryeonwitak w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukhunryeonsiseol w y))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A56.P1"
    kind := .permission
    subject := fun w (x, s, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, s, e) => ((Siseol w s) ∧ ((Seolchigijunmidal w s) ∨ (Unyeongbulpilyo w s) ∨ (Adonghakdaehwakin w s) ∨ (Bujeongjiwon w s) ∨ (Jeongjigiganjungsaeop w s) ∨ (Beopryeongwiban w s) ∨ (Seolripheogachwiso w s)))
    act := fun w (x, s, e) => (∃ e : Entity, ((Myeongryeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ((Gaeseoncheobun w e s) ∨ (Saeopjeongjicheobun w e s) ∨ (Witakchwisocheobun w e s) ∨ (Janggyochecheobun w e s) ∨ (Pyeswaecheobun w e s)))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A56.P2"
    kind := .obligation
    subject := fun w (x, s, c) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, s, c) => ((Siseol w s) ∧ ((Saeopjeongjicheobun1 w s) ∨ (Witakchwisocheobun1 w s) ∨ (Pyeswaecheobun1 w s)) ∧ (Adong w c) ∧ (Iyong w c s))
    act := fun w (x, s, c) => ((Adongijeonjochi w x c) ∧ (OT.evaluative "보호대상아동의 권익을 보호하기 위하여 필요한" "L000190.A56.P2" w x))
    exempt := fun w (x, s, c) => False }

def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A57"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Adongbokjisiseoljang w x)
    cond := fun w (x, i, e, c) => ((Bohoadong w i) ∧ (Bohoadonggwonri w c i))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((OT.evaluative "최대한 보장" "L000190.A57" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A57"
    kind := .obligation
    subject := fun w (x, i, e, y) => (Adongbokjisiseoljang w x)
    cond := fun w (x, i, e, y) => ((Bohoadong w i) ∧ (∃ y : Entity, ((Chingwonja w y i) ∧ (Gajeongbokgwi w i))))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Sym.evaluative2 "적절한 상담과 지도를 병행" "L000190.A57" w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A58"
    kind := .power
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (Adongbokjidanche w y)
    act := fun w (x, y, e) => ((Jidoyukseong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A59"
    kind := .permission
    subject := fun w (x, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c) => ((Bojobiyong w c) ∧ (Daetongryeongryeongbiyonggijun w x c))
    act := fun w (x, c) => (Bojoganeung w x c) }

def A60.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000190.A60"
    kind := .power
    subject := fun w (x, e, y, z, c) => ((SiDojisa w x) ∨ (SijangGunsuGucheongjang w x) ∨ (Adongbokjisiseoljang w x))
    cond := fun w (x, e, y, z, c) => ((QBohojochi (.ref "L000190.A15") w e y) ∧ (Bohojochibiyong w c e) ∧ (Buyanguimuja w z y))
    act := fun w (x, e, y, z, c) => (∃ f : Entity, (Jingsu5 w f x y z c)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A61"
    kind := .power
    subject := fun w (x, y, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, c) => (((Bohosutakja w y) ∨ (Bojangwonjang w y) ∨ (Gajeongwitakjiwonsenteojang w y) ∨ (Adongbokjidanchejang w y)) ∧ ((Bojogeumgyobujogeonwiban w c) ∨ (Bujeonggyobu w c y) ∨ (Yeongridomo w c y) ∨ (Sayongjanaek w c) ∨ (Ibeopmyeongryeongwiban w c)))
    act := fun w (x, y, c) => (Bojogeumbanhwanmyeongryeong w x y) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A62.P1"
    kind := .power
    subject := fun w (x, y, z) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, z) => (((OT.evaluative "필요하다고 인정하는 경우" "L000190" w x) ∧ (Adongbokjisiseol w z) ∧ (Gongyujaesan w y)) ∨ (Gukyujaesan w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Musangdaebu w e x y) ∨ (Sayongsuikheoyong4 w e x y z)))
    exempt := fun w (x, y, z) => False }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A62.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Jaesansayongja w x)
    cond := fun w (x, y, z) => (((Jaesansayongja w x) ∧ (Junganggwanseojang w z)) ∨ (Jibangjachidanchejang w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Daebujogeongyeyak w e x y)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A63"
    kind := .permission
    subject := fun w (x, c) => (Adongbokjisiseol w x)
    cond := fun w (x, c) => ((∃ b : Entity, ((Geonmul w b) ∧ (Adongbokjisiseolsayong w x b))) ∨ (∃ t : Entity, ((Toji w t) ∧ (Adongbokjisiseolsayong w x t))) ∨ (Siseolseolchiunyeongbiyong w x c))
    act := fun w (x, c) => ((Josegonggwageum w c) ∧ (Myeonjedaesang1 w c) ∧ (Gwangyebeopryeongjeongham w c)) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A64"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Jigeupgeumpum w x) ∨ (Sugeupgwon w x))
    act := fun w (x, c) => (Apryu w c x) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65"
    kind := .prohibition
    subject := fun w (x, i, e) => (Adongbokjieopmujongsa w x)
    cond := fun w (x, i, e) => ((Jikmusangalgedoem w x i) ∧ (Bimil w i))
    act := fun w (x, i, e) => (Nuseol w e x i)
    alt := fun w (x, i, e) => False }

def A65_2.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, r) => (Yeonchabogoseo w r)
    act := fun w (x, r) => (∃ y : Entity, (∃ e : Entity, ((Jakseong w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Jechul w f r) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sangimwiwonhoe w y)))))) }

def A65_2.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I1"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogonaeyong w c r) ∧ (Adonghakdaeyebangjeongchaekchujinsiltaepyeongga w c)) }

def A65_2.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I2"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogonaeyong w c r) ∧ (Pihaeadongbohojiwonhyeonhwang w c)) }

def A65_2.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I3"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogonaeyong w c r) ∧ (Adonghakdaesaryebunseok w c)) }

def A65_2.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I4"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogonaeyong w c r) ∧ (Yebanggyoyuksingouimujagyoyukhyeonhwang w c)) }

def A65_2.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A65_2.P2.I5"
    kind := .obligation
    subject := fun w (r, c) => (Yeonchabogoseo w r)
    cond := fun w (r, c) => True
    act := fun w (r, c) => ((Bogonaeyong w c r) ∧ (Gitapilyosahang w c)) }

def A65_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65_2.P3"
    kind := .permission
    subject := fun w (x, y, r) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y, r) => (((Yeonchabogoseo w r) ∧ (Junganghaengjeonggigwanjang w y)) ∨ (Jibangjachidanchejang w y))
    act := fun w (x, y, r) => (∃ e : Entity, ((Yocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r)) }

def A65_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A65_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Junganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => (∃ f : Entity, ((Yocheong w f y) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w f)))
    act := fun w (x, y, e) => (∃ g : Entity, ((Iettareum w g e) ∧ Sym.Actor w g x)) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A66.P1"
    kind := .power
    subject := fun w (x, z, i, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, i, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L000190" w x) ∧ ((Adongbokjisiseol w i) ∨ (Jusogeoso w i) ∨ (Goyongjangso w i) ∨ (Geumjihaengwiuryeojangso w i)) ∧ ((OT.evaluative "관계 공무원" "L000190.A66.P1" w z) ∨ (Jeondamgongmuwon w z)))
    act := fun w (x, z, i, e) => ((Chulip w z i) ∧ (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A66.P2"
    kind := .obligation
    subject := fun w (z, v, e) => ((OT.evaluative "관계 공무원" "L000190.A66.P1" w z) ∨ (Jeondamgongmuwon w z))
    cond := fun w (z, v, e) => ((Gwonhan w z v) ∧ (Jeungpyo w v z))
    act := fun w (z, v, e) => (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e z ∧ (∃ auto33 : Entity, ((Gwangyein w auto33) ∧ Sym.Recipient w e auto33)) ∧ Sym.Content w e v)) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A67"
    kind := .obligation
    subject := fun w (x, c, e) => ((Bogeonbokjibujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c, e) => ((Jijeongchwisouisa w x c) ∨ (Witakchwisouisa w x c) ∨ (Pyeswaemyeongryeonguisa w x c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A68.P1"
    kind := .permission
    subject := fun w (x, e, y, p) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, p) => ((Wiimgwonhan w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Wiimdaesangilbu w p))
    act := fun w (x, e, y, p) => (∃ y : Entity, ((Wiimsangdae w e y) ∧ Sym.Recipient w e y ∧ Sym.Content w e p))
    exempt := fun w (x, e, y, p) => ¬ (∃ z : Entity, (((QGwonhan (.ref "L000190.A26") w z) ∨ (QGwonhan (.ref "L000190.A29_4") w z) ∨ (QGwonhan (.ref "L000190.A29_5") w z) ∨ (QGwonhan (.ref "L000190.A75") w z)) ∧ Sym.Object w e z)) }

def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000190.A68.P2"
    kind := .permission
    subject := fun w (x, e, y, q) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, e, y, q) => ((Witakeopmu w q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Witakdaesangilbu w q))
    act := fun w (x, e, y, q) => (∃ y : Entity, ((Witaksangdae w e y) ∧ Sym.Recipient w e y ∧ Sym.Content w e q)) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A69"
    kind := .prohibition
    subject := fun w (x, e, c) => (∃ z : Entity, ((Adongbokjisiseol w z) ∧ (Beopettareunadongbokjisiseol w z) ∧ (Myeongching w c)))
    cond := fun w (x, e, c) => (¬ (Beopettareunadongbokjisiseol w x) ∧ (Myeongching w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1"
    kind := .declaration
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (QWiban (.ref "L000190.A17") w x i)
    act := fun w (x, i) => (Cheobeol w x i) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Adongmaemae1 w i) ∧ (QWiban (.ref "L000190.A17") w x i))
    act := fun w (x, i) => (∃ auto34 : Entity, ((JingyeokQ (.bound .le (.period { years := 10 })) w auto34) ∧ (Cheobeol w x auto34)))
    exempt := fun w (x, i) => (Jeoedaesang w i) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I1_2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Adongseonghakdae w i) ∧ (QWiban (.ref "L000190.A17") w x i))
    act := fun w (x, i) => (∃ auto35 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 10 })) (.money 100000000) w auto35) ∧ (Cheobeol w x auto35))) }

def A71.N4 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (((Adongsinchehakdae w i) ∨ (Adongjeongseohakdae w i)) ∧ (QWiban (.ref "L000190.A17") w x i))
    act := fun w (x, i) => (∃ auto36 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 5 })) (.money 50000000) w auto36) ∧ (Cheobeol w x auto36))) }

def A71.N5 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Adongbangim w i) ∧ (QWiban (.ref "L000190.A17") w x i))
    act := fun w (x, i) => (∃ auto37 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 3 })) (.money 30000000) w auto37) ∧ (Cheobeol w x auto37))) }

def A71.N6 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (QWiban (.ref "L000190.A17") w x i)
    act := fun w (x, i) => (∃ auto38 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto38) ∧ (Cheobeol w x auto38))) }

def A71.N7 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Pihaeadonggwanryeonjeongbomokjeokoesayong w i) ∨ (Eopmubimilnuseol w i) ∨ (Hyeongsasabeopjeongbomokjeokoesayong w i) ∨ (Jikmubimilnuseol w i))
    act := fun w (x, i) => (∃ auto39 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 3 })) (.money 30000000) w auto39) ∧ (Cheobeol w x auto39))) }

def A71.N8 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I1"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gwonikbohojochibulihaeng2 w x i) ∧ ¬ (OT.evaluative "필요하다고 인정하는" "L000190.A44_2.P3" w i))
    act := fun w (x, i) => (∃ auto40 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto40) ∧ (Cheobeol w x auto40))) }

def A71.N9 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I2"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Jeonmungabimilnuseoliik2 w x i)
    act := fun w (x, i) => (∃ auto41 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto41) ∧ (Cheobeol w x auto41))) }

def A71.N10 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Musingosiseolseolchi2 w x i)
    act := fun w (x, i) => (∃ auto42 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto42) ∧ (Cheobeol w x auto42))) }

def A71.N11 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I4"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Geojitseoryujagyeokinjeong2 w x i)
    act := fun w (x, i) => (∃ auto43 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto43) ∧ (Cheobeol w x auto43))) }

def A71.N12 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I5"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Pyeswaemyeongryeongwibanunyeong2 w x i)
    act := fun w (x, i) => (∃ auto44 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto44) ∧ (Cheobeol w x auto44))) }

def A71.N13 : NormB (Entity × Entity) :=
  { src := "L000190.A71.P3.I7"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Josabanghae2 w x i)
    act := fun w (x, i) => (∃ auto45 : Entity, ((JingyeokQBeolgeumQ (.bound .le (.period { years := 1 })) (.money 10000000) w auto45) ∧ (Cheobeol w x auto45))) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L000190.A72"
    kind := .declaration
    subject := fun w (x, k) => (Sangseupbeom w x)
    cond := fun w (x, k) => ((Adongbeomjoe w k) ∧ (Beomjoe w k) ∧ (Beomhaeng w x k))
    act := fun w (x, k) => (∃ h : Entity, ((Joeejeonghanhyeong w h k) ∧ (Gajunghyeong w h k))) }

def A73.N1 : NormB (Entity) :=
  { src := "L000190.A73"
    kind := .declaration
    subject := fun w x => (Misubeom w x)
    cond := fun w x => True
    act := fun w x => (Cheobeol1 w x) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000190.A74"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ ((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y))))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeum w f) ∧ Sym.Object w f x ∧ (Gwahada w x f)))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000190.A74" w x e) }

def A70 : Deeming :=
  { src := "L000190"
    who := fun w x => (∀ x : Entity, (((Adongbokjisiseoljang w x) ∨ (Adongbokjisiseoljongsaja1 w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000190
