-- law: 농어업재해보험법 | 법령ID: 009181 | MST: 276425
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009181
open Lawlean Lawlean.Sym

opaque Gosi1 : World → Entity → Prop
opaque Gosiyejeong : World → Entity → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjeonggaekgwanmokjeok : World → Entity → Prop
opaque Gyoyukhongbo1 : World → Entity → Prop
opaque Gyocheyogu1 : World → Entity → Prop
opaque Guseong1 : World → Entity → Prop
opaque Gukmingyeongjeuigyunhyeongitneunbaljeon : World → Entity → Prop
opaque Geumyungsangpumjikjeoppanmaeeopja : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwanttoneunhaeyangsusanbujanggwan : World → Entity → Prop
opaque Nongrimchuksansikpumbuchagwan : World → Entity → Prop
opaque Nongeoeopgyeongyeonganjeongsaengsanseonghyangsang : World → Entity → Prop
opaque Nongeophaengjeongcheong : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Dongilsigungu : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Boheomgeum1 : World → Entity → Prop
opaque Boheomryoyulsanjeong1 : World → Entity → Prop
opaque Boheomryoyulsanjeongdanwi1 : World → Entity → Prop
opaque Boheomryoilbubanhwan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Boheomryohaljeungjeoe1 : World → Entity → Prop
opaque Boheommokjeokmul2 : World → Entity → Entity → Prop
opaque Boheomhoesa : World → Entity → Prop
opaque Bulgapi : World → Entity → Prop
opaque Sonhaesajeongsa : World → Entity → Prop
opaque Sonhaepyeonggagyeolgwa1 : World → Entity → Prop
opaque Sonhaepyeonggasagadoeryeoneunsaram : World → Entity → Prop
opaque Sonhaepyeonggasilsi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sugeupjeonyonggyejwayegeumchaegwon1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Siheomjeongjittoneunmuhyo : World → Entity → Entity → Prop
opaque Sinyongbojeungjiwon2 : World → Entity → Entity → Prop
opaque Simui : World → Entity → Prop
opaque Simuidaesangsahang1 : World → Entity → Prop
opaque Simuijuche : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yakjeongchegyeol1 : World → Entity → Prop
opaque Eopmu : World → Entity → Prop
opaque Eopmuwitak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeongbi1 : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Uigyeonsuryeom1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Ibaji : World → Entity → Prop
opaque Iuisincheong : World → Entity → Prop
opaque Imgi1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Immyeongwichok1 : World → Entity → Prop
opaque Ipgeum1 : World → Entity → Prop
opaque Jaeboheomyakjeongchegyeol1 : World → Entity → Prop
opaque Jaejeongjiwon2 : World → Entity → Entity → Prop
opaque Jaepyeonggayocheong1 : World → Entity → Prop
opaque Jaehaesago1 : World → Entity → Prop
opaque Jeongbotongsinjangae : World → Entity → Prop
opaque Jeongjittoneunmuhyo : World → Entity → Entity → Prop
opaque Jeongchaekjageumjiwon2 : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jicheeopi : World → Entity → Entity → Prop
opaque Chaipganeung : World → Entity → Entity → Prop
opaque Cheobundaesang1 : World → Entity → Prop
opaque Cheobunharyeoham : World → Entity → Entity → Prop
opaque Chungjok : World → Entity → Entity → Prop
opaque Pihae : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Hyoyuljeokchujinmokjeok : World → Entity → Prop

opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GyeonggwaQ : Quantity.Value → World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Nongeoeopjaehaeboheomegwanhansahang : World → Entity → Prop

opaque Nongeoeopjaehaepihae : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Simuihoesimui : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Tonggyejaryobanyeong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Entity → Prop

opaque Gukhoebogo : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Siltaejosa : World → Entity → Entity → Prop

opaque Nongeoeopjaehaehyeonhwang : World → Entity → Prop

opaque Siltaejosanaeyongsigibangbeop : World → Entity → Prop
def Siltaejosanaeyongsigibangbeop.delegated : Delegated Unit :=
  { src := "L009181.A2_3.P2", instrument := "대통령령", what := "제1항에 따른 실태조사의 내용ㆍ시기ㆍ방법 등에 필요한 사항" }

opaque Nongeopjaehaeboheomsimuihoe : World → Entity → Prop

opaque Jungangsusaneopeochonjeongchaeksimuihoe : World → Entity → Prop

opaque Simuidaesangsahang : World → Entity → Entity → Prop

opaque Bosangjaehaebeomwi : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Prop

opaque Sonhaepyeonggabangbeopjeolcha : World → Entity → Prop

opaque Jeongbuchaekimbeomwi : World → Entity → Prop

opaque Jageumsujijeokjeongseong : World → Entity → Prop

opaque Hoeuibuchisahang : World → Entity → Prop

opaque Susaneop : World → Entity → Prop

opaque Eochon : World → Entity → Prop

opaque Sonhaepyeongga : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Simuihoe : World → Entity → Prop

opaque Simuisahang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Bungwawiwonhoe : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jaehaeboheomjeonmunga : World → Entity → Prop

opaque Danchedaepyo : World → Entity → Prop

opaque Nongjakmuljaehaeboheom : World → Entity → Prop

opaque Imsanmuljaehaeboheom : World → Entity → Prop

opaque Gachukjaehaeboheom : World → Entity → Prop

opaque Yangsiksusanmuljaehaeboheom : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Gwanryeonsahang : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Boheommokjeokmul : World → Entity → Prop

opaque Beomwihwakdaenoryeok : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Jaehaeboheom : World → Entity → Prop

opaque Bosangjaehae : World → Entity → Entity → Prop

opaque Jaehaebeomwihwakdae : World → Entity → Prop

opaque Jaehaebeomwigyeoljeongwiim : World → Entity → Prop
def Jaehaebeomwigyeoljeongwiim.delegated : Delegated Unit :=
  { src := "L009181.A6.P1", instrument := "대통령령", what := "재해보험의 종류별 보상 재해의 범위 (발생 빈도, 피해 정도, 객관적 손해평가방법 고려)" }

opaque Noryeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jaehaeboheomgaipganeungja : World → Entity → Prop

opaque Nongrimeopjongsaja : World → Entity → Prop

opaque Boheomgaipjagijun : World → Entity → Prop
def Boheomgaipjagijun.delegated : Delegated Unit :=
  { src := "L009181.A7", instrument := "대통령령", what := "구체적인 보험가입자의 기준" }

opaque Junbigeum : World → Entity → Entity → Prop

opaque Jaehaeboheomsaeop : World → Entity → Prop

opaque Jaehaeboheomsaeopsuhaengja : World → Entity → Prop

opaque Jaehaeboheomsaeopyakjeong : World → Entity → Entity → Prop

opaque Yakjeongchegyeol : World → Entity → Entity → Prop

opaque Saeopbangbeopseo : World → Entity → Prop

opaque Boheomyakgwan : World → Entity → Prop

opaque Chaekimjunbigeumsanchulbangbeopseo : World → Entity → Prop

