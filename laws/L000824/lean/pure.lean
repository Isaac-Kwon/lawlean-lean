-- law: 박물관 및 미술관 진흥법 | 법령ID: 000824 | MST: 285667
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000824
open Lawlean Lawlean.Sym

opaque Gamjeongpyeongga : World → Entity → Entity → Prop
opaque Gaebang2 : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeoljeong2 : World → Entity → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop
opaque Guseong2 : World → Entity → Entity → Prop
opaque Gukganajibangjachidanche : World → Entity → Prop
opaque Gukminmunhwahyangyujeungjin : World → Entity → Prop
opaque Gukyujaesanbeop : World → Entity → Prop
opaque Gibudeung : World → Entity → Prop
opaque Gijeung1 : World → Entity → Prop
opaque Gijeungbatgojaham : World → Entity → Entity → Prop
opaque Danche : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Daepyoja2 : World → Entity → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maryeon : World → Entity → Prop
opaque Maenyueol : World → Entity → Prop
opaque Munhwayusanbojongyeseungmitiyongchokjin : World → Entity → Prop
opaque MunhwacheyukgwangwangbujanggwanSidojisaDaedosisijang : World → Entity → Prop
opaque Bannap : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopindanchegaein : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongseungin1 : World → Entity → Prop
opaque Bogo : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojongwanridaesang : World → Entity → Entity → Prop
opaque Saeoppilyoinjeong : World → Entity → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolrip3 : World → Entity → Entity → Entity → Prop
opaque Seolripgyehoekseungin1 : World → Entity → Prop
opaque Seolripgyehoekseunginbateum : World → Entity → Entity → Prop
opaque Seolripharyeoham : World → Entity → Entity → Prop
opaque Seolriphyeopui1 : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojangpum : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripsihaeng1 : World → Entity → Prop
opaque Sujeungbakmulgwanjang : World → Entity → Prop
opaque Seunginbateunja : World → Entity → Prop
opaque Seunginchwiso1 : World → Entity → Prop
opaque Sidojisadaedosijang : World → Entity → Prop
opaque Sidojisattoneundaedosijang : World → Entity → Prop
opaque Sisang1 : World → Entity → Prop
opaque Sijeongyogu3 : World → Entity → Entity → Entity → Prop
opaque Sijeongjuche : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Eopmujeondaminryeok : World → Entity → Prop
opaque Yesanbeomwinae : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Eunghada : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Injeung1 : World → Entity → Prop
opaque Injeungsasilgongpyo1 : World → Entity → Prop
opaque Injeungseobalgeup1 : World → Entity → Prop
opaque Jagyeokyogeonsimsa : World → Entity → Prop
opaque Jagyeokyogeonsimsadaesang : World → Entity → Prop
opaque Jagyeokyogeonchungjok : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jamunhaengwi1 : World → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Janggwanttoneunsijang : World → Entity → Prop
opaque Jaedeungrok1 : World → Entity → Prop
opaque Jeokyongbaeje : World → Entity → Entity → Prop
opaque Jeonsiyeu1 : World → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonggwaneurojeongham : World → Entity → Prop
opaque Jeongdangsayu : World → Entity → Prop
opaque Jeongbojaryogyohwan1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Junhakyesasiheomeungsi : World → Entity → Entity → Prop
opaque Junhakyesajagyeokchwideuk : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Cheonjaejibyeondeungbudeukisayu : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggagyeolgwa1 : World → Entity → Prop
opaque Halingammyeon1 : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Hyeopryeok1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop

opaque DeungrokhuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque BogogihandaeumhaeQ : Quantity.Value → World → Entity → Prop
opaque SincheongilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobunilrobuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Bakmulgwanmisulgwanseolripunyeongja : World → Entity → Prop

opaque Bakmulgwanmisulgwan : World → Entity → Prop

opaque Hakyesa : World → Entity → Prop

opaque Saripdaehakbakmulgwanmisulgwan : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop
def Deungrokyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 신청 요건" }

opaque Deungrokjeolchasahang : World → Entity → Prop
def Deungrokjeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록·심의 방법 및 절차 등에 필요한 사항" }

opaque Deungrokharyeo : World → Entity → Entity → Prop

opaque Gaegwanjeon : World → Entity → Entity → Prop

opaque Deungroksimui : World → Entity → Prop

opaque Sincheongintongbo : World → Entity → Prop

opaque Jinheungsichaekganggu : World → Entity → Entity → Prop

opaque Yesanjochinoryeok : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Bakmulgwan : World → Entity → Prop

opaque Gukripbakmulgwan : World → Entity → Prop

opaque Gongripbakmulgwan : World → Entity → Prop

opaque Saripbakmulgwan : World → Entity → Prop

opaque Daehakbakmulgwan : World → Entity → Prop

opaque Misulgwan : World → Entity → Prop

opaque Gukripmisulgwan : World → Entity → Prop

opaque Gongripmisulgwan : World → Entity → Prop

opaque Saripmisulgwan : World → Entity → Prop

opaque Daehakmisulgwan : World → Entity → Prop

opaque Seolripunyeong : World → Entity → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Bakmulgwanjaryo : World → Entity → Prop

opaque Misulgwanjaryo : World → Entity → Prop

opaque Junyongdoem : World → Entity → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Munhwasiseol : World → Entity → Prop

opaque Injeongsiseol : World → Entity → Prop
def Injeongsiseol.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "문화체육관광부장관이 인정하는 문화시설의 요건과 절차" }

opaque Beopdeungroksiseol : World → Entity → Prop

opaque Seolripchokjin : World → Entity → Prop

opaque Unyeonghwalseonghwa : World → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Suripsihaeng : World → Entity → Entity → Prop

opaque Gibongyehoekpoham : World → Entity → Entity → Prop

opaque Jeongchaekmokpyogibonbanghyang : World → Entity → Prop

opaque Jinheungsichaekchujingyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Hyeonhwangjeonmang : World → Entity → Prop

opaque Gukjehyeopryeoksahang : World → Entity → Prop

