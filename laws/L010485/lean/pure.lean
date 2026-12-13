-- law: 재해경감을 위한 기업의 자율활동 지원에 관한 법률 | 법령ID: 010485 | MST: 291159
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010485
open Lawlean Lawlean.Sym

opaque Geojitjakseong1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanbogejae1 : World → Entity → Prop
opaque Gieophwaldonggwanryeon : World → Entity → Prop
opaque Gieophwaldonganjeongyuji1 : World → Entity → Prop
opaque Naeboim : World → Entity → Prop
opaque Daeyeo : World → Entity → Prop
opaque Daehaengjagwanryeon : World → Entity → Prop
opaque Daehaengjadeungrok2 : World → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Bokje1 : World → Entity → Prop
opaque Sayumyeongsitongbo1 : World → Entity → Prop
opaque Seolripdeunggi2 : World → Entity → Entity → Prop
opaque Songbu1 : World → Entity → Prop
opaque Suripunyong1 : World → Entity → Prop
opaque Sutakgigwan : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheonghaneun : World → Entity → Prop
opaque Eopmujeongjimyeongryeong1 : World → Entity → Prop
opaque Yeongugaebalsaeop : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong1 : World → Entity → Prop
opaque Yeongeopjeongjicheobun2 : World → Entity → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Usugieopgwanryeon : World → Entity → Prop
opaque Usugieopeuro : World → Entity → Prop
opaque Usugieopinjeung2 : World → Entity → Entity → Prop
opaque Usugieopinjeungbatgojaham : World → Entity → Prop
opaque Ususarye : World → Entity → Prop
opaque Usuinjeungsincheongja : World → Entity → Prop
opaque Witakunyeong3 : World → Entity → Entity → Entity → Prop
opaque Yukseong3 : World → Entity → Entity → Entity → Prop
opaque Eungham : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Injeungdaesang : World → Entity → Entity → Prop
opaque Injeungsincheong1 : World → Entity → Prop
opaque Injeungchwiso1 : World → Entity → Prop
opaque Ilsijojeong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokjeungdaeyeo2 : World → Entity → Entity → Prop
opaque Jageumjiwon1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jaehaegyeonggamjiwon1 : World → Entity → Prop
opaque Jaehaegyeonggamhwaldonggyehoeksuripdaehaengja : World → Entity → Prop
opaque Jaehaegyeonggamhwaldonggyehoeksuripdaehaengjadeungrok : World → Entity → Prop
opaque Jaehaegyeonggamhwaldonggyehoeksuripdaehaengjahubo : World → Entity → Prop
opaque Jaehaegyeonggamhwaldonginjeungsahang1 : World → Entity → Prop
opaque Jeonsanhwa : World → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jodal : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwondaesang : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsu3 : World → Entity → Entity → Entity → Prop
opaque Cheobunsayu1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Cheongmunilsijangsogijae1 : World → Entity → Prop
opaque Chokjin : World → Entity → Entity → Prop
opaque Chulseokgonransayu1 : World → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeji1 : World → Entity → Prop
opaque Posang1 : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeophoe : World → Entity → Prop
opaque Hongbogyoyuk1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Prop
opaque GigansanghanQ : Quantity.Value → World → Entity → Prop

opaque Jaenanbalsaeng : World → Entity → Prop

opaque Gieophwaldongjungdan : World → Entity → Prop

opaque Jaenangwanrineungryeok : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Beopinseolripdeunggimachim : World → Entity → Prop

opaque Saeopjadeungrokham : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jaenangwanrihwaldong : World → Entity → Prop

opaque Jaehaegyeonggamhwaldonggyehoek : World → Entity → Prop

opaque Jaenangwanripyojun : World → Entity → Prop

opaque Jaehaegyeonggamusugieop : World → Entity → Prop

opaque Wonin : World → Entity → Entity → Prop

opaque Pihae : World → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldongjiwon : World → Entity → Entity → Prop

opaque Gieophwaldonganjeongyuji : World → Entity → Entity → Prop

opaque Jaenangwanripyojunjunsu : World → Entity → Entity → Prop

opaque Jaehaegyeonggamnoryeok : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwaneopmuhyeopjo : World → Entity → Entity → Prop

opaque Jaenangwanrichaekimgigwan : World → Entity → Prop

opaque Jaenangwanrieopmu : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Pyeji : World → Entity → Entity → Prop

opaque Jaenangwanripyojunpoham : World → Entity → Entity → Prop

opaque Guseongsahang : World → Entity → Prop

opaque Junsujeolchasahang : World → Entity → Prop

opaque Wiheomgyeonggamsahang : World → Entity → Prop

opaque Jawonhyeopjeongsahang : World → Entity → Prop

opaque Gyehoeksuripsahang : World → Entity → Prop

opaque Bisangsotongsahang : World → Entity → Prop

opaque Jachepyeonggasahang : World → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L010485.A5.P2.I8", instrument := "대통령령", what := "재난관리표준에 필요하다고 인정하여 정하는 사항" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Josabunseokpyeongga : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Hongbogyoyuk : World → Entity → Entity → Prop

opaque Sigijeolchasahang : World → Entity → Prop
def Sigijeolchasahang.delegated : Delegated Unit :=
  { src := "L010485.A6.P1", instrument := "대통령령", what := "조사·분석 및 평가의 실시시기 및 절차 등에 필요한 사항" }

opaque Haengjeonganjeonbujanggwan : World → Entity → Prop

opaque Tonggyejaryojegong : World → Entity → Entity → Prop

opaque Tonggyejaryoyocheong : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldonggyehoekdeung : World → Entity → Prop

opaque Josabunseokpyeonggapilyo : World → Entity → Prop

opaque Tonggyejaryojegongsahang : World → Entity → Prop
def Tonggyejaryojegongsahang.delegated : Delegated Unit :=
  { src := "L010485.A6_2", instrument := "대통령령", what := "통계자료의 제공 등에 관하여 필요한 사항" }