opaque Jechulseoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Daetongryeongryeongseoryu : World → Entity → Prop
def Daetongryeongryeongseoryu.delegated : Delegated Unit :=
  { src := "L009181.A8.P3.I2", instrument := "대통령령", what := "제8조제3항제2호의 그 밖의 서류" }

opaque Yakjeongchegyeolsahang : World → Entity → Prop
def Yakjeongchegyeolsahang.delegated : Delegated Unit :=
  { src := "L009181.A8.P4", instrument := "대통령령", what := "제8조제2항 약정 체결에 필요한 사항" }

opaque Boheomryoyulsanjeong : World → Entity → Entity → Prop

opaque Boheomryoyulsanjeongdanwi : World → Entity → Entity → Prop

opaque Haengjeongguyeokdanwi : World → Entity → Prop

opaque Gwonyeokdanwi : World → Entity → Prop

opaque Boheomryohaljeungjeoe : World → Entity → Entity → Prop

opaque Boheomyakgwanbyeongyeongyejeong : World → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Uigyeonsuryeom : World → Entity → Entity → Prop

opaque Daetongryeongryeongbyeongyeonggijun : World → Entity → Prop
def Daetongryeongryeongbyeongyeonggijun.delegated : Delegated Unit :=
  { src := "L009181.A9.P2", instrument := "대통령령", what := "보험료 할증 제외 피해 기준 및 공고 대상 변경 사항" }

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Johapimjikwon : World → Entity → Prop

opaque Gongjemojipin : World → Entity → Prop

opaque Boheommojipja : World → Entity → Prop

opaque Annaejaryo : World → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Jaehaeboheommojipeopmu : World → Entity → Entity → Prop

opaque Teukbyeoliik : World → Entity → Prop

opaque Junyongjeoe : World → Entity → Prop

opaque Jiwonteukrye : World → Entity → Prop

opaque Boheomryo : World → Entity → Entity → Prop

opaque Jaehaesago : World → Entity → Entity → Prop

opaque Sagoyebangnoryeok : World → Entity → Entity → Prop

opaque Boheomgaipja : World → Entity → Prop

opaque Jaehaeboheomsaeopja : World → Entity → Prop

opaque Boheomryonapip : World → Entity → Entity → Prop

opaque Boheomryoilbubanhwan : World → Entity → Entity → Entity → Prop

opaque Sagoyebang : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Sonhaepyeonggain : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Entity → Prop

opaque Damdangbaejeong : World → Entity → Entity → Entity → Prop

opaque Sonhaepyeonggasilsi : World → Entity → Entity → Entity → Prop

opaque Yoryeong : World → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Prop

opaque Geojitpyeongga : World → Entity → Entity → Prop

opaque Gyochasonhaepyeongga : World → Entity → Entity → Entity → Prop

opaque Gyochajeolchabangbeop : World → Entity → Prop
def Gyochajeolchabangbeop.delegated : Delegated Unit :=
  { src := "L009181.A11.P3", instrument := "농림축산식품부장관·해양수산부장관", what := "교차손해평가의 절차·방법 등에 필요한 사항" }

opaque Gosihyeopui : World → Entity → Entity → Entity → Prop

opaque Jeonggigyoyuk : World → Entity → Entity → Entity → Prop

opaque Gisuljeongbogyohwanjiwon : World → Entity → Entity → Prop

opaque Geomjeungjosa : World → Entity → Entity → Entity → Prop

opaque Jagyeokyogeonmitgyoyuksahang : World → Entity → Prop
def Jagyeokyogeonmitgyoyuksahang.delegated : Delegated Unit :=
  { src := "L009181.A11.P8", instrument := "대통령령", what := "손해평가인 자격 요건, 정기교육, 기술·정보 교환 지원, 실무교육 등에 필요한 사항" }

opaque Sonhaepyeonggasajedounyeong : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Prop

opaque Siheomjeongji : World → Entity → Prop

opaque Siheommuhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Prop

opaque Siheombujeonghaengwi : World → Entity → Prop

opaque Eungsijehan : World → Entity → Entity → Prop

opaque Siheommyeonjegijun : World → Entity → Prop
def Siheommyeonjegijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험목적물 또는 관련 분야 전문 지식·경험 기준에 해당하는 사람에게 과목 일부 면제" }

opaque Siheomsahang : World → Entity → Prop
def Siheomsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격시험 실시, 응시수수료, 시험과목, 면제, 시험방법, 합격기준, 자격증 발급 등" }

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Jagyeokmichwideuk : World → Entity → Prop

opaque Myeonguijagyeokjeungsayongdaeyeobateum : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sonhaepyeonggasa : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Geojitsonhaepyeongga : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguialseon : World → Entity → Entity → Prop

opaque Eopmujeongjijungsuhaeng : World → Entity → Entity → Prop

opaque Sebugijun : World → Entity → Prop
def Sebugijun.delegated : Delegated Unit :=
  { src := "L009181.A11_5.P2", instrument := "대통령령", what := "자격 취소 처분의 세부기준" }

opaque Jikmugeeulri : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Eopmujeongjicheobunsebugijun : World → Entity → Prop
def Eopmujeongjicheobunsebugijun.delegated : Delegated Unit :=
  { src := "L009181.A11_6.P2", instrument := "대통령령", what := "손해평가사 업무 정지 처분의 세부기준" }

opaque Sincheongiteum : World → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Boheomgeumsugeupjeonyonggyejwa : World → Entity → Prop

opaque Ipgeum : World → Entity → Entity → Prop

opaque Sugeupgwonjamyeongui : World → Entity → Entity → Prop

opaque Hyeongeumjigeup : World → Entity → Entity → Prop

opaque Haedanggeumyunggigwan : World → Entity → Entity → Prop

opaque Ipgeumdoeneunboheomgeum : World → Entity → Entity → Prop

opaque Ibeopboheomgeum : World → Entity → Prop

opaque Sincheongbangbeopjeolcha : World → Entity → Prop
def Sincheongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009181.A11_7.P3", instrument := "대통령령", what := "제1항에 따른 신청의 방법ㆍ절차" }