opaque Jeonmuninryeokyangseongsahang : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Gibongyehoeksurippilyosahang : World → Entity → Prop
def Gibongyehoeksurippilyosahang.delegated : Delegated Unit :=
  { src := "L000824.A5_2.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque Sihaenggyehoek : World → Entity → Prop

opaque Bakmulgwanmitmisulgwan : World → Entity → Prop

opaque Sogwan : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Pyeonggapilyosahang : World → Entity → Prop
def Pyeonggapilyosahang.delegated : Delegated Unit :=
  { src := "L000824.A5_3.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 및 추진실적 평가에 필요한 사항" }

opaque Siltaejosa : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Siltaejosabeomwibangbeop : World → Entity → Prop
def Siltaejosabeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000824.A5_4.P3", instrument := "대통령령", what := "실태조사의 범위, 방법 등 필요한 사항" }

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Hakyesajagyeok : World → Entity → Prop

opaque Junhakyesasiheom : World → Entity → Prop

opaque Jagyeokyogeon : World → Entity → Prop

opaque Jagyeokjeung : World → Entity → Prop

opaque Eungsisusuryo : World → Entity → Prop

opaque Yunrigangryeong : World → Entity → Prop

opaque Hakyesadugi : World → Entity → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Siheomhapgyeok : World → Entity → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Jagyeokbalgeup : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000824.A6.P1", instrument := "대통령령", what := "학예사 사업·자격요건·자격제도 시행방법과 절차" }

opaque Munhwacheyukgwangwangburyeongwiim : World → Entity → Prop
def Munhwacheyukgwangwangburyeongwiim.delegated : Delegated Unit :=
  { src := "L000824.A6.P4", instrument := "문화체육관광부령", what := "응시수수료 납부 방법" }

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Deungrokbakmulgwan : World → Entity → Prop

opaque Gukgongrip : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Unyeongguseongsahang : World → Entity → Prop
def Unyeongguseongsahang.delegated : Delegated Unit :=
  { src := "L000824.A7.P2", instrument := "대통령령", what := "운영 위원회의 구성과 운영에 필요한 사항" }

opaque Geumjeon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sojang : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gijeung : World → Entity → Entity → Prop

opaque Gijeungpum : World → Entity → Prop

opaque Sujeungsimuiwiwonhoe : World → Entity → Prop

opaque Gijeungyumulgamjeongpyeonggawiwonhoe : World → Entity → Prop

opaque Gamjeongpyeonggasincheong : World → Entity → Entity → Prop

opaque Gibugeumpumbeop : World → Entity → Prop

opaque Sisang : World → Entity → Entity → Prop

opaque Seohunchucheon : World → Entity → Entity → Prop

opaque Jeonsiyeu : World → Entity → Entity → Prop

opaque Jeolchaunyeongbangbeop : World → Entity → Prop
def Jeolchaunyeongbangbeop.delegated : Delegated Unit :=
  { src := "L000824.A8.P7", instrument := "문화체육관광부령", what := "기부 등의 절차, 관리·운영 방법" }

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000824.A8.P4", instrument := "대통령령", what := "수증심의위원회 및 기증유물감정평가위원회의 구성, 운영 및 그 밖에 필요한 사항" }

opaque Gukripbakmulgwanjang : World → Entity → Prop

opaque Bakmulgwanjang : World → Entity → Prop

opaque Gukgajijacheseolripgigwan : World → Entity → Prop

opaque Jaryogirok : World → Entity → Entity → Prop

opaque Jaryogwanri : World → Entity → Entity → Prop

opaque Sojangpumbojongwanri : World → Entity → Entity → Prop

opaque Jeonmuninryeok : World → Entity → Prop

opaque Sujangjeonsihwangyeong : World → Entity → Prop

opaque Munhwacheyukgwangwangburyeongsahang : World → Entity → Prop
def Munhwacheyukgwangwangburyeongsahang.delegated : Delegated Unit :=
  { src := "L000824.A9_2.P3", instrument := "문화체육관광부령", what := "자료 목록 및 기록방법, 소장품 보존·관리에 필요한 사항" }

opaque Jangaeinpyeonuijegong : World → Entity → Entity → Prop

opaque Jangaeinmunhwahyangyupeurogeuraem : World → Entity → Entity → Prop

opaque Jangaeineopmujeondaminryeok : World → Entity → Entity → Prop

opaque Bakmulgwanttoneunmisulgwan : World → Entity → Prop

opaque Seolripunyeongja : World → Entity → Prop

opaque Iljeonggyumoisangbakmulgwanmisulgwan : World → Entity → Prop
def Iljeonggyumoisangbakmulgwanmisulgwan.delegated : Delegated Unit :=
  { src := "L000824.A9_4.P1", instrument := "대통령령", what := "일정 규모 이상의 박물관 및 미술관" }

opaque Anjeongwanrimaenyueol : World → Entity → Prop

opaque Maenyueolmaryeon : World → Entity → Entity → Prop

opaque Maenyueolhwalyong : World → Entity → Entity → Prop

opaque Bakmulgwanmisulgwanunyeongja : World → Entity → Entity → Prop

opaque Suriphwalyongpilyosahang : World → Entity → Prop
def Suriphwalyongpilyosahang.delegated : Delegated Unit :=
  { src := "L000824.A9_4.P2", instrument := "대통령령", what := "안전관리매뉴얼의 수립·활용 등에 필요한 사항" }

opaque Hyeong : World → Entity → Prop

opaque Gukripjungangbakmulgwan : World → Entity → Prop

opaque Gukriphyeondaemisulgwan : World → Entity → Prop

opaque Gukripminsokbakmulgwan : World → Entity → Prop

opaque Sosokgigwan : World → Entity → Entity → Prop

opaque Jibangbakmulgwan : World → Entity → Entity → Prop

opaque Gwonyeokbyeolseolrip : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Jeongmujik : World → Entity → Prop

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L000824.A10.P7", instrument := "대통령령", what := "국립 박물관·미술관의 조직과 운영 등에 필요한 사항" }

opaque Seolriphyeopui : World → Entity → Entity → Prop

opaque Gukripsiseol : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Hyeopuipilyosahang : World → Entity → Prop
def Hyeopuipilyosahang.delegated : Delegated Unit :=
  { src := "L000824.A11.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque Seolriphyeopuimachim : World → Entity → Prop

opaque Gukripbakmulgwanmisulgwan : World → Entity → Prop

opaque Seolripunyeonggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sajeonpyeongga : World → Entity → Prop

opaque Sajeonpyeonggabateum : World → Entity → Entity → Prop

opaque Sajeonpyeonggajeolcha : World → Entity → Prop
def Sajeonpyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L000824.A11_2.P2", instrument := "대통령령", what := "사전평가의 절차, 방법 등에 필요한 사항" }

opaque Seolripjeolchagijun : World → Entity → Entity → Prop
def Seolripjeolchagijun.delegated : Delegated Unit :=
  { src := "L000824.A12.P1", instrument := "대통령령", what := "박물관·미술관 설립의 절차와 기준" }

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L000824.A12.P2", instrument := "조례", what := "박물관·미술관 운영에 필요한 사항" }

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gongripbakmulgwanmisulgwan : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Munhwacheyukgwangwangbujanggwan : World → Entity → Prop

opaque Hyeopuisahang : World → Entity → Prop
def Hyeopuisahang.delegated : Delegated Unit :=
  { src := "L000824.A12_2.P2", instrument := "대통령령", what := "제1항의 협의에 필요한 사항" }

opaque Seolriptadangseongsajeongeomto : World → Entity → Prop

opaque Seolriptadangseongsajeonpyeongga : World → Entity → Prop

opaque Seolriphyeopuiwanryo : World → Entity → Prop

opaque Gongripbakmulgwanmisulgwanseolripunyeonggyehoek : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Sajeongeomtosahang : World → Entity → Prop

opaque Seolripganeung : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Mokjeokgineungbuhap : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Munhwagibansiseol : World → Entity → Prop

opaque Bakmulgwanseolripjiwondaesang : World → Entity → Prop

opaque Gyoyukjiwonsiseol : World → Entity → Prop

opaque Daehakgyoyukgigwan : World → Entity → Prop

opaque Jungyogyoyukjiwonsiseolpyeongga : World → Entity → Entity → Prop

opaque Hyoyulbojongwanri : World → Entity → Entity → Prop

opaque Gyoyukhaksulhwalyongjiwon : World → Entity → Entity → Prop

opaque Gyoyukhaksulhwalyongyukseong : World → Entity → Entity → Prop

opaque Godeunggyoyukbeop : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gyoyukyeonguhwaldong : World → Entity → Entity → Prop

opaque Sujipjeongrigwanribojonjeonsi : World → Entity → Entity → Prop

opaque Haksuljosayeongu : World → Entity → Entity → Prop

opaque Gyoyukgwajeongjiwon : World → Entity → Entity → Prop

opaque Jiyeokmunhwajiwon : World → Entity → Entity → Prop

opaque Gyoryuhyeopjo : World → Entity → Entity → Prop

opaque Iyongjido : World → Entity → Entity → Prop

opaque Gyoyukjiwongineungeopmu : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungroksimuigyeolgwagyeoljeong : World → Entity → Prop

opaque Deungrokwonbugijae : World → Entity → Entity → Prop

opaque Deungrokwonbu : World → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokpyosi : World → Entity → Prop

opaque Deungrokpyosibuchak : World → Entity → Entity → Prop

opaque Deungrokbakmulgwanmisulgwan : World → Entity → Prop

opaque Deungrokpyosimaeche : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop

opaque Byeongyeongdeungrokyogeon : World → Entity → Prop
def Byeongyeongdeungrokyogeon.delegated : Delegated Unit :=
  { src := "L000824.A17_2.P3", instrument := "대통령령", what := "변경 등록 시 충족해야 할 등록 요건" }

opaque Byeongyeongdeungrokheoyongbeomwijeolcha : World → Entity → Prop
def Byeongyeongdeungrokheoyongbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L000824.A17_2.P2", instrument := "대통령령", what := "변경 등록의 허용 범위 및 절차" }

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Heoyongbeomwijeolchajunsu : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Singyudeungrok : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Deungroksasil : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Saripbakmulgwanseolrip : World → Entity → Prop

opaque Seolripgyehoek : World → Entity → Entity → Prop

opaque Seolripgyehoekseungin : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L000824.A18.P2", instrument := "대통령령", what := "설립 계획 중 중요한 사항의 범위" }

opaque Jungyosahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongseungin : World → Entity → Entity → Prop

opaque Seunginchwiso : World → Entity → Entity → Prop

opaque Sogwanhaengjeonggigwanjang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Hyeopuigigwan : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yuhyubudongsan : World → Entity → Prop

opaque Jiyeokmunhwagonggan : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Hwalyong : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Musang : World → Entity → Prop

opaque Gongyujaesangwanribeopjeongham : World → Entity → Prop

opaque Pyegyosiseol : World → Entity → Prop

opaque Pyegyoteukbyeolbeopjeongham : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Saripsiseolseolripgyehoek : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Inga : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gwanryeongijun : World → Entity → Prop

opaque Yongdobyeongyeong : World → Entity → Prop

opaque Pyegwansingo : World → Entity → Prop

opaque Sidojisadaedosisijang : World → Entity → Prop

opaque Gaebang : World → Entity → Entity → Entity → Prop

opaque Ilbangongjung : World → Entity → Prop

opaque Iyong : World → Entity → Entity → Prop

opaque Gaebangilsugijun : World → Entity → Entity → Prop
def Gaebangilsugijun.delegated : Delegated Unit :=
  { src := "L000824.A21", instrument := "문화체육관광부령", what := "연간 개방 최소 일수" }

opaque Beopryeong : World → Entity → Prop

opaque Cheorigyehoek : World → Entity → Prop

opaque Pyegwan : World → Entity → Entity → Prop

opaque Deungrokbakmulgwanunyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Minwoncheoriyeonjang : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gyohwanyangyeodaeyeo : World → Entity → Entity → Prop

opaque Bogwanwitak : World → Entity → Entity → Prop

opaque Yangyeodaeyeo : World → Entity → Entity → Prop

opaque Hwalyongganeungjaryo : World → Entity → Prop

opaque Gukyujaesanbeopjeolcha : World → Entity → Entity → Prop

opaque Jibangjaejeongbeopjeolcha : World → Entity → Entity → Prop

opaque Mulpumgwanribeopjeolcha : World → Entity → Entity → Prop

opaque Daeyeobateum : World → Entity → Entity → Prop

opaque Juuiuimuihaeng : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Bogwanwitakgyeongu : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Gyeongbibojoseunginja : World → Entity → Prop

opaque Deungrokbakmulgwansiseol : World → Entity → Prop

opaque Seolripgyeongbi : World → Entity → Entity → Prop

opaque Unyeonggyeongbi : World → Entity → Entity → Prop

opaque Gukyeongsusonggigwan : World → Entity → Prop

opaque Jaryosusong : World → Entity → Entity → Prop

opaque Unimyogeum : World → Entity → Entity → Prop

opaque Dareunbeopryuljiwonsiseol : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Entity → Prop

opaque Halingammyeon : World → Entity → Entity → Prop

opaque Gongrip : World → Entity → Prop

opaque Daegabatda : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "L000824.A25.P2", instrument := "지방자치단체의 조례", what := "공립 시설의 관람료 및 자료 이용 대가 결정" }

opaque Gigan : World → Entity → Prop

opaque Gukgongripbakmulgwan : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Ususiseol : World → Entity → Prop

opaque Injeung : World → Entity → Entity → Prop

opaque Injeungseobalgeup : World → Entity → Entity → Prop

opaque Injeungsasilgongpyo : World → Entity → Entity → Prop

opaque Injeungbakmulgwan : World → Entity → Prop

opaque Pyeonggajeolcha : World → Entity → Prop
def Pyeonggajeolcha.delegated : Delegated Unit :=
  { src := "L000824.A26.P5", instrument := "대통령령", what := "평가실시, 평가인증의 기준ㆍ절차 및 방법과 인증 유효기간, 인증표시 등에 필요한 사항" }

opaque Pyeonggainjeung : World → Entity → Entity → Prop

opaque Bujeongsudan : World → Entity → Entity → Prop

opaque Injeungchwiso : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Sijeongyogu : World → Entity → Entity → Prop

opaque Sijeongpilyo : World → Entity → Entity → Prop

opaque Sijeongyogudaesang : World → Entity → Prop

opaque Sijeongihaeng : World → Entity → Entity → Prop

opaque Jeonggwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Deungrokbannap : World → Entity → Prop

opaque Jaedeungrokgeumji : World → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Mibyeongyeongdeungrok : World → Entity → Prop

opaque Deungrokyogeonmiyuji : World → Entity → Prop

opaque Sijeongbulihaeng : World → Entity → Prop

opaque Jeonggwanmyeongryeongbulihaeng : World → Entity → Prop

opaque Seolripmokjeokwiban : World → Entity → Prop

opaque Jaedeungrok : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Bogohyeonhwang : World → Entity → Entity → Prop

opaque Gukripdeungrokbakmulgwan : World → Entity → Prop

opaque Gwanhaldeungrokbakmulgwan : World → Entity → Entity → Prop

opaque Cheobunsasil : World → Entity → Entity → Prop

opaque Deungrokcheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Seunginchwisocheobun : World → Entity → Prop

opaque Jeonggwanmyeongryeongcheobun : World → Entity → Prop

opaque Deungrokchwisocheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jamunhaengwi : World → Entity → Entity → Prop

opaque Gibongyehoeksahang : World → Entity → Prop

opaque Jinheungpilyosahang : World → Entity → Prop

opaque Sihaenggyehoeksahang : World → Entity → Prop

opaque Deungrokchwisosahang : World → Entity → Prop

opaque Seolripseunginsahang : World → Entity → Prop

opaque Jiwonpyeonggasahang : World → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Sidowiwonhoe : World → Entity → Prop

opaque Munhwabujanggwan : World → Entity → Prop

opaque Sidojisasijang : World → Entity → Prop

opaque Guseong : World → Entity → Prop

opaque Hyeopryeokmang : World → Entity → Prop

opaque Gineung : World → Entity → Prop

opaque Hyeopryeokcheje : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Seolripmokjeokdalseong : World → Entity → Prop

opaque Dareunmunhwasiseol : World → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Jeongbojaryogyohwan : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Beopinseolrip : World → Entity → Entity → Prop

opaque Gyeongbi : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Jaedanbeopin : World → Entity → Prop

opaque Yujeung : World → Entity → Prop

opaque Munhwajaedan : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Jaesandaebu : World → Entity → Entity → Prop

opaque Jaedanbeopingyujeong : World → Entity → Prop

opaque Imwonjikwon : World → Entity → Entity → Prop

opaque Jaejeongsangjiwonpilyo : World → Entity → Prop

opaque Gukyujaesan : World → Entity → Prop

def Heogaingadeung : World → Entity → Prop :=
  fun w x => ((Heoga w x) ∨ (Inga w x) ∨ (Jijeong w x) ∨ (Singo1 w x) ∨ (Hyeopui1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000824.A1"
    kind := .constitutive
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (∃ i : Entity, ((Sahang w i) ∧ (Gyujeong w x i))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A2.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Bakmulgwanmisulgwanseolripunyeongja w x)
    cond := fun w (x, i, e) => ((Seolripunyeong w x i) ∧ (Bakmulgwanmisulgwan w i) ∧ (Hakyesa w i) ∧ (Siseol w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Gukripbakmulgwanmisulgwan w i) → (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Recipient w e b))) ∧ ((Gongripbakmulgwanmisulgwan w i) → (∃ b : Entity, (((Sidojisa w b) ∨ (Daedosisijang w b)) ∧ Sym.Recipient w e b))))) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A2.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Bakmulgwanmisulgwanseolripunyeongja w x)
    cond := fun w (x, i, e) => ((Deungrokharyeo w x i) ∧ (Deungrokyogeon w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Deungroksincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gaegwanjeon w e i))) }