opaque Injeungsincheong : World → Entity → Entity → Prop

opaque Usugieopinjeungseo : World → Entity → Prop

opaque Balgeupbateum : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Prop

opaque Pyeonggagijun : World → Entity → Prop
def Pyeonggagijun.delegated : Delegated Unit :=
  { src := "L010485.A7.P3", instrument := "대통령령", what := "평가 기준" }

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L010485.A7.P6", instrument := "대통령령", what := "평가의 실시 및 인증서 발급 등에 필요한 사항" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Pyeonggainjeungbiyong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Injeungbujeongchwideuk : World → Entity → Entity → Prop

opaque Pyeonggagijunmidal : World → Entity → Entity → Prop

opaque Yogeonbyeongyeong : World → Entity → Entity → Prop

opaque Injeungchwisogijun : World → Entity → Prop
def Injeungchwisogijun.delegated : Delegated Unit :=
  { src := "L010485.A8.P2", instrument := "대통령령", what := "인증 취소의 기준 및 그 밖에 필요한 사항" }

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Geojitbujeongjijeong : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Entity → Prop

opaque Jijeongchwisogijun : World → Entity → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "L010485.A8_3", instrument := "대통령령", what := "지정 취소 또는 업무정지의 기준" }

opaque Jaehaegyeonggamhwaldongpyeongga : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldongpyeonggadaesang : World → Entity → Prop

opaque Injeungseobalgeup : World → Entity → Entity → Prop

opaque Usugieop : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldonginjeungsahang : World → Entity → Entity → Prop

opaque Injeungeopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmupilyosahang : World → Entity → Prop
def Eopmupilyosahang.delegated : Delegated Unit :=
  { src := "L010485.A9.P3", instrument := "대통령령", what := "인증대행기관의 업무에 필요한 사항" }

opaque Jeonmuninryeokyukseong : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Jeonmungyoyukgwajeong : World → Entity → Prop

opaque Witakunyeong : World → Entity → Entity → Prop

opaque Gyoyukgyeongbi : World → Entity → Prop

opaque Gyoyukisuja : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gyobuganeung : World → Entity → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Jeonmungyoyukisu : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Silhyeongseongo : World → Entity → Prop

opaque Hyeongjiphaengjongryohwakjeong : World → Entity → Prop

opaque Gyeolgyeokgyeonggwa : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Entity → Prop

opaque Hapgyeokmuhyo : World → Entity → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Jagyeokjeungalseon : World → Entity → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Prop

opaque Gyehoekgeojitjakseong : World → Entity → Entity → Prop

opaque Gyehoekbusiljakseong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L010485.A10_2.P7", instrument := "대통령령", what := "자격시험 응시자격·과목·방법·일부 면제·수수료, 자격 취소·정지 기준, 전문기관·단체의 자격·업무 범위" }

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukbangbeopwiim : World → Entity → Prop
def Gyoyukbangbeopwiim.delegated : Delegated Unit :=
  { src := "L010485.A10_3", instrument := "대통령령", what := "교육을 실시하는 바와 방법" }

opaque Jaehaegyeonggamhwaldongsuripsihaeng : World → Entity → Prop

opaque Jaenangwanripyojunbeomwidaetongryeongryeonggijun : World → Entity → Prop
def Jaenangwanripyojunbeomwidaetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L010485.A11.P1", instrument := "대통령령", what := "재난관리표준의 범위에서 재해경감활동계획 수립·시행 기준" }

opaque Jaehaegyeonggamhwaldonguiroe : World → Entity → Entity → Entity → Prop