opaque Gyejwagwanrisahang : World → Entity → Prop
def Gyejwagwanrisahang.delegated : Delegated Unit :=
  { src := "L009181.A11_7.P3", instrument := "대통령령", what := "제2항에 따른 보험금수급전용계좌의 관리에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Sonhaepyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gyocheyogu : World → Entity → Entity → Prop

opaque Dangchodamdangja : World → Entity → Entity → Prop

opaque Jaepyeonggasuhaeng : World → Entity → Entity → Prop

opaque Iuisincheonggigwan : World → Entity → Prop
def Iuisincheonggigwan.delegated : Delegated Unit :=
  { src := "L009181.A11_8.P2", instrument := "농림축산식품부장관·해양수산부장관", what := "이의신청을 받을 기관 지정" }

opaque Iuisincheongcheorisahang : World → Entity → Prop
def Iuisincheongcheorisahang.delegated : Delegated Unit :=
  { src := "L009181.A11_8.P3", instrument := "농림축산식품부장관·해양수산부장관 고시", what := "신청요건·절차·방법 등" }

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jaehaeboheomboheomgeumsugeupgwon : World → Entity → Prop

opaque Boheommokjeokmuldambojegong : World → Entity → Entity → Prop

opaque Sugeupjeonyonggyejwayegeumchaegwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongaeksuiha : World → Entity → Prop
def Daetongryeongryeongaeksuiha.delegated : Delegated Unit :=
  { src := "L009181.A12.P2", instrument := "대통령령", what := "보험금수급전용계좌 예금 중 압류 금지되는 액수 기준" }

opaque Uimu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Jaehaeboheomgaipja : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Jaehaeboheomgyeyak : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Boheommojip : World → Entity → Prop

opaque Sonhaepyeonggaeopmu : World → Entity → Prop

opaque Jaehaeboheomeopmu : World → Entity → Prop

opaque Jaehaeboheomeopmuilbu : World → Entity → Prop

opaque Daetongryeongryeongwitakdaesang : World → Entity → Prop
def Daetongryeongryeongwitakdaesang.delegated : Delegated Unit :=
  { src := "L009181.A14", instrument := "대통령령", what := "업무를 위탁받을 자의 범위 (L009195)" }

opaque Hoegye : World → Entity → Prop

opaque Hoegyegubun : World → Entity → Entity → Entity → Prop

opaque Sonikgwangye : World → Entity → Entity → Prop

opaque Sonikmyeonghwakhwa : World → Entity → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Jaehaeboheombunjaeng : World → Entity → Prop

opaque Bunjaengjojeong : World → Entity → Entity → Prop

opaque Geumyungsobijabohobeopgyujeong : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Boheomsaeopja : World → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Geumsobeopjikjeoppanmaegyujeongjeokyong : World → Entity → Prop

opaque Boheomeopbeopje104jo107jo : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jaehaeboheomunyeonggwanribiyong : World → Entity → Entity → Entity → Prop

opaque Jigeup : World → Entity → Entity → Entity → Prop

opaque Pungsuhaejijinjaehaeboheomgaip : World → Entity → Entity → Prop

opaque Boheomryoilbu : World → Entity → Prop

opaque Jaejeongjiwongeumaek : World → Entity → Prop

opaque Jiwonbangbeopjeolcha : World → Entity → Prop
def Jiwonbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L009181.A19.P4", instrument := "대통령령", what := "보험료와 운영비의 지원 방법 및 지원 절차 등에 필요한 사항" }

opaque Jaeboheomsusuryodeung : World → Entity → Prop
def Jaeboheomsusuryodeung.delegated : Delegated Unit :=
  { src := "L009181.A20.P2.I3", instrument := "대통령령", what := "재보험 약정에 관한 그 밖의 사항" }

opaque Jaeboheomyakjeongchegyeol : World → Entity → Entity → Prop

opaque Jaeboheomyakjeongsahang : World → Entity → Prop

opaque Jaeboheomgeum : World → Entity → Prop

opaque Nongeopjeongchaekboheomgeumyungwon : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Entity → Prop

opaque Jaeboheomsaeopeopmu : World → Entity → Prop

opaque Gigeum : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Jaeboheomryosuryeong : World → Entity → Entity → Prop

opaque Chulyeongeumsuryeong : World → Entity → Entity → Prop

opaque Hoesujageum : World → Entity → Entity → Prop

opaque Unyongsuip : World → Entity → Entity → Prop

opaque Chaipgeum : World → Entity → Entity → Prop

opaque Jeonipgeumsuryeong : World → Entity → Entity → Prop

opaque Chaipheoyong : World → Entity → Entity → Entity → Prop

opaque Jaeboheomryo : World → Entity → Entity → Prop

opaque Gigeumyongdo : World → Entity → Entity → Prop

opaque Jaeboheomgeumjigeup : World → Entity → Entity → Prop

opaque Chaipgeumwonrigeumsanghwan : World → Entity → Entity → Prop

opaque Gigeumgwanrigyeongbi : World → Entity → Entity → Prop

opaque Jaeboheomsaeopyujigyeongbi : World → Entity → Entity → Prop

opaque Gwanriunyong : World → Entity → Entity → Prop

opaque Samu : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque Haengwi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Gigeumsuipjingsugwan : World → Entity → Prop

opaque Gigeumjaemugwan : World → Entity → Prop

opaque Gigeumjichulgwan : World → Entity → Prop

opaque Gigeumchulnapgongmuwon : World → Entity → Prop

opaque Samuwitak : World → Entity → Prop

opaque Nongeopjeongchaekboheomgeumyungwonimwon : World → Entity → Prop

opaque Nongeopjeongchaekboheomgeumyungwonjikwon : World → Entity → Prop

opaque Gigeumsuipdamdangimwon : World → Entity → Prop

opaque Gigeumjichulwoninhaengwidamdangimwon : World → Entity → Prop

opaque Gigeumjichulwon : World → Entity → Prop

opaque Gigeumchulnapwon : World → Entity → Prop

opaque Suipjichulsamu : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jaehaeboheomsaeopgwanrigamdok : World → Entity → Prop

opaque Jaehaeboheomsangpumyeongubogeup : World → Entity → Prop

opaque Jaehaetonggyesaengsanbunseok : World → Entity → Prop

opaque Sonhaepyeonggainryeokyukseong : World → Entity → Prop

opaque Sonhaepyeonggagibeopyeongubogeup : World → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Yakjeongchegyeoleopmu : World → Entity → Prop

opaque Sonhaepyeonggasajedounyongeopmu : World → Entity → Prop

opaque Witakbateuneopmu : World → Entity → Prop

opaque Jagyeoksiheomgwanrieopmu : World → Entity → Prop

opaque Hanguksaneopinryeokgongdan : World → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Boheomsangpumgagyeok : World → Entity → Prop

opaque Gongsibangbeop : World → Entity → Prop
def Gongsibangbeop.delegated : Delegated Unit :=
  { src := "L009181.A25_3", instrument := "대통령령", what := "가격 공시의 방법과 절차" }

opaque Sibeomsaeop : World → Entity → Prop

opaque Singyuboheomsangpum : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Jaehaedaebiuisik : World → Entity → Prop

opaque Jaehaeboheomgaip : World → Entity → Prop

opaque Jaehaeboheomgaipchokjin : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Entity → Prop

opaque Goyang : World → Entity → Entity → Prop

opaque Jeongchaekjageumjiwon : World → Entity → Entity → Entity → Prop

opaque Sinyongbojeungjiwon : World → Entity → Entity → Entity → Prop

opaque Boheomgaipchokjingyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L009181.A28_2.P2", instrument := "대통령령", what := "보험가입촉진계획의 내용 및 그 밖에 필요한 사항" }

opaque Jaehaeboheomsaeopjagwanryeon : World → Entity → Prop

opaque Jaehaeboheomsaeopeopmusanghwang : World → Entity → Prop

opaque Bogocheori : World → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Eopmujeongjicheobun : World → Entity → Prop

opaque Geumpumjegong : World → Entity → Entity → Prop

opaque Geumpumyogusuryeong : World → Entity → Entity → Prop

opaque Mojipwiban : World → Entity → Prop

opaque Sonhaepyeonggaheowi : World → Entity → Prop

opaque Myeonguidaeyeoja : World → Entity → Prop

opaque Myeonguidaeyeobateumalseon : World → Entity → Prop

opaque Hoegyecheoriwiban : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi30 : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokhaetae : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Gwahada : World → Entity → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Jaehaeboheomsaeopjawibanboheomannae : World → Entity → Prop

opaque Junyongboheomannaewiban : World → Entity → Prop

opaque Jaehaeboheomsaeopjaimwondeung : World → Entity → Prop

opaque Chaekimjunbigeummigyesang : World → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Geumjihaengwiwiban : World → Entity → Prop

opaque Bogoseoryuwiban : World → Entity → Prop

opaque Gwataeryobugwajingsu : World → Entity → Entity → Prop
def Gwataeryobugwajingsu.delegated : Delegated Unit :=
  { src := "L009181.A32.P4", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법 (농림축산식품부장관·해양수산부장관 및 금융위원회 권한 배분)" }

def Jaeboheom : World → Entity → Prop :=
  fun w x => True

def Jaeboheomsaeop : World → Entity → Prop :=
  fun w x => True

def Mojipganeungja : World → Entity → Prop :=
  fun w x => ((Johapimjikwon w x) ∨ (Gongjemojipin w x) ∨ (Boheommojipja w x))

def Unyeongbi : World → Entity → Entity → Prop :=
  fun w y x => (∃ b : Entity, ((Jaehaeboheomsaeopja w b) ∧ (Jaehaeboheomunyeonggwanribiyong w y x b)))

def Je1hangeopmu : World → Entity → Prop :=
  fun w y => ((Jaehaeboheomsaeopgwanrigamdok w y) ∨ (Jaehaeboheomsangpumyeongubogeup w y) ∨ (Jaehaetonggyesaengsanbunseok w y) ∨ (Sonhaepyeonggainryeokyukseong w y) ∨ (Sonhaepyeonggagibeopyeongubogeup w y))

def A1.N1 : NormB (Entity) :=
  { src := "L009181.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Ibaji w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Gukmingyeongjeuigyunhyeongitneunbaljeon w auto1) ∧ Sym.Object w e auto1)) ∧ (∃ auto2 : Entity, ((Nongeoeopgyeongyeonganjeongsaengsanseonghyangsang w auto2) ∧ Sym.Content w e auto2)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (∃ b : Entity, ((Jaehaeboheom w b) ∧ (Gibongyehoek w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gibongyehoeksurip w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e i ∧ (Simuihoesimui w e i))) }

def A2_2.N2 : NormB (Entity) :=
  { src := "L009181.A2_2.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pohamsahang w i i) }

def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pohamsahang w i i) }

def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pohamsahang w i i) }