def A2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A2.I3"
    kind := .obligation
    subject := fun w (x, e0, y, e1) => (MunhwacheyukgwangwangbujanggwanSidojisaDaedosisijang w x)
    cond := fun w (x, e0, y, e1) => (∃ e0 : Entity, ((Deungroksincheong1 w e0) ∧ Sym.Actor w e0 y ∧ (Sincheongin w y)))
    act := fun w (x, e0, y, e1) => (∃ e1 : Entity, ((Deungroksimui w e1) ∧ Sym.Actor w e1 x ∧ (SincheongilrobuteoQ (.bound .le (.period { days := 40 })) w e1 e0) ∧ (∃ e2 c : Entity, ((Sincheongintongbo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)))) }

def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A2_2.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Chaekmu w i)
    act := fun w (x, i) => (∃ s : Entity, ((Sichaek w s) ∧ (Jinheungsichaekganggu w x s))) }

def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A2_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Chaekmu w i)
    act := fun w (x, i) => (∃ m : Entity, (Yesanjochinoryeok w x m)) }

def A3.N1 : NormB (Entity) :=
  { src := "L000824.A3.P1"
    kind := .declaration
    subject := fun w x => (Bakmulgwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, (Gubun w c x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A4.P1"
    kind := .power
    subject := fun w (x, k) => (Bakmulgwan w x)
    cond := fun w (x, k) => (Saeop w k)
    act := fun w (x, k) => (Saeopsuhaeng w x k) }

def A5.N1 : NormB (Entity) :=
  { src := "L000824.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Munhwasiseol w x) ∧ (Injeongsiseol w x))
    act := fun w x => (∃ auto1 : Entity, ((Ibeop w auto1) ∧ (Jeokyong w auto1 x)))
    exempt := fun w x => (Beopdeungroksiseol w x) }

def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gibongyehoek w c) ∧ (Seolripchokjin w c) ∧ (Unyeonghwalseonghwa w c))) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I1"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Jeongchaekmokpyogibonbanghyang w k)) }