opaque Jaehaegyeonggamgyoyuksilsi : World → Entity → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Gisulinryeokhwakboyogeon : World → Entity → Prop
def Gisulinryeokhwakboyogeon.delegated : Delegated Unit :=
  { src := "L010485.A12.P1", instrument := "대통령령", what := "재해경감활동계획 수립 대행자의 기술인력 확보 등 등록 요건" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L010485.A12.P2", instrument := "대통령령", what := "변경등록을 요하는 중요한 등록 사항의 범위" }

opaque Deungroksusuryodeung : World → Entity → Prop
def Deungroksusuryodeung.delegated : Delegated Unit :=
  { src := "L010485.A12.P3", instrument := "행정안전부령", what := "대행자의 등록수수료 등에 관하여 필요한 사항" }

opaque Haengjeonganjeonbujanggwandeungrok : World → Entity → Entity → Prop

opaque Deungrokdaehaengja : World → Entity → Prop

opaque Eopmudaehaengbiyong : World → Entity → Entity → Prop

opaque Sanjeonggijundeung : World → Entity → Prop
def Sanjeonggijundeung.delegated : Delegated Unit :=
  { src := "L010485.A13", instrument := "고시", what := "업무 대행에 필요한 비용의 산정기준 등" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daehaengjadeungrok : World → Entity → Prop

opaque Deungrokganeung : World → Entity → Prop

opaque Wibanseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryohwakjeong : World → Entity → Entity → Prop

opaque Gyeolgyeokgigangyeonggwa : World → Entity → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bokje : World → Entity → Entity → Prop

opaque Jakseonggichojaryo : World → Entity → Entity → Prop

opaque Geojitjakseong : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Myeongui : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Daehaengja : World → Entity → Prop

opaque Eopmuhyueop : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Entity → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "신고의 방법·절차" }

opaque Tongji : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Prop

opaque Tongjigigan : World → Entity → Prop

opaque Suriganju : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Prop

opaque Jaehaegyeonggamhwaldonggyehoekgeojitjakseong : World → Entity → Prop

opaque Jaehaegyeonggamhwaldonggyehoekbusiljakseong : World → Entity → Prop

opaque Ibeopwiban : World → Entity → Prop

opaque Yangdohapbyeongjagyeokmidal : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Haengjeongcheobungijun : World → Entity → Prop
def Haengjeongcheobungijun.delegated : Delegated Unit :=
  { src := "L010485.A17.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 행정처분의 기준, 그 밖에 필요한 사항" }

opaque Imwongaeim : World → Entity → Entity → Prop

opaque Cheobunsayuhaengwi : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Cheobunijeongyeyak : World → Entity → Entity → Prop

opaque Daehaengeopmu : World → Entity → Entity → Prop

opaque Daehaengbiyongbannap : World → Entity → Entity → Prop

opaque Eopmuwanryo : World → Entity → Entity → Prop

opaque Ibeopdaehaengja : World → Entity → Prop

opaque Chujinsilhyoseong : World → Entity → Prop

opaque Gasanjeombuyeo : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Entity → Prop

opaque Ipchalchamyeo : World → Entity → Entity → Prop

opaque Gasanjeom : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L010485.A19.P5", instrument := "대통령령", what := "가산점 부여 등에 관하여 필요한 사항" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jaenangwanryeonboheomunyeonggigwan : World → Entity → Prop

opaque Boheomryoyul : World → Entity → Entity → Prop

opaque Chadeungjeokyong : World → Entity → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Entity → Prop

opaque Chadeungjeokyonggoryeosahang : World → Entity → Prop
def Chadeungjeokyonggoryeosahang.delegated : Delegated Unit :=
  { src := "L010485.A20.P2", instrument := "대통령령", what := "재난위험에 대비한 투자액 등 보험료율 차등 적용 시 고려사항" }

opaque Goryeo : World → Entity → Entity → Entity → Prop

opaque Chadeungjeokyonguido : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Josejiwonbeop : World → Entity → Prop

opaque Sejejiwon : World → Entity → Entity → Prop

opaque Udae : World → Entity → Entity → Prop

opaque Jungsogieop : World → Entity → Prop

opaque Bojeungjedo : World → Entity → Prop

opaque Suripunyong : World → Entity → Entity → Prop

opaque Sinyongbojeunggigwan : World → Entity → Prop

opaque Bojeungjedosahang : World → Entity → Prop
def Bojeungjedosahang.delegated : Delegated Unit :=
  { src := "L010485.A22.P3", instrument := "대통령령", what := "보증제도 수립ㆍ운용에 필요한 사항" }

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaehaegyeonggamseolbijageum : World → Entity → Prop

opaque Sinjeungseoltujasaeop : World → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Jungsobencheochangeopjinheunggigeum : World → Entity → Prop

opaque Hanguksaneopeunhaengseolbitujajageum : World → Entity → Prop

opaque Daetongryeongryeonggigeumjageum : World → Entity → Prop
def Daetongryeongryeonggigeumjageum.delegated : Delegated Unit :=
  { src := "L010485.A23.P1.I3", instrument := "대통령령", what := "그 밖의 기금·회계 또는 자금의 지정" }

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjodaesangjageum : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Jaehaegyeonggamyeongugaebalsaeop : World → Entity → Prop

opaque Yeongugaebalsaeopsilsi : World → Entity → Entity → Prop

opaque Yeongugaebalsaeopsilsidaesang : World → Entity → Prop

opaque Gukgongripyeongugigwan : World → Entity → Prop

opaque Teukjeongyeongugigwanyukseongbeopjeokyonggigwan : World → Entity → Prop

opaque Jeongbuchulyeonyeongugigwan : World → Entity → Prop

opaque Godeunggyoyukhakgyo : World → Entity → Prop

opaque Jayeonjaehaeeopmugwanryeonbiyeongribeopin : World → Entity → Prop

opaque Jaehaegyeonggamhwaldonggwanryeongigwan : World → Entity → Prop
def Jaehaegyeonggamhwaldonggwanryeongigwan.delegated : Delegated Unit :=
  { src := "L010485.A24.P1.I6", instrument := "대통령령", what := "기업의 재해경감활동과 관련하여 대통령령으로 정하는 기관·단체 또는 사업자" }

opaque Yeongugaebalbichungdang : World → Entity → Entity → Prop

opaque Chulyeongeumjigeup : World → Entity → Entity → Prop

opaque Chulyeongeumjigeupsayonggwanrisahang : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanrisahang.delegated : Delegated Unit :=
  { src := "L010485.A24.P4", instrument := "대통령령", what := "제3항에 따른 출연금의 지급·사용 및 관리에 필요한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Jaehaegyeonggamhwaldongusu : World → Entity → Prop

opaque Jaehaegyeonggamchokjin : World → Entity → Entity → Prop

opaque Nonggongdanjiipju : World → Entity → Entity → Prop

opaque Gongjangyongjijisiksaneopsenteoipju : World → Entity → Entity → Prop

opaque Jungsogieopjiwonsenteoipju : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldongbiyongchungdang : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldong : World → Entity → Prop

opaque Jaehaegyeonggamhwaldongbiyongsahang : World → Entity → Prop
def Jaehaegyeonggamhwaldongbiyongsahang.delegated : Delegated Unit :=
  { src := "L010485.A26.P2", instrument := "대통령령", what := "재해경감활동 비용의 충당 및 용도ㆍ운용ㆍ관리에 필요한 사항" }

opaque Jaehaegyeonggamjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeongyehoekjiwon : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsahang : World → Entity → Prop
def Gyoyukhunryeonsahang.delegated : Delegated Unit :=
  { src := "L010485.A27.P2", instrument := "대통령령", what := "제1항에 따른 교육 및 훈련 등에 관하여 필요한 사항" }

opaque Susa : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Sujip : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Jeonsanhwagwanri : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Prop

opaque Eungdap : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Jaehaegyeonggamhwaldongjeongbo : World → Entity → Prop

opaque Jaehaegyeonggamhwaldongtonggye : World → Entity → Prop

opaque Jaehaegyeonggamhwaldongsahang : World → Entity → Prop
def Jaehaegyeonggamhwaldongsahang.delegated : Delegated Unit :=
  { src := "L010485.A28.P5", instrument := "대통령령", what := "재해경감활동 정보의 수집ㆍ보급 등에 관하여 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhwaldongchokjin : World → Entity → Prop

opaque Jeonmunjosagigwan : World → Entity → Prop

opaque Yeoron : World → Entity → Prop

opaque Jaehaegyeonggamhwaldonguisik : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Jaehaegyeonggamhyeophoe : World → Entity → Prop

opaque Jaehaegyeonggamneungryeokjeungjin : World → Entity → Prop

opaque Seongrip : World → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Entity → Prop

opaque Buseolgigwanseolchiganeung : World → Entity → Entity → Prop

opaque Buseolgigwan : World → Entity → Prop
def Buseolgigwan.delegated : Delegated Unit :=
  { src := "L010485.A30.P6", instrument := "대통령령", what := "제5항 각 호 사업 지원을 위한 부설기관" }

opaque Jiwonmokjeok : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Chulipdaesangjangso : World → Entity → Prop

opaque Gwangyeseoryusiseol : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Injeungdaehaenggigwan : World → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Usugieopinjeung : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Jaehaegyeonggamwitak : World → Entity → Prop

opaque Sincheongsusuryosayongryo : World → Entity → Prop

opaque Suipgwisok : World → Entity → Entity → Prop

opaque Susuryogeumaeknapbujeongham : World → Entity → Entity → Prop
def Susuryogeumaeknapbujeongham.delegated : Delegated Unit :=
  { src := "L010485.A32.P3", instrument := "행정안전부령", what := "수수료의 금액·납부방법·납부기간 등 필요한 사항" }

opaque Posangganeung : World → Entity → Prop

opaque Posang : World → Entity → Entity → Prop

opaque Gisulhwaksangiyeo : World → Entity → Prop

opaque Hwaldongjiwongiyeo : World → Entity → Prop

opaque Pyeonggagijundeung : World → Entity → Prop
def Pyeonggagijundeung.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 포상의 평가기준, 방법 등" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Gieopjaenangwanrisa : World → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Cheongmunilsijangsogijae : World → Entity → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Chulseokgonransayu : World → Entity → Entity → Prop

opaque Ilsijojeong : World → Entity → Entity → Prop

opaque Sayumyeongsitongbo : World → Entity → Entity → Prop

opaque Gwanbogejae : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Jagyeokjeungbilrim : World → Entity → Prop

opaque Gieopjaenangwanrisajagyeokjeung : World → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Prop

opaque Geojitinjeungpyosi : World → Entity → Prop

opaque Heowigyoyukunyeong : World → Entity → Prop

opaque Heowisiheomunyeong : World → Entity → Prop

opaque Usugieophaedang : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Bogojaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jechulgeobu : World → Entity → Prop

opaque Geomsageobubanghaegipi : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggwataeryobugwabangbeop : World → Entity → Prop
def Daetongryeongryeonggwataeryobugwabangbeop.delegated : Delegated Unit :=
  { src := "L010485.A37.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

def Gieop : World → Entity → Prop :=
  fun w x => ((Yeongrimokjeok w x) ∧ ((Beopinseolripdeunggimachim w x) ∨ (Saeopjadeungrokham w x)))

def Jaehae : World → Entity → Entity → Prop :=
  fun w x y => (∃ d : Entity, ((Jaenan w d) ∧ (Wonin w d y) ∧ (Pihae w y) ∧ (Balsaeng w y d)))

def Gajeom : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((Gasanjeom w a) ∧ Sym.Content w a x))

def Jaenangwanryeonboheomgyeyak : World → Entity → Entity → Prop :=
  fun w x y => ((Boheomgyeyak w y) ∧ (Jaenangwanryeonboheomunyeonggigwan w x) ∧ Sym.Actor w y x)

def A1.N1 : NormB (Entity) :=
  { src := "L010485.A1"
    kind := .constitutive
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Jaenanbalsaeng w x)
    act := fun w x => (∃ e : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jaenangwanrineungryeok w auto1) ∧ Sym.Content w e auto1)))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A3"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gieop w y)
    act := fun w (x, y) => ((Gieophwaldonganjeongyuji1 w y) ∧ (Jaehaegyeonggamhwaldongjiwon w x y)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A4.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gieop w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Jaenangwanripyojunjunsu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A4.P2"
    kind := .obligation
    subject := fun w (x, a, b) => (Gieop w x)
    cond := fun w (x, a, b) => (∃ c : Entity, ((Jaenangwanrichaekimgigwan w b) ∧ (Jaenangwanrieopmu w c b)))
    act := fun w (x, a, b) => (∃ c : Entity, (∃ e : Entity, ((Jaenangwanrichaekimgigwaneopmuhyeopjo w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e c))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenangwanripyojun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jaenangwanripyojun w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I1"
    kind := .declaration
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Jaenangwanripyojun w y) ∧ (∃ e : Entity, (((Byeongyeong1 w e) ∨ (Pyeji1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => True }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I2"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Guseongsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I3"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Junsujeolchasahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I4"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Wiheomgyeonggamsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I5"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Jawonhyeopjeongsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I6"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Gyehoeksuripsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I7"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Bisangsotongsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I8"
    kind := .obligation
    subject := fun w (y, z) => (Jaenangwanripyojun w y)
    cond := fun w (y, z) => (Daetongryeongryeongsahang w z)
    act := fun w (y, z) => (Jaenangwanripyojunpoham w y z) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A6.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L010485.A6.P1" w e)
    act := fun w (x, e, y) => (∃ e y : Entity, ((Josabunseokpyeongga w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jaehaegyeonggamhwaldonggyehoek w y)))
    alt := fun w (x, e, y) => (∃ e c : Entity, ((Banyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jaenangwanripyojun w c))) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A6.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => (Gieop w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Hongbogyoyuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A6_2.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Josabunseokpyeonggapilyo w y) ∧ (Jaehaegyeonggamhwaldonggyehoekdeung w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Tonggyejaryoyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A6_2.P1"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateum w y e)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((Tonggyejaryoyocheong w e c) ∧ Sym.Recipient w e y)))
    act := fun w (y, e) => (∃ c : Entity, ((Tonggyejaryojegong w c y) ∧ ¬ (OT.evaluative "특별한 사유" "L010485.A19.P5" w y)))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010485.A19.P5" w y) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gieop w x) ∧ (Usugieopinjeungbatgojaham w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Haengjeonganjeonbujanggwan w b) ∧ (Injeungsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A7.P3"
    kind := .permission
    subject := fun w (b, x, e) => (Haengjeonganjeonbujanggwan w b)
    cond := fun w (b, x, e) => (∃ a : Entity, ((Injeungsincheong1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a b))
    act := fun w (b, x, e) => (∃ f : Entity, ((Pyeongga w f) ∧ Sym.Actor w f b ∧ Sym.Object w f x ∧ (Pyeonggagijun w f)))
    alt := fun w (b, x, e) => False }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A7.P5"
    kind := .constitutive
    subject := fun w (x, e) => (∃ b : Entity, ((Sincheonghaneun w b) ∧ Sym.Actor w b x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Biyongbudam w e x) ∧ (Pyeonggainjeungbiyong w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => ((Usugieopinjeung2 w x i) ∧ ((Injeungbujeongchwideuk w x i) ∨ (Pyeonggagijunmidal w x i) ∨ (Yogeonbyeongyeong w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Injeungchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (¬ (Injeungbujeongchwideuk w x i) ∧ ¬ (Pyeonggagijunmidal w x i) ∧ ¬ (Yogeonbyeongyeong w x i))
    alt := fun w (x, i) => False }

def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A8_3"
    kind := .power
    subject := fun w (x, i, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i, k) => ((Injeungdaehaenggigwan w i) ∧ ((Geojitbujeongjijeong w k i) ∨ (Jijeonggijunbujeokhap w k i)))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k ∧ (Jijeongchwisogijun w k)))
    alt := fun w (x, i, k) => (∃ e : Entity, ((Eopmujeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e k)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I1"
    kind := .permission
    subject := fun w (x, c) => (Injeungdaehaenggigwan w x)
    cond := fun w (x, c) => ((Gieop w c) ∧ (Jaehaegyeonggamhwaldongpyeonggadaesang w c))
    act := fun w (x, c) => (Jaehaegyeonggamhwaldongpyeongga w x c) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I2"
    kind := .permission
    subject := fun w (x, c) => (Injeungdaehaenggigwan w x)
    cond := fun w (x, c) => (Usugieop w c)
    act := fun w (x, c) => (Injeungseobalgeup w x c) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I3"
    kind := .permission
    subject := fun w (x, c) => (Injeungdaehaenggigwan w x)
    cond := fun w (x, c) => (Usugieop w c)
    act := fun w (x, c) => (Jidogamdok w x c) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I4"
    kind := .permission
    subject := fun w (x, c) => (Injeungdaehaenggigwan w x)
    cond := fun w (x, c) => (Jaehaegyeonggamhwaldonginjeungsahang1 w c)
    act := fun w (x, c) => (Injeungeopmusuhaeng w x c) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A9.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c) => ((Injeungdaehaenggigwan w y) ∧ (Sym.evaluative2 "필요한 경우에는" "L010485.A6.P1" w x y))
    act := fun w (x, y, c) => (Jiwon3 w x y c) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A10.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Yukseong3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A10.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Jeonmungyoyukgwajeong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Witakunyeong3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10.P4"
    kind := .permission
    subject := fun w (x, c, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, c, y) => ((Gyoyukgyeongbi w c) ∧ (Gyoyukisuja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jingsu3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ (Jeonmungyoyukisu w y) ∧ (Jagyeoksiheomhapgyeok w y))
    act := fun w (x, y) => (Gyobuganeung w x y) }

def A10_2.N2 : NormB (Entity) :=
  { src := "L010485.A10_2.P2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Silhyeongseongo w x) ∧ (Hyeongjiphaengjongryohwakjeong w x) ∧ (Gyeolgyeokgyeonggwa w x))
    act := fun w x => ¬ (Gieopjaenangwanrisa w x) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => ((Bujeongeungsi w y) ∨ (Siheombujeonghaengwi w y))
    act := fun w (x, y) => ((Siheomjeongji w x y) ∧ (Hapgyeokmuhyo w x y)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P3"
    kind := .prohibition
    subject := fun w (y, i) => (Saram w y)
    cond := fun w (y, i) => ((Siheomjeongji w i y) ∨ (Hapgyeokmuhyo w i y))
    act := fun w (y, i) => ¬ (Eungsijehan w y i) }

def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => (Jagyeokjeung w c)
    act := fun w (x, y, c) => ¬ (Jagyeokjeungdaeyeo w x y c) }

def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P4"
    kind := .prohibition
    subject := fun w (x, y, c) => (Saram w x)
    cond := fun w (x, y, c) => (Jagyeokjeung w c)
    act := fun w (x, y, c) => ¬ (Jagyeokjeungalseon w x y c) }

def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P5"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gieopjaenangwanrisa w y) ∧ ((Bujeongchwideuk w y) ∨ (Gyeolgyeoksayubalsaeng w y) ∨ (∃ c : Entity, ((Jagyeokjeungdaeyeo2 w y c) ∨ (∃ p : Entity, (Gyehoekbusiljakseong w y p))))))
    act := fun w (x, y) => ((Jagyeokchwiso w x y) ∨ (∃ z : Entity, (Jagyeokjeongji w x y z)))
    alt := fun w (x, y) => (Jagyeokchwiso w x y) }

def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P6"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => True
    act := fun w (x, y, z) => (Witak w x y z) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_3"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, y) => ((Gieopjaenangwanrisa w y) ∧ (OT.evaluative "필요한 경우에는" "L010485.A6.P1" w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Gyoyuksilsi w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gyoyukbangbeopwiim w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Usuinjeungsincheongja w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Usugieopeuro w b) ∧ (Injeungsincheong1 w x) ∧ (Injeungdaesang w x b)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaehaegyeonggamhwaldongsuripsihaeng w e) ∧ Sym.Actor w e x ∧ (Jaenangwanripyojunbeomwidaetongryeongryeonggijun w e))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A11.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gieop w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 때에는" "L010485.A11.P2" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaehaegyeonggamhwaldonguiroe w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A11.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gieop w x)
    cond := fun w (x, y, e) => (OT.evaluative "재해경감활동 능력을 높이기 위하여 필요한" "L010485.A11.P3" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaehaegyeonggamgyoyuksilsi w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N1 : NormB (Entity) :=
  { src := "L010485.A12.P1"
    kind := .obligation
    subject := fun w x => (Jaehaegyeonggamhwaldonggyehoeksuripdaehaengjahubo w x)
    cond := fun w x => (∃ r : Entity, ((Gisulinryeokhwakboyogeon w r) ∧ (Chungjok w x r)))
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Haengjeonganjeonbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ (∃ auto3 : Entity, ((Jaehaegyeonggamhwaldonggyehoeksuripdaehaengjadeungrok w auto3) ∧ Sym.Object w e auto3)))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A12.P2"
    kind := .obligation
    subject := fun w (x, e1) => (Jaehaegyeonggamhwaldonggyehoeksuripdaehaengja w x)
    cond := fun w (x, e1) => (∃ e1 c : Entity, ((Deungrok1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Content w e1 c ∧ (Jungyosahang w c)))
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010485.A13"
    kind := .obligation
    subject := fun w (x, y, c, s, e, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, c, s, e, e2) => (∃ y : Entity, ((Deungrokdaehaengja w y) ∧ (Eopmudaehaengbiyong w c y) ∧ (Sanjeonggijundeung w s)))
    act := fun w (x, y, c, s, e, e2) => (∃ e : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ Sym.Object w e c ∧ (∃ e2 : Entity, ((Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L010485.A14"
    kind := .prohibition
    subject := fun w x => (Ja w x)
    cond := fun w x => ((QGyeolgyeok (.ref "L010485.A14.I3") w x) ∨ ((Beopin w x) ∧ (∃ y : Entity, ((Imwon w x y) ∧ (QGyeolgyeok (.ref "L010485.A14.I3") w y)))))
    act := fun w x => (Deungrok1 w x) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A15.I1"
    kind := .obligation
    subject := fun w (x, e, c, b) => ((Usugieop w x) ∨ (Daehaengja w x))
    cond := fun w (x, e, c, b) => ((Gieop w b) ∧ (Jaehaegyeonggamhwaldonggyehoek w c) ∧ (Jakseong w b c))
    act := fun w (x, e, c, b) => ¬ (∃ e : Entity, ((Bokje1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gieop w b) ∧ (b ≠ x))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A15.I2"
    kind := .obligation
    subject := fun w (x, e, d) => ((Usugieop w x) ∨ (Daehaengja w x))
    cond := fun w (x, e, d) => (Jakseonggichojaryo w d x)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((Geojitjakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A15.I3"
    kind := .prohibition
    subject := fun w (x, e, r, p) => (Daehaengja w x)
    cond := fun w (x, e, r, p) => ((Daehaengjadeungrok2 w x r) ∧ (Deungrokjeung w r))
    act := fun w (x, e, r, p) => ¬ (∃ e p : Entity, ((Daeyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Recipient w e p ∧ (Saram w p) ∧ (p ≠ x))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A16.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Daehaengja w x)
    cond := fun w (x, i, k) => ((Eopmuhyueop w x) ∧ (Singo w k x))
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haengjeonganjeonbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Object w e k)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A16.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Singo w k x) ∧ (Singoin w y) ∧ Sym.Recipient w k y))
    act := fun w (x, k, e) => (∃ a y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singosuriyeobu w c) ∧ (Sym.timely "10일 이내" "L010485.A16.P2" w a e)))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A17.P1"
    kind := .obligation
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (((Daehaengja w y) ∧ (∃ z : Entity, ((Gyeolgyeoksayu w z) ∧ (Imwon w z y)))) ∨ (Bujeongdeungrok w y) ∨ (Yangdohapbyeongjagyeokmidal w y))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (∃ z : Entity, ((Beopin w y) ∧ (Imwon w z y) ∧ (Gyeolgyeoksayu w z) ∧ (Imwongaeim w y z))) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A17.P2"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Daehaengja w y) ∧ ((Deungrokyogeonmidal w y) ∨ (∃ s : Entity, ((Yeongeopjeongjicheobun2 w y s) ∧ (Cheobunsayuhaengwi w y))) ∨ (Myeonguidaeyeo w y) ∨ (Jaehaegyeonggamhwaldonggyehoekgeojitjakseong w y) ∨ (Jaehaegyeonggamhwaldonggyehoekbusiljakseong w y) ∨ (Ibeopwiban w y)))
    act := fun w (x, y) => ((∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e s : Entity, ((Yeongeopjeongjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (GigansanghanQ (.period { months := 6 }) w s)))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A18.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Deungrokchwisocheobun w x) ∨ (Yeongeopjeongjicheobun w x))
    cond := fun w (x, y, e) => ((Cheobunijeongyeyak w y x) ∧ (Daehaengeopmu w e x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Daehaengeopmu w e x) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Deungrokchwisocheobun w x) ∧ (Quantity.denotes w x (.ref "L010485.A17.P1.I2"))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A19.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Jaehaegyeonggamhwaldong w y)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L010485.A19.P1" w e y) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Chujinsilhyoseong w auto5) ∧ Sym.Object w e auto5)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A19.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Gonggonggigwan w y) ∧ (Jageumjiwon w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Usugieop w auto6) ∧ Sym.Recipient w e auto6)) ∧ (∃ auto7 : Entity, ((Gasanjeombuyeo w auto7) ∧ Sym.Content w e auto7)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A19.P3"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, k) => ((Jaenangwanrichaekimgigwan w y) ∧ (∃ auto8 : Entity, ((Usugieop w auto8) ∧ (Ipchalchamyeo w auto8 y))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Usugieop w auto9) ∧ Sym.Recipient w e auto9)) ∧ (∃ auto10 : Entity, ((Gasanjeombuyeo w auto10) ∧ Sym.Content w e auto10)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A19.P5"
    kind := .obligation
    subject := fun w (x, y) => (Gwangyegigwanjang w x)
    cond := fun w (x, y) => ((Yocheongbateum w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L010485.A19.P5" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Eungham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L010485.A19.P5" w x) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A20.P1"
    kind := .permission
    subject := fun w (x, y, p, e) => (Jaenangwanryeonboheomunyeonggigwan w x)
    cond := fun w (x, y, p, e) => ((Usugieop w y) ∧ (Jaenangwanryeonboheomgyeyak w p x) ∧ (Chegyeol w e x p) ∧ Sym.Object w e y)
    act := fun w (x, y, p, e) => (∃ r : Entity, ((Boheomryoyul w r p) ∧ (Chadeungjeokyong w e x p))) }

def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A20.P2"
    kind := .obligation
    subject := fun w (x, p, e, c) => (Jaenangwanryeonboheomunyeonggigwan w x)
    cond := fun w (x, p, e, c) => (Chadeungjeokyonguido w x p)
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((Goryeo w e x c) ∧ (Chadeungjeokyonggoryeosahang w c))) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A21"
    kind := .power
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Usugieop w y) ∧ (∃ z : Entity, ((Jaehaegyeonggamhwaldong w z) ∧ (Chokjin w x z) ∧ (Josejiwonbeop w c))))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sejejiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A22.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Jungsogieop w y) ∧ (∃ e : Entity, ((Jageumjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    act := fun w (x, y) => (∃ z : Entity, ((Usugieop w z) ∧ (Udae w x z))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A22.P2"
    kind := .permission
    subject := fun w (x, z, w') => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, z, w') => ((Usugieop w z) ∧ (∃ e : Entity, ((Jodal w e) ∧ Sym.Object w e z ∧ (Jaehaegyeonggamhwaldong w z))))
    act := fun w (x, z, w') => (∃ e : Entity, ((Suripunyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (Bojeungjedo w w') ∧ (∃ b : Entity, ((Sinyongbojeunggigwan w b) ∧ Sym.Actor w b x ∧ Sym.Object w b w')))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A23.P1"
    kind := .permission
    subject := fun w (x, y, f) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, f) => ((Jaehaegyeonggamhwaldong w y) ∧ (Sinjeungseoltujasaeop w y) ∧ (Jaewon w f) ∧ ((Jungsobencheochangeopjinheunggigeum w f) ∨ (Hanguksaneopeunhaengseolbitujajageum w f) ∨ (Daetongryeongryeonggigeumjageum w f)))
    act := fun w (x, y, f) => (Jiwon w x y) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A23.P2"
    kind := .permission
    subject := fun w (x, z, w') => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, z, w') => ((Hyeopjodaesangjageum w z) ∧ (Gwangyegigwanjang w w'))
    act := fun w (x, z, w') => (Hyeopjoyocheong w x w') }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A24.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => ((Jaehaegyeonggamyeongugaebalsaeop w y) ∧ (∃ z : Entity, (Yeongugaebalsaeopsilsidaesang w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Yeongugaebalsaeopsilsi w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A24.P2"
    kind := .declaration
    subject := fun w (x, c) => (Yeongugaebalsaeop w x)
    cond := fun w (x, c) => (Jaehaegyeonggamyeongugaebalsaeop w x)
    act := fun w (x, c) => (∃ c : Entity, (Yeongugaebalbichungdang w c x)) }

def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A24.P3"
    kind := .permission
    subject := fun w (x, y, e, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e, z) => ((Jaehaegyeonggamyeongugaebalsaeop w z) ∧ (∃ w' : Entity, (Yeongugaebalsaeopsilsi w w' y)))
    act := fun w (x, y, e, z) => (∃ e : Entity, ((Chulyeongeumjigeup w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A25"
    kind := .permission
    subject := fun w (x, y) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Usugieop w y))
    cond := fun w (x, y) => (∃ z : Entity, (((Nonggongdanjiipju w z y) ∨ (Gongjangyongjijisiksaneopsenteoipju w z y) ∨ (Jungsogieopjiwonsenteoipju w z y)) ∧ (Jaehaegyeonggamchokjin w z y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A26.P1"
    kind := .permission
    subject := fun w (x, k) => (Gieop w x)
    cond := fun w (x, k) => (Jaehaegyeonggamhwaldong w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Jaehaegyeonggamhwaldongbiyongchungdang w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gieop w y) ∧ (Jaehaegyeonggamhwaldong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jaehaegyeonggamjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => False }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jeongbo w c) ∧ (Gwanryeon w c b)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jeongbo w c) ∧ (Usugieopgwanryeon w c)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jeongbo w c) ∧ (Daehaengjagwanryeon w c)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I4"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jeongbo w c) ∧ (Ususarye w c)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I5"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jaehaegyeonggamhwaldongtonggye w c)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I6"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (∃ b : Entity, ((Jaehaegyeonggamhwaldong w b) ∧ (Pilyo w b) ∧ (Jeongbo w c) ∧ (Gieophwaldonggwanryeon w c)))
    act := fun w (x, e, c) => ((Sujip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P2"
    kind := .power
    subject := fun w (x, e, c) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c) => (Jaehaegyeonggamhwaldongjeongbo w c)
    act := fun w (x, e, c) => ((Jeonsanhwagwanri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A28.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A28.P3"
    kind := .power
    subject := fun w (x, e, c, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e, c, z) => ((Jaehaegyeonggamhwaldongjeongbo w c) ∧ (Jeonsanhwa w c) ∧ (Pilyo w c))
    act := fun w (x, e, c, z) => (∃ z : Entity, ((Gwangyegigwan w z) ∧ (Jeongboyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A28.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A28.P3"
    kind := .obligation
    subject := fun w (y, e, c, w') => ((Gwangyegigwan w y) ∨ (Usugieop w y) ∨ (Daehaengja w y))
    cond := fun w (y, e, c, w') => (∃ w' : Entity, ((OT.evaluative "특별한 사유" "L010485.A19.P5" w w') ∧ ¬ (∃ w' : Entity, (OT.evaluative "특별한 사유" "L010485.A19.P5" w w')) ∧ (Jeongboyocheong w e c)))
    act := fun w (y, e, c, w') => ((Eungdap w e c) ∧ Sym.Actor w e y)
    exempt := fun w (y, e, c, w') => (∃ w' : Entity, (OT.evaluative "특별한 사유" "L010485.A19.P5" w w')) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A29"
    kind := .permission
    subject := fun w (x, e1, e2) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, e1, e2) => ((Jaehaegyeonggamhwaldongchokjin w e1) ∧ Sym.Actor w e1 x)
    act := fun w (x, e1, e2) => (∃ z : Entity, (∃ e2 y : Entity, ((Jeonmunjosagigwan w y) ∧ (Uiroe1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e1 ∧ (Josa1 w e2) ∧ (Yeoron w z) ∧ (Gieop w z) ∧ Sym.Content w e2 z))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P1"
    kind := .permission
    subject := fun w (x, y) => (Gieop w x)
    cond := fun w (x, y) => (Jaehaegyeonggamneungryeokjeungjin w x)
    act := fun w (x, y) => ((Jaehaegyeonggamhyeophoe w y) ∧ (Seolripganeung w x y)) }

def A30.N2 : NormB (Entity) :=
  { src := "L010485.A30.P2"
    kind := .constitutive
    subject := fun w x => (∃ y : Entity, ((Hyeophoe w y) ∧ (y = x)))
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P3"
    kind := .declaration
    subject := fun w (x, e) => (∃ y : Entity, ((Hyeophoe w y) ∧ (y = x)))
    cond := fun w (x, e) => (∃ e : Entity, (Seolripdeunggi2 w x e))
    act := fun w (x, e) => (Seongrip w x) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P4"
    kind := .constitutive
    subject := fun w (x, y) => (∃ z : Entity, ((Hyeophoe w z) ∧ (z = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hoewonjagyeok w x y) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P6"
    kind := .permission
    subject := fun w (x, y) => (∃ z : Entity, ((Hyeophoe w z) ∧ (z = x)))
    cond := fun w (x, y) => (∃ w' : Entity, ((Jiwonmokjeok w w') ∧ (Jiwondaesang w w' x)))
    act := fun w (x, y) => ((Buseolgigwanseolchiganeung w x y) ∧ (Buseolgigwan w y)) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A31_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (∃ y : Entity, ((Bogodaesang w y) ∧ (Jidogamdok w x y)))
    act := fun w (x, y) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A31_2.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, z) => (∃ y : Entity, ((Gongmuwon w y) ∧ (Chulipdaesangjangso w z) ∧ (Jidogamdok w x z)))
    act := fun w (x, y, z) => (∃ e : Entity, ((Chulipgeomsajilmun w e y z) ∧ Sym.Actor w e x)) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A31_2.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gongmuwon w x)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((Chulipgeomsajilmun w e x z) ∧ (Gwonhan w z))))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Naeboim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeungpyo w c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A32.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y, e) => (Usugieopinjeung w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (Susuryo w y))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A32.P2"
    kind := .constitutive
    subject := fun w (x, k) => (Sutakgigwan w x)
    cond := fun w (x, k) => ((Jaehaegyeonggamwitak w k) ∧ (Sincheongsusuryosayongryo w x))
    act := fun w (x, k) => (Suipgwisok w x x) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A34.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => ((Gisulhwaksangiyeo w y) ∨ (Hwaldongjiwongiyeo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Posang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (((Cheobundaesang w x y) ∧ (Usugieop w y)) ∨ (Injeungdaehaenggigwan w y) ∨ (Gieopjaenangwanrisa w y) ∨ (Daehaengja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Gigwan w x)
    cond := fun w (x, d, y) => ((Cheongmunsilsi1 w x) ∧ (Cheobundaesang w x y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Cheongmunilsijangsogijae1 w d) ∧ (Songbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Chulseokgonransayu1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Ilsijojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Gigwan w x)
    cond := fun w (x, y, e) => (Cheobunsayu1 w e)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Sayumyeongsitongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A35.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gigwan w x)
    cond := fun w (x, e) => (Cheobunsayu1 w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Gwanbogejae1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A36.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Gieopjaenangwanrisajagyeokjeung w i) ∧ (Jagyeokjeungbilrim w x))
    act := fun w (x, i) => True }

def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010485.A36.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Usugieopinjeung2 w x i) ∧ (Usugieophaedang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity) :=
  { src := "L010485.A37.P1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => ((Jechulgeobu w x) ∨ (Geomsageobubanghaegipi w x))
    act := fun w x => (Gwataeryo w x) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A37.P2"
    kind := .power
    subject := fun w (x, y) => (Haengjeonganjeonbujanggwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Gwataeryobugwajingsu w x y) }

def A36.P1 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I1 : SanctionB :=
  { src := "L010485", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Geojitjaryojechul w x)
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I2 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Geojitinjeungpyosi w x)
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I3 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Heowigyoyukunyeong w x)
    capOk := fun w x m => True
    violates := [] }

def A36.P2.I4 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Heowisiheomunyeong w x)
    capOk := fun w x m => True
    violates := [] }

def A37.P1 : SanctionB :=
  { src := "L010485.A37.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => ((Jechulgeobu w x) ∨ (Geomsageobubanghaegipi w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

def A18.P2 : Deeming :=
  { src := "L010485"
    who := fun w x => (∃ a : Entity, (∃ e : Entity, ((Daehaengeopmu w e x) ∧ (Eopmuwanryo w a x))))
    scopeUids := ["L010485.A18.P1"] }

end Lawlean.Sym.L010485