def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pohamsahang w i i) }

def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Pohamsahang w i i) }

def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P3"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gibongyehoeksurip w e i) ∧ Sym.Actor w e x)) }

def A2_2.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P4"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Tonggyejaryobanyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_2.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009181.A2_2.P5" w b))
    act := fun w (x, y, e) => (∃ e c : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A2_2.N11 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P5"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y e)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009181.A2_2.P5" w b))
    act := fun w (y, e) => (∃ e2 : Entity, (Jaryoyocheong w e2 y)) }

def A2_2.N12 : NormB (Entity × Entity) :=
  { src := "L009181.A2_2.P6"
    kind := .obligation
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gukhoebogo w e i) ∧ Sym.Actor w e x)) }

def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_3.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L009181.A2_3.P1" w x e) ∧ (Nongeoeopjaehaehyeonhwang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Siltaejosa w e c) ∧ Sym.Actor w e x)) }

def A2_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bosangjaehaebeomwi w c))) }

def A2_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jaejeongjiwon w c))) }

def A2_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sonhaepyeonggabangbeopjeolcha w c))) }

def A2_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I4"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeongbuchaekimbeomwi w c))) }

def A2_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I5"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jageumsujijeokjeongseong w c))) }

def A2_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A2_4.I6"
    kind := .obligation
    subject := fun w (x, e, c) => (Simuijuche w x)
    cond := fun w (x, e, c) => (Simuidaesangsahang1 w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Simui w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hoeuibuchisahang w c))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P1.I4"
    kind := .constitutive
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A3.N5 : NormB (Entity) :=
  { src := "L009181.A3.P2"
    kind := .declaration
    subject := fun w x => (Simuihoe w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Guseong1 w e) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Wiwon w x y) → (Saram w y))))) }

def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P3"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Wiwonjang w x y) ↔ (Nongrimchuksansikpumbuchagwan w y)) }

def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P3"
    kind := .declaration
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Buwiwonjang w x y) → (Wiwon w x y)) }

def A3.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => (∃ e : Entity, ((Immyeongwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Wiwon w x y))) }