def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I2"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Jinheungsichaekchujingyehoek w k)) }

def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I3"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Jaewonjodalgyehoek w k)) }

def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I4"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Hyeonhwangjeonmang w k)) }

def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I5"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Gukjehyeopryeoksahang w k)) }

def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I6"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Jeonmuninryeokyangseongsahang w k)) }

def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_2.P2.I7"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (Gibongyehoek w c)
    act := fun w (x, c, k) => ((Gibongyehoekpoham w c k) ∧ (Geubakuipilyosahang w k)) }

def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_3.P1"
    kind := .obligation
    subject := fun w (x, i, a) => ((Munhwacheyukgwangwangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i, a) => ((Gibongyehoek w a) ∧ (Bakmulgwanmitmisulgwan w i) ∧ (Sogwan w x i))
    act := fun w (x, i, a) => (∃ e p : Entity, ((Suripsihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A5_3.P2"
    kind := .declaration
    subject := fun w (x, p) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, p) => (Sihaenggyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Chujinsiljeok w p))) }

def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A5_3.P2"
    kind := .obligation
    subject := fun w (x, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, p) => (Chujinsiljeok w p)
    act := fun w (x, p) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A5_3.N4 : NormB (Entity) :=
  { src := "L000824.A5_3.P3"
    kind := .permission
    subject := fun w x => (Daetongryeongryeong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Pyeonggapilyosahang w auto2) ∧ Sym.Object w e auto2)))) }

def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P1"
    kind := .obligation
    subject := fun w (x, e, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, k) => True
    act := fun w (x, e, k) => (∃ e k : Entity, ((Siltaejosa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A5_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P1"
    kind := .obligation
    subject := fun w (x, k, e, p) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, k, e, p) => ((Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, k, e, p) => (∃ e p : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e p ∧ ((Gibongyehoek w p) ∨ (Sihaenggyehoek w p)))) }

def A5_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P2"
    kind := .permission
    subject := fun w (x, y, k, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Siltaejosa w k) ∧ Sym.Actor w k x)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gwangyegigwan w y))) }

def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A5_4.P2"
    kind := .obligation
    subject := fun w (y, e, x) => (Gwangyegigwan w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e, x) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L000824.A5_4.P2" w y) }

def A5_4.N5 : NormB (Entity) :=
  { src := "L000824.A5_4.P3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Siltaejosabeomwibangbeop w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Hakyesadugi w x y) }

def A6.N2 : NormB (Entity) :=
  { src := "L000824.A6.P2"
    kind := .declaration
    subject := fun w x => (Hakyesa w x)
    cond := fun w x => True
    act := fun w x => True }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Hakyesajagyeok w i) ∧ (Jagyeokchwideuk w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ (∃ auto4 : Entity, ((Jagyeokyogeonsimsa w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ auto5 : Entity, ((Jagyeokjeung w auto5) ∧ Sym.Object w e auto5)))) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => ((Sincheongin w y) ∧ (Jagyeokyogeonsimsadaesang w y))
    act := fun w (x, y) => ((Simsa w x y) ∧ ((Jagyeokyogeonchungjok w y) → (Jagyeokbalgeup w x y))) }

def A6.N6 : NormB (Entity) :=
  { src := "L000824.A6.P3"
    kind := .obligation
    subject := fun w x => (Saram w x)
    cond := fun w x => (Junhakyesajagyeokchwideuk w x)
    act := fun w x => (∃ auto6 : Entity, ((Junhakyesasiheom w auto6) ∧ (Siheomhapgyeok w x auto6))) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A6.P4"
    kind := .obligation
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => (Junhakyesasiheomeungsi w x i)
    act := fun w (x, i) => (∃ auto7 : Entity, ((Eungsisusuryo w auto7) ∧ (Napbu w x auto7))) }

def A6.N8 : NormB (Entity) :=
  { src := "L000824.A6.P5"
    kind := .obligation
    subject := fun w x => (Hakyesa w x)
    cond := fun w x => True
    act := fun w x => (∃ auto8 : Entity, ((Yunrigangryeong w auto8) ∧ (Junsu w x auto8))) }