def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P4"
    kind := .obligation
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => (Wiwon w x y)
    act := fun w (x, y) => (∃ z : Entity, ((Jaehaeboheomjeonmunga w z) ∧ (Wiwon w x z) ∧ (∃ w' : Entity, ((Danchedaepyo w w') ∧ (Wiwon w x w'))))) }

def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((∃ auto3 : Entity, ((Simuihoe w auto3) ∧ (Wiwon w auto3 y))) ∧ (Jaehaeboheomjeonmunga w y))
    act := fun w (x, y) => (∃ e : Entity, ((Imgi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ Sym.Content w e auto4)))) }

def A3.N11 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P6"
    kind := .declaration
    subject := fun w (x, c) => (Simuihoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Simuisahang w x c) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P6"
    kind := .constitutive
    subject := fun w (x, y) => (Simuihoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Bungwawiwonhoe w x y) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009181.A3.P7"
    kind := .obligation
    subject := fun w (x, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c) => (∃ auto5 : Entity, ((Simuihoe w auto5) ∧ (Simuisahang w auto5 c)))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A4.N1 : NormB (Entity) :=
  { src := "L009181.A4"
    kind := .constitutive
    subject := fun w x => (Jaehaeboheom w x)
    cond := fun w x => True
    act := fun w x => ((Nongjakmuljaehaeboheom w x) ∨ (Imsanmuljaehaeboheom w x) ∨ (Gachukjaehaeboheom w x) ∨ (Yangsiksusanmuljaehaeboheom w x)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A4"
    kind := .power
    subject := fun w (x, y) => (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∨ (Haeyangsusanbujanggwan w z)))
    cond := fun w (x, y) => (Gwanryeonsahang w x y)
    act := fun w (x, y) => ((((Nongjakmuljaehaeboheom w x) ∨ (Imsanmuljaehaeboheom w x) ∨ (Gachukjaehaeboheom w x)) → (∃ z : Entity, ((Nongrimchuksansikpumbujanggwan w z) ∧ (Gwanjang w z y)))) ∧ ((Yangsiksusanmuljaehaeboheom w x) → (∃ z : Entity, ((Haeyangsusanbujanggwan w z) ∧ (Gwanjang w z y))))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A5.P1"
    kind := .declaration
    subject := fun w (x, c) => (Boheommokjeokmul w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A5.P2"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Beomwihwakdaenoryeok w x c) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A6.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jeongbu w x)
    cond := fun w (x, a) => True
    act := fun w (x, a) => (∃ e : Entity, ((Noryeok w e x) ∧ Sym.Object w e a ∧ (Jaehaebeomwihwakdae w a))) }

def A7.N1 : NormB (Entity) :=
  { src := "L009181.A7"
    kind := .constitutive
    subject := fun w x => (Jaehaeboheomgaipganeungja w x)
    cond := fun w x => True
    act := fun w x => ((Nongrimeopjongsaja w x) → (Jaehaeboheomgaipganeungja w x)) }

def A8.N1 : NormB (Entity) :=
  { src := "L009181.A8.P2"
    kind := .obligation
    subject := fun w x => (Jaehaeboheomsaeopsuhaengja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, (((Yakjeongchegyeol w e x) ∧ (Jaehaeboheomsaeopyakjeong w c x) ∧ (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∧ Sym.Actor w e y))) ∨ (∃ y : Entity, ((Haeyangsusanbujanggwan w y) ∧ Sym.Actor w e y)))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A8.P3.I1"
    kind := .obligation
    subject := fun w (x, d) => (Jaehaeboheomsaeopsuhaengja w x)
    cond := fun w (x, d) => (∃ c : Entity, (Jaehaeboheomsaeopyakjeong w c x))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e d ∧ ((Saeopbangbeopseo w d) ∨ (Boheomyakgwan w d) ∨ (Chaekimjunbigeumsanchulbangbeopseo w d)))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A8.P3.I2"
    kind := .obligation
    subject := fun w (x, d) => (Jaehaeboheomsaeopsuhaengja w x)
    cond := fun w (x, d) => (∃ c : Entity, (Jaehaeboheomsaeopyakjeong w c x))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e x) ∧ Sym.Object w e d ∧ (Daetongryeongryeongseoryu w d))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A9.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, c) => ((Yakjeongchegyeol1 w x) ∧ (Jaehaeboheom w c))
    act := fun w (x, c) => (∀ e : Entity, ((Boheomryoyulsanjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Boheomryoyulsanjeongdanwi1 w e))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A9.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, i, k) => ((OT.evaluative "대통령령으로 정하는 기준을 초과하는 피해" "L009181.A9.P2" w k) ∧ (Pihae w k) ∧ (Sonhae w i))
    act := fun w (x, i, k) => (∀ e : Entity, ((Boheomryohaljeungjeoe1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, k) => False }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A9.P3"
    kind := .obligation
    subject := fun w (x, p) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, p) => ((Boheomyakgwanbyeongyeongyejeong w p) ∧ (OT.evaluative "필요한 경우 등" "L009181.A27.P1" w p))
    act := fun w (x, p) => (∀ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Uigyeonsuryeom1 w f) ∧ Sym.Actor w f x)))) }

def A10.N1 : NormB (Entity) :=
  { src := "L009181.A10.P2"
    kind := .declaration
    subject := fun w x => (Mojipganeungja w x)
    cond := fun w x => True
    act := fun w x => True }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A10_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Boheomgaipja w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Jaehaesago1 w h) ∧ (Sagoyebang w e)))
    act := fun w (x, e) => (Sagoyebangnoryeok w e x) }

def A10_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A10_2.P2"
    kind := .power
    subject := fun w (x, y, e, c) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, y, e, c) => ((Boheomgaipja w y) ∧ (Sagoyebang w e) ∧ (Boheomryonapip w y c))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Boheomryoilbubanhwan4 w e x y c) ∧ (Sagoyebang w e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P1"
    kind := .permission
    subject := fun w (x, y, e0) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, y, e0) => True
    act := fun w (x, y, e0) => (∃ e : Entity, ((Wichok w e x y) ∧ (Sonhaepyeonggain w y)))
    alt := fun w (x, y, e0) => (∃ e z : Entity, ((Damdangbaejeong w e x z) ∧ ((Sonhaesajeongsa w z) ∨ (Sonhaepyeonggasa w z)))) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .obligation
    subject := fun w (x, y, z, e0) => ((Sonhaepyeonggain w x) ∨ (Sonhaepyeonggasa w x) ∨ (Sonhaesajeongsa w x))
    cond := fun w (x, y, z, e0) => (((Yoryeong w y) ∧ (∃ auto6 : Entity, ((Nongrimchuksansikpumbujanggwan w auto6) ∧ (Gosi w auto6 y)))) ∨ (∃ auto7 : Entity, ((Haeyangsusanbujanggwan w auto7) ∧ (Gosi w auto7 y))))
    act := fun w (x, y, z, e0) => (∃ e : Entity, (Sonhaepyeonggasilsi4 w e x z y)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .obligation
    subject := fun w (x, z, e0) => ((Sonhaepyeonggain w x) ∨ (Sonhaepyeonggasa w x) ∨ (Sonhaesajeongsa w x))
    cond := fun w (x, z, e0) => (∃ y : Entity, (∃ e0 : Entity, (Sonhaepyeonggasilsi4 w e0 x z y)))
    act := fun w (x, z, e0) => (OT.evaluative "공정하고 객관적으로" "L009181.A11.P2" w e0) }

def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P2"
    kind := .prohibition
    subject := fun w (x, z, e0) => ((Sonhaepyeonggain w x) ∨ (Sonhaepyeonggasa w x) ∨ (Sonhaesajeongsa w x))
    cond := fun w (x, z, e0) => (∃ y : Entity, (∃ e0 : Entity, (Sonhaepyeonggasilsi4 w e0 x z y)))
    act := fun w (x, z, e0) => ((Jinsileunpye w x z) ∧ ((Goui w x z) ∧ (Jinsileunpye w x z)))
    alt := fun w (x, z, e0) => (Geojitpyeongga w x z) }

def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, y, z) => ((Dongilsigungu w y) ∧ (Gongjeonggaekgwanmokjeok w x))
    act := fun w (x, y, z) => (∃ e : Entity, (Gyochasonhaepyeongga w e x y)) }

def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P4"
    kind := .obligation
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((Yoryeong w y) ∧ (Gosiyejeong w x y))
    act := fun w (x, y, z) => (∃ e : Entity, (Gosihyeopui w e x y)) }

def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A11.P5"
    kind := .obligation
    subject := fun w (x, e0) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, (∃ auto8 : Entity, ((Sonhaepyeonggain w auto8) ∧ (Jeonggigyoyuk w e x auto8)))) }

def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A11.P6"
    kind := .permission
    subject := fun w (x, e0) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e0) => True
    act := fun w (x, e0) => (∃ e : Entity, (Gisuljeongbogyohwanjiwon w e x)) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11.P7"
    kind := .permission
    subject := fun w (x, e0, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e0, y) => (Yoryeong w y)
    act := fun w (x, e0, y) => (∃ e : Entity, (Geomjeungjosa w e x y)) }

def A11_2.N1 : NormB (Entity) :=
  { src := "L009181.A11_2"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "공정하고 객관적인" "L009181.A11_2" w x) }

def A11_2.N2 : NormB (Entity) :=
  { src := "L009181.A11_2"
    kind := .declaration
    subject := fun w x => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Sonhaepyeonggasajedounyeong w x) }

def A11_4.N1 : NormB (Entity) :=
  { src := "L009181.A11_4.P1"
    kind := .obligation
    subject := fun w x => (Sonhaepyeonggasagadoeryeoneunsaram w x)
    cond := fun w x => True
    act := fun w x => (Jagyeoksiheomhapgyeok w x) }

def A11_4.N2 : NormB (Entity) :=
  { src := "L009181.A11_4.P2"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ c : Entity, ((Siheommyeonjegijun w c) ∧ (Chungjok w x c)))
    act := fun w x => (Myeonje w x) }

def A11_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11_4.P3"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i, k, a) => (∃ p : Entity, ((Saram w p) ∧ ((Bujeongeungsi w p) ∨ (Siheombujeonghaengwi w p)) ∧ Sym.Object w i p))
    act := fun w (x, i, k, a) => (∃ j : Entity, ((Jeongjittoneunmuhyo w j i) ∧ Sym.Object w j i ∧ (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e j ∧ (Jicheeopi w j e))))) }

def A11_4.N4 : NormB (Entity) :=
  { src := "L009181.A11_4.P4"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ j : Entity, ((Siheomjeongjittoneunmuhyo w j x) ∧ (GyeonggwaQ (.bound .lt (.period { years := 2 })) w j)))
    act := fun w x => (∃ j : Entity, (Eungsijehan w x j)) }

def A11_4.N5 : NormB (Unit) :=
  { src := "L009181.A11_4.P5"
    kind := .obligation
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ x : Entity, (Siheomsahang w x)) }

def A11_4.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A11_4.P6"
    kind := .prohibition
    subject := fun w (x, y) => (Sonhaepyeonggasa w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => ¬ ((Myeonguisayong w x y) ∨ (Jagyeokjeungdaeyeo w x y)) }

def A11_4.N7 : NormB (Entity) :=
  { src := "L009181.A11_4.P7"
    kind := .prohibition
    subject := fun w x => (Nugudeunji w x)
    cond := fun w x => (Jagyeokmichwideuk w x)
    act := fun w x => ¬ ((Myeonguisayong w x x) ∨ (Myeonguijagyeokjeungsayongdaeyeobateum w x)) }

def A11_4.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A11_4.P7"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Saram w y)
    act := fun w (x, y) => ¬ (Myeonguialseon w x y) }

def A11_5.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A11_5.P1"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => ((Saram w y) ∧ ((∃ auto9 : Entity, ((Jagyeok w auto9) ∧ (Geojitbujeongchwideuk w y auto9))) ∨ (∃ auto10 : Entity, ((Sonhaepyeongga w auto10) ∧ (Geojitsonhaepyeongga w y auto10))) ∨ (∃ auto11 : Entity, ((Jagyeok w auto11) ∧ (Myeonguidaeyeo w y auto11))) ∨ (∃ auto12 : Entity, ((Jagyeok w auto12) ∧ (Myeonguialseon w y auto12))) ∨ (∃ auto13 : Entity, ((Eopmu w auto13) ∧ (Eopmujeongjijungsuhaeng w y auto13)))))
    act := fun w (x, y) => (Jagyeokchwiso w x y)
    exempt := fun w (x, y) => ¬ ((QHaedang (.ref "L009181.A11_5.P1.I1") w y) ∨ (QHaedang (.ref "L009181.A11_5.P1.I5") w y)) }

def A11_6.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A11_6.P1"
    kind := .permission
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => ((Sonhaepyeonggasa w i) ∧ (Jikmugeeulri w i) ∧ (OT.evaluative "부적절한 행위" "L009181.A11_6.P1" w i))
    act := fun w (x, i) => (Eopmujeongji w i) }

def A11_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A11_7.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Sugeupgwonja w y) ∧ (Sincheongiteum w a) ∧ Sym.Actor w a y ∧ (Boheomgeum1 w i) ∧ Sym.Object w a i))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((Ipgeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Boheomgeumsugeupjeonyonggyejwa w c) ∧ (Sugeupgwonjamyeongui w c y))))
    exempt := fun w (x, i, k, a) => (∃ b : Entity, ((Jeongbotongsinjangae w b) ∧ (Bulgapi w b) ∧ (Sym.evaluative2 "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009181.A11_7.P1" w x b))) }

def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_7.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Haedanggeumyunggigwan w x c)
    cond := fun w (x, c, i) => ((Boheomgeumsugeupjeonyonggyejwa w c) ∧ (Boheomgeum1 w i))
    act := fun w (x, c, i) => (∀ i : Entity, ((Ipgeumdoeneunboheomgeum w i c) → (Ibeopboheomgeum w i))) }

def A11_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .permission
    subject := fun w (x, i, c) => (Boheomgaipja w x)
    cond := fun w (x, i, c) => ((Sonhaepyeonggagyeolgwa1 w i) ∧ (Iuiiteum w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaepyeonggayocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Jaehaeboheomsaeopja w auto14) ∧ Sym.Recipient w e auto14)) ∧ Sym.Object w e i)) }

def A11_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Jaepyeonggayocheong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "특별한 사정" "L009181.A11_8.P1" w e)))
    act := fun w (x, i, e) => (Jaepyeonggasuhaeng w x i) }

def A11_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Boheomgaipja w x)
    cond := fun w (x, i, e) => ((Sonhaepyeonggagyeolgwa1 w i) ∧ (Iuiiteum w x i) ∧ (Jaepyeonggayocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((Gyocheyogu1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Jaehaeboheomsaeopja w auto15) ∧ Sym.Recipient w e2 auto15)) ∧ (Dangchodamdangja w y i) ∧ Sym.Object w e2 y)) }

def A11_8.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A11_8.P1"
    kind := .obligation
    subject := fun w (x, e2) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, e2) => ((Gyocheyogu1 w e2) ∧ ¬ (OT.evaluative "특별한 사정" "L009181.A11_8.P1" w e2))
    act := fun w (x, e2) => True }