def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A6_2"
    kind := .obligation
    subject := fun w (x, c, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, k) => (∃ p : Entity, ((Jagyeokjeungbalgeup w p k) ∧ (Jagyeok w c) ∧ ((Bujeongchwideuk w p c) ∨ (∃ y : Entity, (Jagyeokjeungdaeyeo w p k y)))))
    act := fun w (x, c, k) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A7.P1"
    kind := .constitutive
    subject := fun w (x, m) => ((Deungrokbakmulgwan w x) ∧ (Gukgongrip w x))
    cond := fun w (x, m) => ((Deungrokbakmulgwan w m) ∧ (Gukgongrip w m))
    act := fun w (x, m) => (∃ u : Entity, ((Unyeongwiwonhoe w u) ∧ (Dum w m u))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P1"
    kind := .permission
    subject := fun w (x, i) => (Beopindanchegaein w x)
    cond := fun w (x, i) => (Gijeungpum w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gijeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P2"
    kind := .obligation
    subject := fun w (x, y) => (Bakmulgwanjang w x)
    cond := fun w (x, y) => ((Gijeungpum w y) ∧ (Gijeungbatgojaham w x y))
    act := fun w (x, y) => (∃ o : Entity, ((Sujeungsimuiwiwonhoe w o) ∧ Sym.Actor w x o ∧ (Gyeoljeong2 w x y))) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A8.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gukripbakmulgwanjang w x)
    cond := fun w (x, y, i) => ((Beopindanchegaein w y) ∧ (Gijeungpum w i) ∧ (Gamjeongpyeonggasincheong w y i))
    act := fun w (x, y, i) => (∃ o : Entity, ((Gijeungyumulgamjeongpyeonggawiwonhoe w o) ∧ Sym.Actor w x o ∧ (Gamjeongpyeongga w x i))) }

def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P5"
    kind := .permission
    subject := fun w (x, i) => (Gukgajijacheseolripgigwan w x)
    cond := fun w (x, i) => (Gibudeung w i)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jeopsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gibugeumpumbeop w y) ∧ (Jeokyongbaeje w y x))))
    exempt := fun w (x, i) => ¬ (Gibudeung w i) }

def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((Gibudeung w auto9) ∧ (Sym.evaluative2 "현저한 공로" "L000824.A8.P6" w y auto9)))
    act := fun w (x, y) => (∃ e : Entity, ((Sisang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (Seohunchucheon w x y) }

def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A8.P6"
    kind := .permission
    subject := fun w (x, y) => (Sujeungbakmulgwanjang w x)
    cond := fun w (x, y) => (Gijeungpum w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jeonsiyeu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A9_2.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Jaryogirok w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "성실히" "L000824.A9_2.P1" w e) ∧ Sym.Object w e c ∧ Sym.Content w c c)) }

def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A9_2.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, e, c) => (∃ c : Entity, ((Jaryogirok w e c) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jaryogwanri w f c) ∧ Sym.Actor w f x ∧ (OT.evaluative "지속적으로" "L000824.A9_2.P1" w f))) }

def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A9_2.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, i) => ((Sojangpum w i) ∧ (Bojongwanridaesang w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Maryeon w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Jeonmuninryeok w auto10) ∧ Sym.Object w e auto10)) ∧ (∃ auto11 : Entity, ((Jeonmuninryeok w auto11) ∧ (OT.evaluative "적정한" "L000824.A9_2.P2" w auto11))) ∧ (∃ auto12 : Entity, ((Sujangjeonsihwangyeong w auto12) ∧ Sym.Object w e auto12)))) }

def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seolripunyeongja w x)
    cond := fun w (x, e) => (Bakmulgwanttoneunmisulgwan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jangaeinpyeonuijegong w e c) ∧ Sym.Actor w e x)) }

def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P1"
    kind := .permission
    subject := fun w (x, j) => (Seolripunyeongja w x)
    cond := fun w (x, j) => (Bakmulgwanttoneunmisulgwan w x)
    act := fun w (x, j) => (∃ e : Entity, (∃ j : Entity, ((Eopmujeondaminryeok w j) ∧ Sym.Actor w e x ∧ Sym.Object w e j))) }

def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A9_3.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seolripunyeongja w x)
    cond := fun w (x, e) => (Bakmulgwanttoneunmisulgwan w e)
    act := fun w (x, e) => (∃ c : Entity, ((Jangaeinmunhwahyangyupeurogeuraem w e c) ∧ Sym.Actor w e x)) }

def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A9_4.P1"
    kind := .declaration
    subject := fun w (x, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m) => True
    act := fun w (x, m) => ((Maenyueol w m) ∧ (Anjeongwanrimaenyueol w m)) }

def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A9_4.P1"
    kind := .obligation
    subject := fun w (x, m, k, u) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m, k, u) => ((Iljeonggyumoisangbakmulgwanmisulgwan w k) ∧ (Anjeongwanrimaenyueol w m))
    act := fun w (x, m, k, u) => (∃ e : Entity, ((Maenyueolmaryeon w e m) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Maenyueolhwalyong w f m) ∧ Sym.Actor w f u ∧ Sym.Recipient w f x ∧ (Bakmulgwanmisulgwanunyeongja w u k))))) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Sosokgigwan w b x) ∧ (Gukripjungangbakmulgwan w y) ∧ (Sosokgigwan w y x))) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Gukripminsokbakmulgwan w y) ∧ (Sosokgigwan w y x)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I1"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I2"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I3"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I4"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P3.I5"
    kind := .power
    subject := fun w (x, y) => (Gukripjungangbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P4"
    kind := .permission
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Jibangbakmulgwan w y x) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y) => (Jibangbakmulgwan w y x)
    act := fun w (x, y) => (Gwonyeokbyeolseolrip w x y) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P5"
    kind := .power
    subject := fun w (x, y) => (Gukriphyeondaemisulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000824.A10.P6"
    kind := .power
    subject := fun w (x, y) => (Gukripminsokbakmulgwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Eopmusuhaeng w x y) }

def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A10.P8"
    kind := .constitutive
    subject := fun w (x, y, z) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, y, z) => (Gukripjungangbakmulgwan w y)
    act := fun w (x, y, z) => ((Gwanjang w y z) ∧ (Jeongmujik w z)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A11.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, c, e) => ((Gukripsiseol w c) ∧ (Seolripharyeoham w x c))
    act := fun w (x, c, e) => (∃ e y : Entity, ((Seolriphyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ Sym.Object w e c)) }

def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A11_2.P1"
    kind := .obligation
    subject := fun w (x, p, e, f) => (Seolriphyeopuimachim w x)
    cond := fun w (x, p, e, f) => ((Gukripbakmulgwanmisulgwan w p) ∧ (Seolripunyeonggyehoek w p))
    act := fun w (x, p, e, f) => (∃ e : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ f : Entity, ((Sajeonpyeongga w f) ∧ (Sajeonpyeonggabateum w e f) ∧ (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ Sym.Recipient w e b)))))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (Seolripjeolchagijun w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Bakmulgwan w b) ∧ (Seolrip w e x) ∧ Sym.Object w e b))
    alt := fun w (x, e) => (∃ b : Entity, ((Misulgwan w b) ∧ (Seolrip w e x) ∧ Sym.Object w e b)) }