def A11_8.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A11_8.P2"
    kind := .permission
    subject := fun w (x, i) => (Boheomgaipja w x)
    cond := fun w (x, i) => ((Sonhaepyeonggagyeolgwa1 w i) ∧ (Iuiiteum w x i) ∧ ¬ (OT.evaluative "이의가 해결되지 아니하는 경우" "L009181.A11_8.P2" w i) ∧ (Jaepyeonggasuhaeng w x i))
    act := fun w (x, i) => (∃ e b : Entity, ((Iuisincheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Iuisincheonggigwan w b) ∧ Sym.Object w e i)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A12.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, i) => (Jaehaeboheomboheomgeumsugeupgwon w i)
    act := fun w (x, i) => ¬ (Apryu w i)
    exempt := fun w (x, i) => (∃ e : Entity, (Boheommokjeokmuldambojegong w e i)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A12.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, i) => ((Sugeupjeonyonggyejwayegeumchaegwon1 w i) ∧ (Daetongryeongryeongaeksuiha w i))
    act := fun w (x, i) => ¬ (Apryu w i) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A13"
    kind := .presumption
    subject := fun w (x, y, i, e) => (Jaehaeboheomgaipja w x)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((Jaehaeboheomgyeyak w c) ∧ (Boheommokjeokmul2 w i x) ∧ (Yangdo w e x) ∧ Sym.Object w e i ∧ (Yangsuin w e y)))
    act := fun w (x, y, i, e) => (∃ c : Entity, (Seunggye w e y c)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A14"
    kind := .permission
    subject := fun w (x, c, y) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, c, y) => ((Jaehaeboheomsaeop w x) ∧ (Sym.evaluative2 "재해보험사업을 원활히 수행하기 위하여 필요한 경우" "L009181.A14" w x c) ∧ (Jaehaeboheomeopmuilbu w c) ∧ (Daetongryeongryeongwitakdaesang w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A15"
    kind := .obligation
    subject := fun w (x, p, c, s) => ((Jaehaeboheomsaeopja w x) ∧ (Jaehaeboheomsaeop w p) ∧ (Hoegye w c) ∧ Sym.Actor w p x)
    cond := fun w (x, p, c, s) => True
    act := fun w (x, p, c, s) => ((Hoegyegubun w x p c) ∧ (Hoegyecheori w x p c) ∧ (∃ s : Entity, ((Sonikgwangye w s p) ∧ (Sonikmyeonghwakhwa w x p s)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009181.A17"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (Jaehaeboheombunjaeng w k)
    act := fun w k => ((Bunjaengjojeong w k k) ∧ (Geumyungsobijabohobeopgyujeong w k)) }

def A18.N1 : NormB (Entity) :=
  { src := "L009181.A18.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaehaeboheomsaeop w x)
    act := fun w x => (Boheomeopbeopje104jo107jo w x) }

def A18.N3 : NormB (Entity) :=
  { src := "L009181.A18.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaehaeboheomsaeop w x)
    act := fun w x => (Geumsobeopjikjeoppanmaegyujeongjeokyong w x) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Jeongbu w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009181.A19.P1" w b) ∧ ((Boheomryoilbu w y) ∨ (Unyeongbi1 w y))))
    act := fun w (x, y) => (Jiwon w x y) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P1"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L009181.A19.P1" w b) ∧ (Boheomryoilbu w y)))
    act := fun w (x, y) => (Jiwon w x y) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A19.P2"
    kind := .obligation
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, y, z) => (∃ e : Entity, ((Jiwon w e y) ∧ (Jaejeongjiwongeumaek w y)))
    act := fun w (x, y, z) => ((Jigeup w x y z) ∧ (Jaehaeboheomsaeopja w z)) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A19.P3"
    kind := .constitutive
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => (∃ auto16 : Entity, ((Jaehaeboheomgaipja w auto16) ∧ (Pungsuhaejijinjaehaeboheomgaip w auto16 i)))
    act := fun w (x, i) => ¬ (Jaejeongjiwon2 w x i) }

def A20.N1 : NormB (Entity) :=
  { src := "L009181.A20.P1"
    kind := .permission
    subject := fun w x => (Jeongbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jaeboheomsaeop w e) ∧ Sym.Actor w e x)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A20.P2"
    kind := .obligation
    subject := fun w (x, y, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, c) => ((Jaehaeboheomsaeopja w y) ∧ (Jaeboheomyakjeongsahang w c) ∧ ((Jaeboheomryo w y c) ∨ (Jaeboheomgeum w c) ∨ (Jaeboheomsusuryodeung w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaeboheomyakjeongchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009181.A20.P3"
    kind := .permission
    subject := fun w (x, y, a, b, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, a, b, c) => ((Haeyangsusanbujanggwan w y) ∧ (Hyeopui4 w a x y c) ∧ (Jaeboheomsaeopeopmu w c))
    act := fun w (x, y, a, b, c) => (∃ b z : Entity, ((Nongeopjeongchaekboheomgeumyungwon w z) ∧ (Eopmuwitak4 w b x z c))) }

def A21.N1 : NormB (Unit) :=
  { src := "L009181.A21"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ f : Entity, (Gigeum w f)) }

def A22.N1 : NormB (Entity) :=
  { src := "L009181.A22.P1"
    kind := .declaration
    subject := fun w x => (Gigeum w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Jaewonjoseong w c x)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A22.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, c) => ((Gigeum w y) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L009181.A22.P2" w x y) ∧ (Chaipganeung w c y))
    act := fun w (x, y, c) => (Chaipheoyong w x y c) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A23"
    kind := .declaration
    subject := fun w (k, c) => (Gigeum w k)
    cond := fun w (k, c) => True
    act := fun w (k, c) => (∀ c : Entity, ((Gigeumyongdo w k c) → True)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, i) => (Gigeum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwanriunyong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A24.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, k, y) => ((Samu w k) ∧ (Witakbateunja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Witakganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A25.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, z) => ((Samuwitak w x) ∧ (Hyeopui1 w x))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gigeumchulnapwon w y) ∧ (Nongeopjeongchaekboheomgeumyungwonjikwon w y))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A25.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gigeumsuipdamdangimwon w x)
    cond := fun w (x, y, z) => (Samuwitak w z)
    act := fun w (x, y, z) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigeumsuipjingsugwan w y))) }

def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => ((Jaehaeboheomsaeop w y) ∧ (Hyoyuljeokchujinmokjeok w x))
    act := fun w (x, y) => (Jaehaeboheomsaeopgwanrigamdok w x) }

def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => ((Jaehaeboheomsaeop w y) ∧ (Hyoyuljeokchujinmokjeok w x))
    act := fun w (x, y) => (Jaehaeboheomsangpumyeongubogeup w x) }

def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I3"
    kind := .power
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => ((Jaehaeboheomsaeop w y) ∧ (Hyoyuljeokchujinmokjeok w x))
    act := fun w (x, y) => (Jaehaetonggyesaengsanbunseok w x) }

def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I4"
    kind := .power
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => ((Jaehaeboheomsaeop w y) ∧ (Hyoyuljeokchujinmokjeok w x))
    act := fun w (x, y) => (Sonhaepyeonggainryeokyukseong w x) }

def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P1.I5"
    kind := .power
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => ((Jaehaeboheomsaeop w y) ∧ (Hyoyuljeokchujinmokjeok w x))
    act := fun w (x, y) => (Sonhaepyeonggagibeopyeongubogeup w x) }

def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I1"
    kind := .permission
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => (Je1hangeopmu w y)
    act := fun w (x, y) => (Witakeopmu w x y) }