def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A12_2.P1"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i, e) => ((Gongripbakmulgwanmisulgwan w i) ∧ (Seolrip w x i))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Munhwacheyukgwangwangbujanggwan w y) ∧ (Miri w e e))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A12_3.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Sidojisa w x) ∧ (Seolriphyeopuiwanryo w x))
    cond := fun w (x, e) => ((Gongripbakmulgwanmisulgwanseolripunyeonggyehoek w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seolriptadangseongsajeongeomto w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A12_3.P2"
    kind := .obligation
    subject := fun w (x, e, y) => ((Sijanggunsugucheongjang w x) ∧ (Seolriphyeopuiwanryo w x))
    cond := fun w (x, e, y) => ((Gongripbakmulgwanmisulgwanseolripunyeonggyehoek w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((Seolriptadangseongsajeonpyeongga w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Sidojisa w y) ∧ Sym.Object w e2 e)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Beopin w x) ∨ (Danche w x) ∨ (Gaein w x))
    cond := fun w (x, i, e) => (Bakmulgwanmitmisulgwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, e) => (Bakmulgwanseolripjiwondaesang w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Jiwon1 w e) ∨ (Yukseong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Munhwagibansiseol w i))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A13.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saripbakmulgwan w x) ∨ (Saripmisulgwan w x))
    cond := fun w (x, i, e) => (Bakmulgwanmitmisulgwan w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Seolrip1 w e) ∨ (Unyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Mokjeokgineungbuhap w e i))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A14.P1"
    kind := .permission
    subject := fun w (x, i) => (Daehakgyoyukgigwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Seolrip3 w e x i) ∧ (Gyoyukjiwonsiseol w i) ∧ ((Daehakbakmulgwan w i) ∨ (Daehakmisulgwan w i)))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000824.A14.P2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    act := fun w x => (∃ e : Entity, (Jungyogyoyukjiwonsiseolpyeongga w e x)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A14.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, y) => ((Bakmulgwanjaryo w y) ∨ (Misulgwanjaryo w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hyoyulbojongwanri w e y) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((Gyoyukhaksulhwalyongjiwon w e2 y) ∧ Sym.Actor w e2 x)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I1"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Sujipjeongrigwanribojonjeonsi w e e)) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I2"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Haksuljosayeongu w e e)) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I3"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Gyoyukgwajeongjiwon w e e)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I4"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Jiyeokmunhwajiwon w e e)) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I5"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Gyoryuhyeopjo w e e)) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I6"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Iyongjido w e e)) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000824.A15.I7"
    kind := .power
    subject := fun w (x, e) => ((Daehakbakmulgwan w x) ∨ (Daehakmisulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Suhaeng w e x) ∧ (Eopmu w e) ∧ (Gyoyukjiwongineungeopmu w e e)) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A17.P1"
    kind := .obligation
    subject := fun w (x, i) => (Haengjeongjuche w x)
    cond := fun w (x, i) => ((Deungroksimuigyeolgwagyeoljeong w i) ∧ (Haengjeongjuche w x))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrokwonbugijae w e i) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A17.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Haengjeongjuche w x)
    cond := fun w (x, y, c) => ((Deungroksimuigyeolgwagyeoljeong w y) ∧ (Sincheongin w y) ∧ (Deungrokjeung w c) ∧ (Haengjeongjuche w x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Deungrokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A17.P2"
    kind := .obligation
    subject := fun w (x, m) => (Deungrokbakmulgwanmisulgwan w x)
    cond := fun w (x, m) => (∃ c : Entity, ((Deungrokjeung w c) ∧ (Deungrokpyosimaeche w m) ∧ (Deungrokbakmulgwanmisulgwan w x)))
    act := fun w (x, m) => (∃ e : Entity, ((Deungrokpyosibuchak w e m) ∧ Sym.Actor w e x)) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Deungrokbakmulgwan w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Deungroksahang w i) ∧ (Byeongyeongsahang w c i) ∧ (Soyu w x i)))
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L000824.A18.P5" w c e)))) }

def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A17_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijeongjuche w x)
    cond := fun w (x, c) => (∃ i : Entity, ((Byeongyeongsahang w c i) ∧ (¬ (Deungrokyogeonchungjok w c i) ∨ ¬ (Heoyongbeomwijeolchajunsu w c i))))
    act := fun w (x, c) => (∃ e : Entity, ((Sijeongyogu w e c) ∧ Sym.Actor w e x)) }

def A17_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A17_3"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sidojisa w x)
    cond := fun w (x, i, e, c) => (((Singyudeungrok w x i) ∨ (Byeongyeongdeungrok w x i)) ∧ ((Bakmulgwan w i) ∨ (Misulgwan w i)) ∧ (OT.evaluative "매 반기별로" "L000824.A17_3" w e))
    act := fun w (x, i, e, c) => (∃ b : Entity, ((Munhwacheyukgwangwangbujanggwan w b) ∧ (Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Deungroksasil w c i))) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A18.P1"
    kind := .permission
    subject := fun w (x, p, c) => (Sidojisadaedosijang w x)
    cond := fun w (x, p, c) => ((Saripbakmulgwanseolrip w p) ∧ (Seolripgyehoek w c p))
    act := fun w (x, p, c) => (∃ e : Entity, ((Seolripgyehoekseungin1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Object w e c))
    exempt := fun w (x, p, c) => ¬ (Sincheong w p) }

def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P2"
    kind := .obligation
    subject := fun w (x, e0, c, e) => ((Seunginbateunja w x) ∧ (Seolripgyehoekseunginbateum w e0 x))
    cond := fun w (x, e0, c, e) => ((Jungyosahang w c e) ∧ (Seolripgyehoek w c x))
    act := fun w (x, e0, c, e) => (∃ e1 : Entity, ((Byeongyeongseungin1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A18.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Sidojisadaedosijang w x)
    cond := fun w (x, c, e) => ((Seolripgyehoek w c x) ∧ ((Seolripgyehoekseungin1 w e) ∨ (Byeongyeongseungin1 w e)) ∧ Sym.Object w e c)
    act := fun w (x, c, e) => (∃ e1 y : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sogwanhaengjeonggigwanjang w y) ∧ (Miri w e e1))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P4"
    kind := .permission
    subject := fun w (x, e0, c, e) => (Sidojisadaedosijang w x)
    cond := fun w (x, e0, c, e) => (∃ y : Entity, ((Seolripgyehoekseunginbateum w e0 y) ∧ (OT.evaluative "사업 추진 실적이 극히 불량" "L000824.A18.P4" w y)))
    act := fun w (x, e0, c, e) => (∃ e1 : Entity, ((Seunginchwiso1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c)) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A18.P5"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Sidojisadaedosijang w x)
    cond := fun w (x, e, y, c) => (((Seolripgyehoekseungin1 w e) ∨ (Byeongyeongseungin1 w e) ∨ (Seunginchwiso1 w e)) ∧ Sym.Actor w e x)
    act := fun w (x, e, y, c) => (∃ e1 : Entity, ((Tongji1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ Sym.Content w e1 c ∧ ((Hyeopuigigwan w y) ∨ (OT.evaluative "이해관계가 있는 자" "L000824.A18.P5" w y)) ∧ (Sym.timely "지체 없이" "L000824.A18.P5" w e e1))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A19.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, e) => ((Yuhyubudongsan w i) ∧ (Soyu w x i) ∧ (Gongyujaesangwanribeopjeongham w e))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Jiyeokmunhwagonggan w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A19.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, i, e) => ((Yuhyubudongsan w i) ∧ (Seolripunyeongja w y) ∧ (∃ r : Entity, ((Yocheong1 w r) ∧ Sym.Actor w r y ∧ Sym.Recipient w r x ∧ Sym.Object w r i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Daeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ ((Yusang w e) ∨ (Musang w e))))
    exempt := fun w (x, y, i, e) => (∃ j : Entity, ((Pyegyosiseol w j) ∧ Sym.Object w e j ∧ (Pyegyoteukbyeolbeopjeongham w j))) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A20.P3"
    kind := .prohibition
    subject := fun w (x, j) => (Sogwanhaengjeonggigwanjang w x)
    cond := fun w (x, j) => ((Hyeopui1 w j) ∧ Sym.Actor w j x ∧ (Gwanryeongijun w j))
    act := fun w (x, j) => ¬ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (Eunghada w e))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A21"
    kind := .obligation
    subject := fun w (x, e) => (Deungrokbakmulgwanmisulgwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaebang2 w e x) ∧ Sym.Actor w e x ∧ (∀ y : Entity, ((Ilbangongjung w y) → ((Iyong w y x) ∧ (Gaebangilsugijun w x e)))))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A22.P1"
    kind := .obligation
    subject := fun w (x, k) => (∃ b : Entity, (Deungrokbakmulgwanunyeong w x b))
    cond := fun w (x, k) => (∃ e : Entity, ((Cheorigyehoek w k) ∧ (Pyegwan w e k)))
    act := fun w (x, k) => (∃ e c : Entity, ((Singo w e x k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e k)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A22.P2"
    kind := .obligation
    subject := fun w (y, k, e0) => (∃ z : Entity, ((Munhwacheyukgwangwangbujanggwan w z) ∨ (Sidojisa w z) ∨ (Daedosisijang w z)))
    cond := fun w (y, k, e0) => ((Singosuriyeobu w e0 k) ∧ (Quantity.span .le ({ days := 14 }) w e0 k))
    act := fun w (y, k, e0) => (∃ e c : Entity, ((Singosuriyeobu w e k) ∧ Sym.Actor w e y ∧ Sym.Recipient w e c ∧ (Singoin w c k))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A22.P4"
    kind := .obligation
    subject := fun w (x, k, e0) => (∃ z : Entity, ((Munhwacheyukgwangwangbujanggwan w z) ∨ (Sidojisa w z) ∨ (Daedosisijang w z)))
    cond := fun w (x, k, e0) => (Singo w e0 x k)
    act := fun w (x, k, e0) => (∃ b : Entity, (∃ e : Entity, ((Deungrokchwiso w e b) ∧ Sym.Actor w e x)))
    alt := fun w (x, k, e0) => False }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A23.P1"
    kind := .permission
    subject := fun w (x, y, i) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, y, i) => ((Bakmulgwanjaryo w i) ∨ (Misulgwanjaryo w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gyohwanyangyeodaeyeo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A23.P2"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => (Hwalyongganeungjaryo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yangyeodaeyeo w e i) ∧ Sym.Actor w e x ∧ ((Gukyujaesanbeopjeolcha w e i) ∨ (Jibangjaejeongbeopjeolcha w e i) ∨ (Mulpumgwanribeopjeolcha w e i))))
    alt := fun w (x, i) => (∃ e : Entity, ((Bogwanwitak w e i) ∧ Sym.Actor w e x)) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A23.P3"
    kind := .obligation
    subject := fun w (x, i) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, i) => ((Daeyeobateum w x i) ∧ (Bogwanwitakgyeongu w x i))
    act := fun w (x, i) => (Juuiuimuihaeng w x i) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A23.P4"
    kind := .permission
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Bogwanwitakgyeongu w x i) ∧ (OT.evaluative "예산의 범위에서" "L000824.A23.P4" w c))
    act := fun w (x, i, c) => (Gyeongbijiwon w x i c) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A24.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Gukganajibangjachidanche w x)
    cond := fun w (x, y, c) => ((Gyeongbibojoseunginja w y) ∨ (Deungrokbakmulgwansiseol w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Seolripgyeongbi w c y) ∨ (Unyeonggyeongbi w c y)))) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A24.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Gukyeongsusonggigwan w e) ∧ (Jaryosusong w e e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Halingammyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f c ∧ (Unimyogeum w c e))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A24.P3"
    kind := .permission
    subject := fun w (x, y) => ((Gukganajibangjachidanche w x) ∨ (Jeongbu w x))
    cond := fun w (x, y) => (Dareunbeopryuljiwonsiseol w y)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A25.P1"
    kind := .permission
    subject := fun w (x, e) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Daegabatda w e x) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Daega w auto13) ∧ Sym.Content w e auto13)))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A26.P1"
    kind := .obligation
    subject := fun w (x, m, k) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m, k) => ((Gukgongripbakmulgwan w m) ∧ (DeungrokhuQGyeonggwa (.period { years := 3 }) w m))
    act := fun w (x, m, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P2"
    kind := .declaration
    subject := fun w (x, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c) => (Pyeonggagyeolgwa1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A26.P2"
    kind := .permission
    subject := fun w (x, c, y) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, c, y) => (Pyeonggagyeolgwa1 w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P3"
    kind := .permission
    subject := fun w (x, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m) => (Ususiseol w m)
    act := fun w (x, m) => (∃ e : Entity, ((Injeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P4"
    kind := .declaration
    subject := fun w (x, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m) => (Injeungbakmulgwan w m)
    act := fun w (x, m) => (∃ e : Entity, ((Injeungseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000824.A26.P4"
    kind := .obligation
    subject := fun w (x, m) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, m) => (Injeungbakmulgwan w m)
    act := fun w (x, m) => (∃ e : Entity, ((Injeungsasilgongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A27.P1"
    kind := .permission
    subject := fun w (x, e) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e) => (∃ c i : Entity, ((Injeung1 w i) ∧ Sym.Object w e i ∧ (((Pyeonggainjeung w c i) ∧ (Bujeongsudan w c i)) ∨ (Deungrokchwiso1 w i) ∨ (Pyegwansingo w i) ∨ (Sym.evaluative2 "인증자격을 유지하기 어렵다고 문화체육관광부장관이 인정하는 경우" "L000824.A27.P1.I3" w x i))))
    act := fun w (x, e) => (∃ i : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A27.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Injeungchwiso w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 : Entity, (∃ c : Entity, ((Sasil w c) ∧ (Gongpyo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Haengjeongjuche w x)
    cond := fun w (x, y, k) => ((Bakmulgwanttoneunmisulgwan w y) ∧ (Wiban w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000824.A28.P2"
    kind := .obligation
    subject := fun w (y, k) => (Sijeongyogudaesang w y)
    cond := fun w (y, k) => (∃ x : Entity, ((Sijeongyogu3 w x y k) ∧ ¬ (Jeongdangsayu w y)))
    act := fun w (y, k) => (Sijeongihaeng w y k)
    exempt := fun w (y, k) => (Jeongdangsayu w y) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeongjuche w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sijeongyogudaesang w y) ∧ ¬ (Sijeongihaeng w y k) ∧ ¬ (Jeongdangsayu w y)))
    act := fun w (x, y, c) => ((Jeonggwanmyeongryeong w x y c) ∧ (Gigan w c) ∧ (Quantity.denotes w c (.bound .le (.period { months := 6 })))) }

def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A28.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Haengjeongjuche w x)
    cond := fun w (x, y, c) => (∃ k : Entity, ((Sijeongpilyo w y k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000824.A28.P4" w x k)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyogu w x y c) ∧ Sym.Content w e c)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, i, a) => ((Bakmulgwanttoneunmisulgwan w i) ∧ (Deungrok w i) ∧ ((Bujeongdeungrok w i) ∨ (Mibyeongyeongdeungrok w i) ∨ (Deungrokyogeonmiyuji w i) ∨ (Sijeongbulihaeng w i) ∨ (Jeonggwanmyeongryeongbulihaeng w i) ∨ (Seolripmokjeokwiban w i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ s : Entity, ((Sayuhaeso w s i) ∧ (Cheonjaejibyeondeungbudeukisayu w s) ∧ (Quantity.denotes w s (.bound .le (.period { months := 6 }))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daepyoja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Deungrokchwiso1 w j) ∧ Sym.Object w j i ∧ (Daepyoja2 w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bannap w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Janggwanttoneunsijang w auto14) ∧ Sym.Recipient w e auto14)) ∧ (∃ auto15 : Entity, ((Deungrokjeung w auto15) ∧ Sym.Object w e auto15)) ∧ (Quantity.denotes w e (.bound .le (.period { days := 7 }))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A29.P3"
    kind := .prohibition
    subject := fun w (x, i, a) => (Bakmulgwanttoneunmisulgwan w x)
    cond := fun w (x, i, a) => (∃ j : Entity, ((Deungrokchwiso1 w j) ∧ Sym.Object w j x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jaedeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Quantity.denotes w e (.bound .le (.period { years := 2 }))))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A30.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (((Gukripdeungrokbakmulgwan w y) ∧ (Jang w x y)) ∨ ((Sidojisattoneundaedosijang w x) ∧ (Gwanhaldeungrokbakmulgwan w x y)))
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogohyeonhwang w e y) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ (BogogihandaeumhaeQ (.dayOfYear 1 20) w e))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A30.P2"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sidojisattoneundaedosijang w x)
    cond := fun w (x, k, a, e) => (((Deungrokcheobun w k) ∨ (Deungrokchwisocheobun w k)) ∧ (∃ a : Entity, ((Cheobunsasil w a k) ∧ Sym.Actor w a x ∧ Sym.Object w a k)))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Munhwacheyukgwangwangbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Cheobunsasil w c k) ∧ (CheobunilrobuteoQ (.bound .le (.period { days := 7 })) w a e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A31"
    kind := .obligation
    subject := fun w (x, c) => (Haengjeongcheong w x)
    cond := fun w (x, c) => ((Cheobun w c) ∧ ((Jagyeokchwisocheobun w c) ∨ (Seunginchwisocheobun w c) ∨ (Jeonggwanmyeongryeongcheobun w c) ∨ (Deungrokchwisocheobun w c)) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A32.P1"
    kind := .power
    subject := fun w (x, e, y) => (Munhwabujanggwan w x)
    cond := fun w (x, e, y) => (((Sahang w y) ∧ (Gibongyehoeksahang w y)) ∨ (Hyeopuisahang w y) ∨ (Jinheungpilyosahang w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jamunhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y ∧ (Wiwonhoe w c)))
    exempt := fun w (x, e, y) => ¬ (OT.evaluative "필요한 경우" "L000824.A32.P1" w x) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A32.P2"
    kind := .power
    subject := fun w (x, e, y) => (Sidojisasijang w x)
    cond := fun w (x, e, y) => (((Sahang w y) ∧ (Sihaenggyehoeksahang w y)) ∨ (Deungrokchwisosahang w y) ∨ (Seolripseunginsahang w y) ∨ (Jiwonpyeonggasahang w y) ∨ (Jinheungpilyosahang w y))
    act := fun w (x, e, y) => (∃ c : Entity, ((Jamunhaengwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e y ∧ ((Sidowiwonhoe w c) ∨ (Hyeophoe w c)))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000824.A33.P1"
    kind := .declaration
    subject := fun w (x, g) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ g : Entity, ((Hyeopryeokmang w g) ∧ (Guseong2 w x g))) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A33.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Bakmulgwan w x) ∨ (Misulgwan w x))
    cond := fun w (x, y, e) => ((Seolripmokjeokdalseong w x) ∧ (Dareunmunhwasiseol w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A34.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Munhwacheyukgwangwangbujanggwan w x)
    cond := fun w (x, e, c) => ((Jeongbojaryogyohwan1 w c) ∨ (Beopinseolrip w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A34.P2"
    kind := .permission
    subject := fun w (x, e, c) => (Gukga w x)
    cond := fun w (x, e, c) => (Hyeophoe w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A35.P1"
    kind := .constitutive
    subject := fun w (x, e, b) => (Jeongbu w x)
    cond := fun w (x, e, b) => ((Munhwayusanbojongyeseungmitiyongchokjin w e) ∧ (Gukminmunhwahyangyujeungjin w e))
    act := fun w (x, e, b) => (∃ b : Entity, ((Munhwajaedan w b) ∧ (Seolrip w e b) ∧ Sym.Actor w e x)) }

def A35.N2 : NormB (Entity) :=
  { src := "L000824.A35.P2"
    kind := .constitutive
    subject := fun w x => (Munhwajaedan w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L000824.A35.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Munhwajaedan w x)
    cond := fun w (x, c) => (Jeonggwaneurojeongham w x)
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((Imwonjikwon w c y) ∧ Sym.Object w e y))) }

def A35.N4 : NormB (Entity) :=
  { src := "L000824.A35.P4"
    kind := .declaration
    subject := fun w x => (Munhwajaedan w x)
    cond := fun w x => True
    act := fun w x => True }

def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000824.A35.P6"
    kind := .power
    subject := fun w (x, e, b) => (Jeongbu w x)
    cond := fun w (x, e, b) => ((Jaejeongsangjiwonpilyo w b) ∧ (Munhwajaedan w b) ∧ (Yesanbeomwinae w e))
    act := fun w (x, e, b) => ((Jaejeongjiwon w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b) }

def A35.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000824.A35.P7"
    kind := .power
    subject := fun w (x, e, i, b) => (Jeongbu w x)
    cond := fun w (x, e, i, b) => ((Munhwajaedan w b) ∧ (Saeoppilyoinjeong w e b) ∧ (Gukyujaesan w i))
    act := fun w (x, e, i, b) => ((Jaesandaebu w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Musang w e))
    exempt := fun w (x, e, i, b) => (∃ l : Entity, ((Gukyujaesanbeop w l) ∧ (Jeokyongbaeje w e l))) }

def A4.P2.deem : Deeming :=
  { src := "L000824.A4.P2"
    who := fun w x => (Bakmulgwanjaryo w x)
    scopeUids := ["L000824.A4.P1.I1", "L000824.A4.P1.I2", "L000824.A4.P1.I3", "L000824.A4.P1.I4", "L000824.A4.P1.I5"] }

def A10.P5 : Deeming :=
  { src := "L000824"
    who := fun w x => (Gukriphyeondaemisulgwan w x)
    scopeUids := ["L000824.A10.P3.I1", "L000824.A10.P3.I2", "L000824.A10.P3.I3", "L000824.A10.P3.I4", "L000824.A10.P3.I5"] }

def A10.P6 : Deeming :=
  { src := "L000824"
    who := fun w x => (Gukripminsokbakmulgwan w x)
    scopeUids := ["L000824.A10.P3.I1", "L000824.A10.P3.I2", "L000824.A10.P3.I3", "L000824.A10.P3.I4", "L000824.A10.P3.I5"] }

def A20.P1 : Deeming :=
  { src := "L000824.A20.P1"
    who := fun w x => (Heogaingadeung w x)
    scopeUids := ["L000824.A20.P1.I1", "L000824.A20.P1.I2", "L000824.A20.P1.I3", "L000824.A20.P1.I4", "L000824.A20.P1.I5", "L000824.A20.P1.I6"] }

def A20.P2 : Deeming :=
  { src := "L000824.A20.P2"
    who := fun w x => (Heogaingadeung w x)
    scopeUids := ["L000824.A20.P1.I1", "L000824.A20.P1.I2", "L000824.A20.P1.I3", "L000824.A20.P1.I4", "L000824.A20.P1.I5", "L000824.A20.P1.I6"] }

def A22.P3 : Deeming :=
  { src := "L000824.A22.P3"
    who := fun w x => (∃ k : Entity, (Singo1 w k))
    scopeUids := ["L000824.A22.P3"] }

end Lawlean.Sym.L000824