def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I2"
    kind := .permission
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => (Yakjeongchegyeoleopmu w y)
    act := fun w (x, y) => (Witakeopmu w x y) }

def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I3"
    kind := .permission
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => (Sonhaepyeonggasajedounyongeopmu w y)
    act := fun w (x, y) => (Witakeopmu w x y) }

def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P2.I4"
    kind := .permission
    subject := fun w (x, y) => (Nongeophaengjeongcheong w x)
    cond := fun w (x, y) => (Witakbateuneopmu w y)
    act := fun w (x, y) => (Witakeopmu w x y) }

def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L009181.A25_2.P3"
    kind := .permission
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jagyeoksiheomgwanrieopmu w y)
    act := fun w (x, y) => (∃ z : Entity, ((Hanguksaneopinryeokgongdan w z) ∧ (Witakeopmu w x y) ∧ Sym.Object w y z)) }

def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A25_3"
    kind := .permission
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => ((Boheomsangpumgagyeok w i) ∧ (Gongsibangbeop w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A27.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, e, y) => ((Singyuboheomsangpum w y) ∧ ((Gaebal w e y) ∨ (Doip w e y)) ∧ (OT.evaluative "필요한 경우 등" "L009181.A27.P1" w e))
    act := fun w (x, e, y) => (∃ g : Entity, (((Nongrimchuksansikpumbujanggwan w g) ∨ (Haeyangsusanbujanggwan w g)) ∧ (∃ e2 : Entity, ((Hyeopui w e2 x g) ∧ (Sibeomsaeop w y))))) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009181.A27.P2"
    kind := .permission
    subject := fun w (x, i) => (Jeongbu w x)
    cond := fun w (x, i) => ((Sibeomsaeop w i) ∧ (OT.evaluative "원활한 운영을 위하여 필요한" "L009181.A27.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A28"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Jaehaeboheomgaipchokjin w auto17) ∧ (Mokjeok w e auto17))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A28"
    kind := .permission
    subject := fun w (x, e, y) => (Jeongbu w x)
    cond := fun w (x, e, y) => (Boheomgaipja w y)
    act := fun w (x, e, y) => (∃ e : Entity, (((Jeongchaekjageumjiwon2 w e y) ∨ (Sinyongbojeungjiwon2 w e y)) ∧ Sym.Actor w e x)) }

def A28_2.N1 : NormB (Entity × Entity) :=
  { src := "L009181.A28_2.P1"
    kind := .obligation
    subject := fun w (x, p) => (Jaehaeboheomsaeopja w x)
    cond := fun w (x, p) => ((Boheomgaipchokjingyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ ((∃ auto18 : Entity, ((Haeyangsusanbujanggwan w auto18) ∧ Sym.Recipient w e auto18)) ∨ (∃ auto19 : Entity, ((Nongrimchuksansikpumbujanggwan w auto19) ∧ Sym.Recipient w e auto19))))) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009181.A29"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwanttoneunhaeyangsusanbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "재해보험의 건전한 운영과 재해보험가입자의 보호를 위하여 필요하다고 인정되는 경우" "L009181" w x e) ∧ (Jaehaeboheomsaeopjagwanryeon w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bogocheori w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jaehaeboheomsaeopeopmusanghwang w c)))
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((Seoryujechulyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyeseoryu w c))) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A29_2"
    kind := .obligation
    subject := fun w (x, c, a) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, c, a) => ((Cheobundaesang1 w c) ∧ ((Jagyeokchwisocheobun w c) ∨ (Eopmujeongjicheobun w c)) ∧ (Cheobunharyeoham w x c))
    act := fun w (x, c, a) => (∃ a : Entity, ((Cheongmunsilsi w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009181.A31"
    kind := .declaration
    subject := fun w (z, e, x) => True
    cond := fun w (z, e, x) => (∃ a : Entity, (Sym.Actor w e a ∧ ((Daepyoja w a) ∨ (Daeriin1 w a) ∨ (Sayongin w a) ∨ (Jongeopwon w a)) ∧ (Eopmugwanryeon w e z) ∧ (Wibanhaengwi30 w e)))
    act := fun w (z, e, x) => (∃ e2 : Entity, ((Gwahada w e2 z) ∧ (Beolgeumhyeong w x) ∧ Sym.Object w e2 x))
    exempt := fun w (z, e, x) => (Juuigamdokhaetae w z e) }

def A30.P1 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e : Entity, ((Geumpumjegong w e x) ∨ (∃ e : Entity, (Geumpumyogusuryeong w e x))))
    trigger := fun w x => (∃ e : Entity, ((Geumpumjegong w e x) ∨ (∃ e : Entity, (Geumpumyogusuryeong w e x))))
    capOk := fun w x m => True
    violates := [] }

def A30.P2.I1 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Mojipwiban w x)
    trigger := fun w x => (Mojipwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A30.P2.I2 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Sonhaepyeonggaheowi w x)
    trigger := fun w x => (Sonhaepyeonggaheowi w x)
    capOk := fun w x m => True
    violates := [] }

def A30.P2.I3 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeonguidaeyeoja w x)
    trigger := fun w x => (Myeonguidaeyeoja w x)
    capOk := fun w x m => True
    violates := [] }

def A30.P2.I4 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Myeonguidaeyeobateumalseon w x)
    trigger := fun w x => (Myeonguidaeyeobateumalseon w x)
    capOk := fun w x m => True
    violates := [] }

def A30.P3 : SanctionB :=
  { src := "L009181", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Hoegyecheoriwiban w x)
    trigger := fun w x => (Hoegyecheoriwiban w x)
    capOk := fun w x m => True
    violates := [] }

def A32.P2 : SanctionB :=
  { src := "L009181.A32.P2", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => (Jaehaeboheomsaeopjaimwondeung w x)
    trigger := fun w x => ((Chaekimjunbigeummigyesang w x) ∨ (Myeongryeongwiban w x) ∨ (Geomsageobu w x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A32.P3.I1 : SanctionB :=
  { src := "L009181.A32.P3.I1", sort := "과태료", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    subject := fun w x => (Junyongboheomannaewiban w x)
    trigger := fun w x => (Junyongboheomannaewiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A32.P3.I2 : SanctionB :=
  { src := "L009181.A32.P3.I2", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Geumjihaengwiwiban w x)
    trigger := fun w x => (Geumjihaengwiwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A32.P3.I3 : SanctionB :=
  { src := "L009181.A32.P3.I3", sort := "과태료", imposer := "금융위원회", mandatory := true
    subject := fun w x => (Bogoseoryuwiban w x)
    trigger := fun w x => (Bogoseoryuwiban w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

def A18.P1 : Deeming :=
  { src := "L009181"
    who := fun w x => (∃ b : Entity, (Boheomhoesa w b))
    scopeUids := ["L009181.A18.P1"] }

def A18.P2 : Deeming :=
  { src := "L009181"
    who := fun w x => (∃ b : Entity, (Geumyungsangpumjikjeoppanmaeeopja w b))
    scopeUids := ["L009181.A18.P2"] }

end Lawlean.Sym.L009181
