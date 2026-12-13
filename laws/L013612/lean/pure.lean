-- law: 온라인투자연계금융업 및 이용자 보호에 관한 법률 | 법령ID: 013612 | MST: 254791
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013612
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gangjejiphaeng : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Georaegujoyeongeopbangsik : World → Entity → Prop
opaque Geobu1 : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gesi1 : World → Entity → Prop
opaque Gyeoljeongbulbokja : World → Entity → Entity → Prop
opaque Gyeongyeonggeonjeon : World → Entity → Prop
opaque Gyesokgeorae : World → Entity → Entity → Prop
opaque Gyeyakseoryugeobu1 : World → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongsijeomgeom1 : World → Entity → Prop
opaque Gwabeolgeum : World → Entity → Entity → Prop
opaque Gwajinggeumeulnaejianiham1 : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri3 : World → Entity → Entity → Entity → Prop
opaque Gyobu1 : World → Entity → Prop
opaque Gubun4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwonrija : World → Entity → Prop
opaque Gyujeongjejeongbyeongyeongpyeji1 : World → Entity → Prop
opaque Geumyunggamdokwonjang : World → Entity → Prop
opaque Geumjimyeongching1 : World → Entity → Prop
opaque Gigan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gibongyeyak : World → Entity → Prop
opaque Gijae : World → Entity → Prop
opaque Gijae2 : World → Entity → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Nujeokyeongyedaechuljanaek : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Daechulijasahang : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokyogeon1 : World → Entity → Prop
opaque Maryeon3 : World → Entity → Entity → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Minwoncheori1 : World → Entity → Prop
opaque Banbokwiban : World → Entity → Prop
opaque Batda : World → Entity → Entity → Prop
opaque Byeongyeongdeungrok1 : World → Entity → Prop
opaque Byeongyeongsido3 : World → Entity → Entity → Entity → Prop
opaque Bogo2 : World → Entity → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bogwangiganmanryoil3 : World → Entity → Entity → Entity → Prop
opaque Bowan : World → Entity → Prop
opaque Boninhwakinsihaeng3 : World → Entity → Entity → Entity → Prop
opaque Bugwagijun1 : World → Entity → Prop
opaque Budaebiyongsahang : World → Entity → Prop
opaque Sayu : World → Entity → Prop
opaque Sanghwanneungryeokpyeonggachegye : World → Entity → Prop
opaque Sanghwanbangsiksahang : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Sonhaebaesangchaekim : World → Entity → Prop
opaque Susuryosuchwi1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yeongyedaechul1 : World → Entity → Prop
opaque Yeongyedaechulchaegwon2 : World → Entity → Entity → Prop
opaque Yeongyedaechulhandojunsujochi : World → Entity → Prop
opaque Yeongyetuja1 : World → Entity → Prop
opaque Yeongyetujasincheongcheolhoe1 : World → Entity → Prop
opaque Yeonchesahang : World → Entity → Prop
opaque Yeongeop1 : World → Entity → Prop
opaque Yeongeopsiljeokbujae1 : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeongwiban : World → Entity → Prop
opaque Yeongwi1 : World → Entity → Prop
opaque Yeonghyang : World → Entity → Entity → Prop
opaque Yechittoneunsintakdoentujageumdeung : World → Entity → Prop
opaque Yogu : World → Entity → Prop
opaque Useonbyeonje : World → Entity → Prop
opaque Useonbyeonjegwon1 : World → Entity → Prop
opaque Wiban : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakpilyosahang3 : World → Entity → Entity → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Jaryo : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jayulgyuje1 : World → Entity → Prop
opaque Jakseong3 : World → Entity → Entity → Entity → Prop
opaque Jaemugyeongyeonghyeonhwang : World → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Jeopsu1 : World → Entity → Prop
opaque Jeongbogwanrijeomgeom1 : World → Entity → Prop
opaque Jeongboyongdooesayong3 : World → Entity → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jegongbateum : World → Entity → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehanmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochichwiham1 : World → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junsujido1 : World → Entity → Prop
opaque Junggae3 : World → Entity → Entity → Entity → Prop
opaque Jeungmyeongseoryujechul1 : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jik1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Chabyeol1 : World → Entity → Prop
opaque Chaemubyeonjeil : World → Entity → Entity → Prop
opaque Chaemubulihaenghoesubangsiksahang : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheobungoji3 : World → Entity → Entity → Entity → Prop
opaque Cheobunsangdae : World → Entity → Entity → Prop
opaque Cheongmun1 : World → Entity → Prop
opaque Chegyeolil : World → Entity → Entity → Prop
opaque Chenapcheobun1 : World → Entity → Prop
opaque Chogwa : World → Entity → Prop
opaque Tainjegonggeumji4 : World → Entity → Entity → Entity → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tujageum : World → Entity → Prop
opaque Tujageumbanhwan1 : World → Entity → Prop
opaque Tujajageumgwisok : World → Entity → Entity → Prop
opaque Tujajajaesan1 : World → Entity → Prop
opaque Pohamjeongbo : World → Entity → Entity → Prop
opaque Haengjeongsimpan : World → Entity → Prop
opaque Haengjeongsimpancheonggu3 : World → Entity → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop

opaque QBeomwi : Quantity.Value → World → Entity → Prop
opaque QOegwonhan : Quantity.Value → World → Entity → Prop
opaque QJeomgeom : Quantity.Value → World → Entity → Entity → Prop
opaque QJochi : Quantity.Value → World → Entity → Prop

opaque Sinyongjeongbobeopje4jo : World → Entity → Prop

opaque Daebueopbeopje3jo : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jagijabon : World → Entity → Nat

opaque Siseutem : World → Entity → Prop

opaque Eop : World → Entity → Prop

opaque Jegong : World → Entity → Prop

opaque Tuja : World → Entity → Prop

opaque Daechul : World → Entity → Prop

opaque DaetongryeongryeongeTtareunGeumaek : World → Entity → Prop
def DaetongryeongryeongeTtareunGeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자기자본 금액 기준" }

opaque Jeokyong : World → Entity → Entity → Prop

opaque Deungrokonraintujayeongyegeumyungeopja : World → Entity → Prop

opaque Onraintujayeongyegeumyungeopyeongwi : World → Entity → Entity → Prop

opaque Sinyongsangtaepyeonggajegong : World → Entity → Entity → Prop

opaque Yeongyetujaihaeng : World → Entity → Entity → Prop

opaque Geumyungtujasangpum : World → Entity → Prop

opaque Eunhaengbeop : World → Entity → Prop

opaque Hangukeunhaengbeop : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Entity → Prop

opaque Geomtogigansanjeong : World → Entity → Prop

opaque Heumgyeol : World → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Deungrokbu : World → Entity → Prop

opaque Deungrokgyeoljeong : World → Entity → Prop

opaque Daetongryeongryeongjagijabon : World → Entity → Prop
def Daetongryeongryeongjagijabon.delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I2", instrument := "대통령령", what := "연계대출 규모 등을 고려한 자기자본 최소 금액" }

opaque Chuljaneungryeokchungbun : World → Entity → Prop
def Chuljaneungryeokchungbun.delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I7", instrument := "대통령령", what := "대주주의 충분한 출자능력 기준" }

opaque Geonjeonhanjaemusangtae : World → Entity → Prop
def Geonjeonhanjaemusangtae.delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I8", instrument := "대통령령", what := "재무건전성 기준" }

opaque Geonjeonhansahoejeoksinyong : World → Entity → Prop
def Geonjeonhansahoejeoksinyong.delegated : Delegated Unit :=
  { src := "L013612.A5.P1.I8", instrument := "대통령령", what := "사회적 신용 기준" }

opaque Wanhwadoenyogeon : World → Entity → Prop
def Wanhwadoenyogeon.delegated : Delegated Unit :=
  { src := "L013612.A5.P7", instrument := "대통령령", what := "영업 중 등록요건 완화 기준" }

opaque Bowangigan : World → Entity → Prop
def Bowangigan.delegated : Delegated Unit :=
  { src := "L013612.A5.P4", instrument := "대통령령", what := "검토기간 산입 제외 기간" }

opaque Deungrokyogeongyujeong : World → Entity → Prop
def Deungrokyogeongyujeong.delegated : Delegated Unit :=
  { src := "L013612.A5.P8", instrument := "대통령령", what := "등록요건·신청·검토 절차 전반" }

opaque Saram : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Imwonjagyeokgyeolgyeok : World → Entity → Prop

opaque Imwon : World → Entity → Entity → Prop

opaque Imwonseonim : World → Entity → Entity → Prop

opaque Gyeolgyeoksayubalsaeng : World → Entity → Entity → Prop

opaque Jik : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L013612.A6.P2", instrument := "대통령령", what := "금융회사 지배구조법 제5조제1항제7호 해당자가 직을 잃지 않는 경우" }

opaque Jiksangsil : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Onraintujayeongyegeumyungeopdeungrok : World → Entity → Prop

opaque Deungroksincheongseo : World → Entity → Prop

opaque Gijaesahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeungrok : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L013612.A7.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque Byeongyeongdeungroksebusahang : World → Entity → Prop
def Byeongyeongdeungroksebusahang.delegated : Delegated Unit :=
  { src := "L013612.A7.P2", instrument := "대통령령", what := "변경등록과 관련한 세부 사항" }

opaque Sayubalsaengil : World → Entity → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sanghosayong : World → Entity → Entity → Prop

opaque Geumjimyeongching : World → Entity → Entity → Prop

opaque Sanghojungmyeongching : World → Entity → Entity → Prop

opaque Oegukeomunjamyeongching : World → Entity → Entity → Prop
def Oegukeomunjamyeongching.delegated : Delegated Unit :=
  { src := "L013612.A8", instrument := "대통령령", what := "금지 명칭에 포함되는 외국어문자의 범위" }

opaque Iikboho : World → Entity → Entity → Prop

opaque Iyongjaiik : World → Entity → Entity → Prop

opaque Haeham : World → Entity → Entity → Prop

opaque Jagiiik : World → Entity → Entity → Prop

opaque Jesamjaiik : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Gongsi : World → Entity → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Onrainpeulraetpom : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Junganggirokgwanrigigwan : World → Entity → Prop

opaque Onraintujayeongyegeumyunghyeophoe : World → Entity → Prop

opaque Yechigigwangongsisahang : World → Entity → Prop

opaque Yeongeopjungdaneopmujeolcha : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이용 도움 사항 (L013612.A10.P1.I12)" }

opaque Susuryosahangjunsu : World → Entity → Prop
def Susuryosahangjunsu.delegated : Delegated Unit :=
  { src := "L013612.A11.P1", instrument := "대통령령", what := "수수료 수취 시 준수 사항" }

opaque Susuryosuchwi : World → Entity → Entity → Prop

opaque Yeongyedaechulija : World → Entity → Entity → Prop

opaque Daebueopijayulsanghan : World → Entity → Prop

opaque Ijayulsanjeongpoham : World → Entity → Entity → Prop

opaque Budaebiyongjeoe : World → Entity → Prop
def Budaebiyongjeoe.delegated : Delegated Unit :=
  { src := "L013612.A11.P2", instrument := "대통령령", what := "거래 체결과 변제 등에 관한 부대비용으로서 이자율 산정에서 제외되는 사항" }

opaque Bugwagijun : World → Entity → Entity → Prop

opaque Chabyeol : World → Entity → Entity → Prop

opaque Onraintujayeongyegeumyungeopdeungrokwanryo : World → Entity → Prop

opaque Jagigyesanyeongyetujaeopmu : World → Entity → Prop

opaque Wonrigeumsuchwigwonyangdoyangsujunggaeeopmu : World → Entity → Prop

opaque Sinyongsangtaepyeonggajegongeopmu : World → Entity → Prop

opaque Yeongyedaechulchaegwongwanrichusimeopmu : World → Entity → Prop

opaque Gwanryeoneopmu : World → Entity → Prop
def Gwanryeoneopmu.delegated : Delegated Unit :=
  { src := "L013612.A13.I6", instrument := "대통령령", what := "제1호부터 제5호와 관련된 업무 중 대통령령으로 정하는 업무" }

opaque Gyeomyeonggeumyungeopmu : World → Entity → Prop
def Gyeomyeonggeumyungeopmu.delegated : Delegated Unit :=
  { src := "L013612.A13.I7", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서를 해할 우려가 없는 금융업무" }

opaque Munseo : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gyeomyeongeopmu : World → Entity → Prop

opaque Busueopmu : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Yeongwi : World → Entity → Entity → Prop

opaque Singobateunbusueopmu : World → Entity → Prop

opaque Jehanmyeongryeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Singonaeyonghaedang : World → Entity → Entity → Prop

opaque Gyeongyeonggeonjeonseongjeohae : World → Entity → Prop

opaque Iyongjabohojijang : World → Entity → Prop

opaque Geumyungsijanganjeongseongjeohae : World → Entity → Prop

opaque Iyongjabohogeoraejilseoyujipilyo : World → Entity → Prop
def Iyongjabohogeoraejilseoyujipilyo.delegated : Delegated Unit :=
  { src := "L013612.A14.P3.I4", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서 유지를 위하여 필요한 경우" }

opaque Bangbeopjeolcha : World → Entity → Prop
def Bangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013612.A14.P5", instrument := "대통령령", what := "신고받은 부수업무 등의 공고 방법 및 절차" }

opaque Gonggo : World → Entity → Entity → Prop

opaque Gosieopmu : World → Entity → Prop

opaque Dareuneopjagonggobusueopmu : World → Entity → Entity → Prop

opaque Hoegyecheori : World → Entity → Prop

opaque Goyujaesan : World → Entity → Entity → Prop

opaque Tujajajaesan : World → Entity → Entity → Prop

opaque Myeonghwakgubun : World → Entity → Entity → Prop

opaque Daetongryeongryeongjaesan : World → Entity → Entity → Prop
def Daetongryeongryeongjaesan.delegated : Delegated Unit :=
  { src := "L013612.A16.P1.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재산의 범위" }

opaque Hoegyecheorigijunjunsu : World → Entity → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Gijunjeolcha : World → Entity → Prop

opaque Junbeopgamsiin : World → Entity → Prop

opaque Junbeopgamsiinjagyeok : World → Entity → Entity → Prop

opaque Junsuyeobujeomgeom : World → Entity → Entity → Prop

opaque Wibansasilbalgyeon : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013612.A17.P3", instrument := "대통령령", what := "내부통제기준과 준법감시인에 관하여 필요한 사항" }

opaque Gamsawiwonhoebogodaesang : World → Entity → Prop

opaque Ihaesangchung : World → Entity → Prop

opaque Ihaesangchungganeungseong : World → Entity → Entity → Prop

opaque Paakpyeongga : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ganeungseonginjeong : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Sujunharak : World → Entity → Entity → Prop

opaque Yeongyetuja : World → Entity → Entity → Prop

opaque Yeongyedaechul : World → Entity → Entity → Prop

opaque Onraintujayeongyegeumyungeopja : World → Entity → Prop

opaque Iyongja : World → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Sasilbuhap : World → Entity → Entity → Prop

opaque Sasilgwadareuge : World → Entity → Entity → Prop

opaque Sasileunpyechukso : World → Entity → Entity → Prop

opaque Bigyogijunmyeongsi : World → Entity → Entity → Prop

opaque Gaekgwangeungeoiteum : World → Entity → Entity → Prop

opaque Taeopjabibang : World → Entity → Entity → Prop

opaque Wongeumbojangoin : World → Entity → Entity → Prop

opaque Sajeondongui : World → Entity → Entity → Prop

opaque Gogaek : World → Entity → Prop

opaque Yeongyegwanggo : World → Entity → Prop

opaque Gwanggogeobu : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Jeoehaengwi : World → Entity → Prop
def Jeoehaengwi.delegated : Delegated Unit :=
  { src := "L013612.A19.P3", instrument := "대통령령", what := "이용자 보호 및 건전한 거래질서를 해할 우려가 없는 행위로서 대통령령으로 정하는 행위" }

opaque Geonjeongeoraejilseohaengwi : World → Entity → Prop
def Geonjeongeoraejilseohaengwi.delegated : Delegated Unit :=
  { src := "L013612.A19.P1.I6", instrument := "대통령령", what := "건전한 거래질서를 위하여 필요한 경우로서 대통령령으로 정하는 광고행위" }

opaque Pilsupohamsahang : World → Entity → Entity → Prop
def Pilsupohamsahang.delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "연계투자 광고에 포함되어야 할 사항 (명칭, 상품 내용, 위험, 그 밖의 사항)" }

opaque Pilsupohamsahangnaeyong : World → Entity → Prop
def Pilsupohamsahangnaeyong.delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "연계투자 광고에 포함되어야 할 사항의 내용" }

opaque Yeongyetujagwanggo : World → Entity → Prop

opaque Yeongyedaechulgwanggo : World → Entity → Prop

opaque Oinbangjisahang : World → Entity → Entity → Prop
def Oinbangjisahang.delegated : Delegated Unit :=
  { src := "L013612.A19.P4", instrument := "대통령령", what := "다른 매체 광고 시 매체 운영자가 제공하는 것으로 오인하지 않도록 하는 사항" }

opaque Maechegwanggo : World → Entity → Prop

opaque Oinbangjijunsu : World → Entity → Prop

opaque Pilsudaechulsahang : World → Entity → Entity → Prop
def Pilsudaechulsahang.delegated : Delegated Unit :=
  { src := "L013612.A19.P5", instrument := "대통령령", what := "연계대출 광고에 포함되어야 할 사항 (명칭, 이자율 등 상품 주요 내용, 과도한 채무 위험성, 신용등급 하락 가능성 경고문구, 차입자 보호 사항)" }

opaque Pilsudaechulsahangnaeyong : World → Entity → Prop
def Pilsudaechulsahangnaeyong.delegated : Delegated Unit :=
  { src := "L013612.A19.P5", instrument := "대통령령", what := "연계대출 광고에 포함되어야 할 사항의 내용" }

opaque Gwanggobangbeopjeolcha : World → Entity → Prop
def Gwanggobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013612.A19.P6", instrument := "대통령령", what := "광고의 방법 및 절차 등에 관하여 필요한 사항" }

opaque Byeonje : World → Entity → Entity → Prop

opaque Yeongyedaechuljeongbo : World → Entity → Prop

opaque Gesi : World → Entity → Entity → Prop

opaque Jeungmyeongseoryu : World → Entity → Prop

opaque Sodeukjaesanbuchaesanghwang : World → Entity → Entity → Prop
def Sodeukjaesanbuchaesanghwang.delegated : Delegated Unit :=
  { src := "L013612.A20.P1", instrument := "대통령령", what := "확인 대상 차입자 소득·재산·부채상황 등 내용" }

opaque Hwakin : World → Entity → Entity → Prop

opaque Jeungmyeongseoryujechul : World → Entity → Entity → Prop

opaque Heowijeongbo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Yeongyedaechulsilhaeng : World → Entity → Entity → Prop

opaque Yongdooesayong : World → Entity → Entity → Prop

opaque Chaipja : World → Entity → Prop

opaque Boninhwakinsihaeng : World → Entity → Entity → Prop

opaque Yeongyetujaharyeoham : World → Entity → Entity → Prop

opaque Jeongboyogu : World → Entity → Entity → Entity → Entity → Prop

opaque Sodeukjaesantujagyeongheomjeongbo : World → Entity → Prop

opaque Jinsiljeongbojegong : World → Entity → Entity → Entity → Entity → Prop

opaque Jeongboyongdooesayong : World → Entity → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Yeongyetujajeongbojegong : World → Entity → Entity → Prop

opaque Yeongyedaechulnaeyong : World → Entity → Prop

opaque Chaipjasahang : World → Entity → Prop

opaque Yeongyetujawiheom : World → Entity → Prop

opaque Susuryosahang : World → Entity → Prop

opaque Ijasodeuksesahang : World → Entity → Prop

opaque Suikryulsahang : World → Entity → Prop

opaque Yesangsuikryul : World → Entity → Prop

opaque Dambosahang : World → Entity → Prop

opaque Wonrigeumsanghwanjeolcha : World → Entity → Prop

opaque Byeongyeongjeongbo : World → Entity → Prop

opaque Bohojeongbo : World → Entity → Prop

opaque Mojipjeon : World → Entity → Entity → Prop

opaque Yeongyetujasangpum : World → Entity → Prop
def Yeongyetujasangpum.delegated : Delegated Unit :=
  { src := "L013612.A22.P2", instrument := "대통령령", what := "정보를 대통령령으로 정하는 기간 동안 미리 제공해야 하는 연계투자 상품의 범위" }

opaque Sajeonjegonggigan : World → Entity → Prop
def Sajeonjegonggigan.delegated : Delegated Unit :=
  { src := "L013612.A22.P2", instrument := "대통령령", what := "사전 제공 기간" }

opaque Uisapyosi : World → Entity → Entity → Prop

opaque Ihaehwakin : World → Entity → Entity → Prop

opaque Hwakinbangbeop : World → Entity → Prop
def Hwakinbangbeop.delegated : Delegated Unit :=
  { src := "L013612.A22.P3", instrument := "대통령령", what := "서명·기명날인·녹취·전자우편 외 확인 방법" }

opaque Heowiwaegokjeongbo : World → Entity → Entity → Prop

opaque Yeonchebalsaeng : World → Entity → Entity → Prop

opaque Yeonchesayuhwakingigan : World → Entity → Prop
def Yeonchesayuhwakingigan.delegated : Delegated Unit :=
  { src := "L013612.A22.P5", instrument := "대통령령", what := "연체 사유를 확인하는 기간" }

opaque Yeonchetongji : World → Entity → Entity → Prop

opaque Gyeyakseoryu : World → Entity → Prop

opaque Gyobu : World → Entity → Entity → Prop

opaque Gyeyaksangdaebanghwakin : World → Entity → Entity → Prop

opaque Soaekgyesokbanboktuja : World → Entity → Entity → Prop
def Soaekgyesokbanboktuja.delegated : Delegated Unit :=
  { src := "L013612.A23.P2.I1", instrument := "대통령령", what := "금액 이하의 계속적·반복적 연계투자 기본계약" }

opaque Gyeyakseoryugeobu : World → Entity → Entity → Prop

opaque Geumyungwijeonggosi : World → Entity → Prop
def Geumyungwijeonggosi.delegated : Delegated Unit :=
  { src := "L013612.A23.P2.I3", instrument := "금융위원회 고시", what := "투자자 보호를 해할 우려가 없는 경우" }

opaque Yeongyetujasincheongcheolhoe : World → Entity → Entity → Prop

opaque Tujageummojipwanryo : World → Entity → Prop

opaque Cheolhoebangbeop : World → Entity → Prop
def Cheolhoebangbeop.delegated : Delegated Unit :=
  { src := "L013612.A23.P3", instrument := "대통령령", what := "연계투자계약 신청 철회의 방법" }

opaque Tujageumbanhwan : World → Entity → Entity → Prop

opaque Yeongyetujajaryo : World → Entity → Entity → Prop

opaque Jaryobogwan : World → Entity → Entity → Prop

opaque Bogwangiganmanryoil : World → Entity → Entity → Prop

opaque Yakgwan : World → Entity → Prop

opaque Onraintujayeongyegeumyunggwanryeon : World → Entity → Prop

opaque Pyojunidoeneun : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoe : World → Entity → Prop

opaque Gwonik : World → Entity → Prop

opaque Gwonribaejejehan : World → Entity → Entity → Prop

opaque Geumyungwijeonghamsahang : World → Entity → Prop
def Geumyungwijeonghamsahang.delegated : Delegated Unit :=
  { src := "L013612.A25.P1.I2", instrument := "금융위원회", what := "부당하게 불리한 사항의 구체적 내용" }

opaque Beopttoneunbeopryeongwiban : World → Entity → Prop

opaque Geumyungwijeonghamgyeongu : World → Entity → Prop
def Geumyungwijeonghamgyeongu.delegated : Delegated Unit :=
  { src := "L013612.A25.P2", instrument := "금융위원회", what := "사전 신고 대상이 되는 경우" }

opaque Daetongryeongryeonggigan : World → Entity → Prop
def Daetongryeongryeonggigan.delegated : Delegated Unit :=
  { src := "L013612.A25.P2", instrument := "대통령령", what := "약관 제정·개정 후 보고 기간" }

opaque Jejeong : World → Entity → Entity → Prop

opaque Gaejeong : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Wibanyeobupandan : World → Entity → Entity → Prop

opaque Sanggye : World → Entity → Prop

opaque Yechittoneunsintak : World → Entity → Entity → Prop

opaque Eunhaeng : World → Entity → Prop

opaque Gongsinryeokgigwan : World → Entity → Prop
def Gongsinryeokgigwan.delegated : Delegated Unit :=
  { src := "L013612.A26.P1", instrument := "대통령령", what := "자금보관 및 관리업무를 적절히 수행할 수 있는 공신력 있는 기관의 범위" }

opaque Tujageumdeung : World → Entity → Prop

opaque Jagigyesanyeongyetuja : World → Entity → Entity → Prop

opaque Unyeongjageum : World → Entity → Prop

opaque Tteutpyomyeong : World → Entity → Entity → Prop

opaque Sanggyeapryu : World → Entity → Entity → Prop

opaque Yangdodambojegong : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoeyangdo : World → Entity → Prop
def Daetongryeongryeongyeoeyangdo.delegated : Delegated Unit :=
  { src := "L013612.A26.P3", instrument := "대통령령", what := "투자금등을 양도하거나 담보로 제공할 수 있는 경우" }

opaque Jeongrisayu : World → Entity → Prop
def Jeongrisayu.delegated : Delegated Unit :=
  { src := "L013612.A26.P4", instrument := "대통령령", what := "등록취소, 해산결의, 파산선고 등 영업중단 사유" }

opaque Useonjigeupjochi : World → Entity → Entity → Prop

opaque Daetongryeongryeongpilyosahang : World → Entity → Prop
def Daetongryeongryeongpilyosahang.delegated : Delegated Unit :=
  { src := "L013612.A26.P6", instrument := "대통령령", what := "투자금등의 예치 또는 신탁 등과 관련하여 필요한 사항" }

opaque Cheongsan : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Yeongyedaechulchaegwon : World → Entity → Prop

opaque Yeongyetujagyeyak : World → Entity → Prop

opaque Seonryanggwanrijuui : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Entity → Prop

opaque Sangpumbyeol : World → Entity → Entity → Prop

opaque Jangbu : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Yeongeopjungdansayu : World → Entity → Prop

opaque Cheongsancheorijeolcha : World → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Iyongjabohosahang : World → Entity → Prop
def Iyongjabohosahang.delegated : Delegated Unit :=
  { src := "L013612.A27.P4", instrument := "대통령령", what := "원리금 상환 배분 업무에 관한 계획 등 이용자 보호에 관한 사항" }

opaque Oebugigwan : World → Entity → Prop
def Oebugigwan.delegated : Delegated Unit :=
  { src := "L013612.A27.P4", instrument := "대통령령", what := "「변호사법」에 따른 법무법인 등 위탁 외부기관(수탁기관)" }

opaque Jesamja : World → Entity → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Pasan : World → Entity → Prop

opaque Hoesaengjeolchagaesi : World → Entity → Prop

opaque Pasanjaedan : World → Entity → Entity → Prop

opaque Gwanricheobungwon : World → Entity → Entity → Prop

opaque Jaesanguseong : World → Entity → Entity → Prop

opaque Gangjejiphaengdaesang : World → Entity → Prop

opaque Bojeoncheobundaesang : World → Entity → Prop

opaque Jungjimyeongryeongdaesang : World → Entity → Prop

opaque Useonbyeonjegwonja : World → Entity → Entity → Prop

opaque Useonbyeonjegwon : World → Entity → Entity → Prop

opaque Gwanridaesangjaesan : World → Entity → Entity → Prop

opaque Gieopgujojojeonggaesi : World → Entity → Prop

opaque Biyongchaegwon : World → Entity → Entity → Prop

opaque Bosuchaegwon : World → Entity → Entity → Prop

opaque Myeonchaekjojeongbyeongyeong : World → Entity → Entity → Prop

opaque Cheobundambojegong : World → Entity → Entity → Prop

opaque Yeongyetujagyeyakteukyak : World → Entity → Prop

opaque Janaekjonsok : World → Entity → Prop

opaque Hyoryeokeopeum : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Chusim : World → Entity → Entity → Prop

opaque Chaegwonchusimeopheogaja : World → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Sujipcheori : World → Entity → Entity → Prop

opaque Gaeinsinyongjeongbo : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Siltae : World → Entity → Prop

opaque Gyeolgwa : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Eopmusohol : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Sangdanghanjuuijeungmyeong : World → Entity → Prop

opaque Gwichaeksayu : World → Entity → Entity → Prop

opaque Gwanryeonimwon : World → Entity → Entity → Prop

opaque Sonhaeaekchujeongsahang : World → Entity → Prop
def Sonhaeaekchujeongsahang.delegated : Delegated Unit :=
  { src := "L013612.A31.P3", instrument := "대통령령", what := "제1항에 따른 손해액의 추정 등에 관한 사항" }

opaque Geumyungwigijun : World → Entity → Prop
def Geumyungwigijun.delegated : Delegated Unit :=
  { src := "L013612.A31.P4", instrument := "금융위원회 기준", what := "책임 이행을 위한 보험·공제·준비금 기준" }

opaque Chaekimihaengjochi : World → Entity → Entity → Prop

opaque Yeondaechaekim : World → Entity → Entity → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yeongyedaechulhando : World → Entity → Entity → Prop

opaque Yeongyedaechulchaegwonjanaek : World → Entity → Prop

opaque Sogyumoyeongyedaechul : World → Entity → Prop

opaque Gonggongsaeopyeongyedaechul : World → Entity → Prop

opaque Bulgapiyeongyedaechul : World → Entity → Prop

opaque Yeongyetujahando : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghangaeinjeonmuntujaja : World → Entity → Prop
def Daetongryeongryeongeurojeonghangaeinjeonmuntujaja.delegated : Delegated Unit :=
  { src := "L013612.A32.P2", instrument := "대통령령", what := "위험감수능력이 있는 개인전문투자자의 범위" }

opaque Yeongyetujahandojunsujochi : World → Entity → Prop
def Yeongyetujahandojunsujochi.delegated : Delegated Unit :=
  { src := "L013612.A32.P3", instrument := "대통령령", what := "차입자 연계대출한도와 투자자 연계투자한도 준수를 위한 필요한 조치" }

opaque Daetongryeongryeongyeongyedaechulhando : World → Entity → Prop
def Daetongryeongryeongyeongyedaechulhando.delegated : Delegated Unit :=
  { src := "L013612.A32.P1", instrument := "대통령령", what := "차입자별 연계대출 한도 (총 연계대출채권 잔액의 100분의 10 이내)" }

opaque Yeongyedaechulhandojunsu : World → Entity → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Junganggirokjegong : World → Entity → Entity → Entity → Prop

opaque Witakpilyosahang : World → Entity → Entity → Prop

opaque Bogwangwanri : World → Entity → Entity → Entity → Prop
def Bogwangwanri.delegated : Delegated Unit :=
  { src := "L013612.A33.P3", instrument := "대통령령", what := "제1항 자료의 보관·관리 방법" }

opaque Tainjegonggeumji : World → Entity → Entity → Entity → Prop

opaque Jegongheoyongsayu : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Wonrigeumsuchwigwon : World → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Yangdoganeungsayu : World → Entity → Entity → Prop

opaque Jeonmuntujaja : World → Entity → Prop

opaque Yangdo : World → Entity → Entity → Entity → Prop

opaque Tujasonsilinji : World → Entity → Entity → Prop

opaque Daetongryeongryeongja : World → Entity → Prop
def Daetongryeongryeongja.delegated : Delegated Unit :=
  { src := "L013612.A34.P1.I2", instrument := "대통령령", what := "원리금수취권 양도 가능 자의 범위" }

opaque Junggae : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop
def Pilyojochi.delegated : Delegated Unit :=
  { src := "L013612.A34.P3", instrument := "대통령령", what := "제1항·제2항 준수를 위한 필요한 조치" }

opaque Jochichwiham : World → Entity → Entity → Prop

opaque Yeosingeumyunggigwandeung : World → Entity → Prop

opaque Ingaheogabeopryeong : World → Entity → Entity → Prop

opaque Chaipjasinyonggongyeoganju : World → Entity → Entity → Prop

opaque Yeongyetujasebusahang : World → Entity → Prop
def Yeongyetujasebusahang.delegated : Delegated Unit :=
  { src := "L013612.A35.P4", instrument := "대통령령", what := "여신금융기관등이 연계투자 할 수 있는 연계대출의 유형별 한도 등 세부사항과 그 밖에 연계투자에 관하여 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jechuldaesangmunseo : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Japilsahang : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Prop

opaque Nokchwi : World → Entity → Prop

opaque Jeonjajeokgaleum : World → Entity → Entity → Entity → Prop

opaque Hwakingaleum : World → Entity → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Junsujido : World → Entity → Entity → Prop

opaque Jayulgyuje : World → Entity → Entity → Prop

opaque Minwoncheori : World → Entity → Entity → Prop

opaque Pyojunyakgwanjejeong : World → Entity → Prop

opaque Gongsijeomgeom : World → Entity → Entity → Prop

opaque Jeongbogwanrijeomgeom : World → Entity → Entity → Prop

opaque Mokjeokeopmu : World → Entity → Entity → Prop
def Mokjeokeopmu.delegated : Delegated Unit :=
  { src := "L013612.A38.P1.I7", instrument := "대통령령", what := "협회의 목적을 달성하기 위한 업무 (내용은 하위법령에 위임)" }

opaque Gyujeongjejeongbyeongyeongpyeji : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hoewon : World → Entity → Entity → Prop

opaque Gyujeong : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Jojiksahang : World → Entity → Prop

opaque Samusosahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Hoewongwonriuimusahang : World → Entity → Prop

opaque Hoewonjejaesahang : World → Entity → Prop

opaque Hoebisahang : World → Entity → Prop

opaque Gonggobangbeopsahang : World → Entity → Prop

opaque Unyeongdaetongryeongryeongsahang : World → Entity → Prop
def Unyeongdaetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013612.A39.P1.I10", instrument := "대통령령", what := "협회 운영에 관한 사항으로서 대통령령으로 정하는 사항 (정관 기재사항)" }

opaque Byeongyeongseungindaesangsahang : World → Entity → Prop
def Byeongyeongseungindaesangsahang.delegated : Delegated Unit :=
  { src := "L013612.A39.P2", instrument := "대통령령", what := "정관 중 대통령령으로 정하는 사항 (변경 시 승인 필요)" }

opaque Byeongyeongsido : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jemyeong : World → Entity → Prop

opaque Gwongo : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Gaipyocheong : World → Entity → Entity → Prop

opaque Geobu : World → Entity → Entity → Prop

opaque Bugwa : World → Entity → Entity → Prop

opaque Hoebijingsu : World → Entity → Entity → Entity → Prop

opaque Jeonggwanbangsik : World → Entity → Entity → Prop
def Jeonggwanbangsik.delegated : Delegated Unit :=
  { src := "L013612.A40.P3", instrument := "정관", what := "회비 징수의 방법과 기준" }

opaque Hyeophoeegwanhayeo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Myeongryeongcheobun : World → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jochihalsuiteum : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Byeolpyohaedang : World → Entity → Entity → Prop

opaque Gigwangyeonggo : World → Entity → Prop

opaque Gigwanjuui : World → Entity → Prop

opaque Imwonhaeimgwongojikmujeongji : World → Entity → Prop

opaque Jikwonmyeonjikyogu : World → Entity → Prop

opaque Imjikwonmunchaekyogu : World → Entity → Prop

opaque Daetongryeongryeongjochi : World → Entity → Prop
def Daetongryeongryeongjochi.delegated : Delegated Unit :=
  { src := "L013612.A45.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위하여 필요한 조치" }

opaque Geumyungwiwonhoe : World → Entity → Prop

opaque Eopmugyeongyeongbogoseo : World → Entity → Prop

opaque Bogoseojakseong : World → Entity → Entity → Prop

opaque Bogoseojechul : World → Entity → Entity → Prop

opaque Geumyungwijeonghaneunba : World → Entity → Entity → Prop
def Geumyungwijeonghaneunba.delegated : Delegated Unit :=
  { src := "L013612.A46", instrument := "금융위원회 고시 등", what := "보고서 작성·제출 방식과 절차" }

opaque Juju : World → Entity → Entity → Prop

opaque Wibanhyeomui : World → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Daejuju : World → Entity → Entity → Prop

opaque Witakganeunggwonhan : World → Entity → Prop

opaque Geumyunggamdokwonjangwitak : World → Entity → Entity → Prop

opaque Hyeophoejangwitak : World → Entity → Entity → Prop

opaque Witakbangbeopwiim : World → Entity → Prop
def Witakbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013612.A48.P1", instrument := "대통령령", what := "위탁의 방법과 범위" }

opaque Uimu : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Dongilsayubanbok : World → Entity → Entity → Prop

opaque Yeongeopsiljeokbujae : World → Entity → Entity → Prop

opaque Yeongeopjongryo : World → Entity → Prop

opaque Heowideungrok : World → Entity → Prop

opaque Deungrokyogeonmichungjok : World → Entity → Prop

opaque Deungrokyogeonyujiwiban : World → Entity → Prop

opaque Gyeolgyeokimwon : World → Entity → Prop

opaque Jaryobogwanwiban : World → Entity → Entity → Prop

opaque Jeongjigigan : World → Entity → Nat

opaque GijunDaetongryeongryeong : World → Entity → Prop
def GijunDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013612.A49.P1", instrument := "대통령령", what := "영업정지 기준" }

opaque HoetsuDaetongryeongryeong : World → Entity → Prop
def HoetsuDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013612.A49.P2.I7", instrument := "대통령령", what := "영업정지 처분 반복 횟수 기준" }

opaque Gwajinggeumbugwacheobun : World → Entity → Prop

opaque Cheobungoji : World → Entity → Entity → Prop

opaque Iuisincheongsayu : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Bulbok : World → Entity → Entity → Prop

opaque Gyeoljeonggihan : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Iuigyeoljeong : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Napbugihan : World → Entity → Prop

opaque Bunhalnapbu : World → Entity → Prop

opaque Dambo : World → Entity → Prop

opaque Napbugihanyeongi : World → Entity → Prop

opaque Yeongigyeoljeong : World → Entity → Prop

opaque Ilsijingsu : World → Entity → Prop

opaque Bunhalnapbusayu : World → Entity → Entity → Prop

opaque Dambobulihaeng : World → Entity → Entity → Prop

opaque Jingsubulneungsayu : World → Entity → Entity → Prop

opaque Sayuhaeso : World → Entity → Entity → Prop

opaque Junsayu : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Gwajinggeumeulnaejianiham : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Prop

opaque Guksecheongjang : World → Entity → Prop

opaque Napbuil : World → Entity → Entity → Prop

opaque Dokchokgiganinae : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeongham : World → Entity → Prop
def Daetongryeongryeongeurojeongham.delegated : Delegated Unit :=
  { src := "L013612.A53.P1", instrument := "대통령령", what := "가산금 및 과징금 징수에 필요한 사항" }

opaque Sajeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Gwaonapgeum : World → Entity → Prop

opaque Gwajinggeumnapbuuimuja : World → Entity → Prop

opaque Hwangeupcheonggu : World → Entity → Entity → Prop

opaque Jaegyeol : World → Entity → Prop

opaque Gwajinggeumhwangeup : World → Entity → Entity → Prop

opaque Hwangeupgasangeum : World → Entity → Entity → Prop

opaque Gasangeumiyul : World → Entity → Prop
def Gasangeumiyul.delegated : Delegated Unit :=
  { src := "L013612.A54.P2", instrument := "대통령령", what := "과징금 납부일부터 환급일까지 기간에 적용할 가산금 이율" }

opaque Napbuilbuteohwangeupilkkaji : World → Entity → Entity → Prop

opaque Cheobeoldaesangja : World → Entity → Prop

opaque Mideungrokyeongwi : World → Entity → Entity → Prop

opaque Yeongyedaechuljehanwiban : World → Entity → Entity → Prop

opaque Yeongyedaechulchaegwoncheobunwiban : World → Entity → Entity → Prop

opaque Yusasanghosayong : World → Entity → Entity → Prop

opaque Yusamyeongchingsayong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Yangbeoldaesanghaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Gwataeryobugwadaesangja : World → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Prop

opaque Susuryoijawiban : World → Entity → Prop

opaque Budangchabyeol : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Eopmubeomwiwiban : World → Entity → Prop

opaque Jeongbojegonguimuwiban : World → Entity → Prop

opaque Ihaehwakinwiban : World → Entity → Prop

opaque Jungyojeongbowaegok : World → Entity → Prop

opaque Yeonchetongjiwiban : World → Entity → Prop

opaque Byeongyeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Tujageumgwanriwiban : World → Entity → Prop

opaque Yeongyedaechulchaegwongwanriwiban : World → Entity → Prop

opaque Handojochiwiban : World → Entity → Prop

opaque Wonrigeumsuchwigwonyangdowiban : World → Entity → Prop

opaque Yangdojochiwiban : World → Entity → Prop

opaque Yeongyetujawiban : World → Entity → Prop

opaque Yeongyetujajochiwiban : World → Entity → Prop

opaque Hyeophoegaipwiban : World → Entity → Prop

opaque Budanggaipgeobu : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Jaryojechulbuleung : World → Entity → Prop

opaque Iikbohowiban : World → Entity → Prop

opaque Gongsiuimuwiban : World → Entity → Prop

opaque Susuryogijungongsiwiban : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Eopmuwitakwiban : World → Entity → Prop

opaque Hoegyecheoriwiban : World → Entity → Prop

opaque Naebutongjewiban : World → Entity → Prop

opaque Junbeopgamsibogowiban : World → Entity → Prop

opaque Ihaesangchunggwanriwiban : World → Entity → Prop

opaque Gwanggowiban : World → Entity → Prop

opaque Chaipjajeongbohwakinwiban : World → Entity → Prop

opaque Gaekgwanbyeonjeneungryeokwiban : World → Entity → Prop

opaque Chaipjajeongboyongdooesayong : World → Entity → Prop

opaque Boninhwakinwiban : World → Entity → Prop

opaque Tujajajeongboyongdooesayong : World → Entity → Prop

opaque Gyeyakseoryugyobuwiban : World → Entity → Prop

opaque Tujageumbanhwanjiyeon : World → Entity → Prop

opaque Tujagyeyakjaryobogwanwiban : World → Entity → Prop

opaque Chaipjagyeyakseogyobuwiban : World → Entity → Prop

opaque Chaipjaseolmyeonguimuwiban : World → Entity → Prop

opaque Daechulgyeyakjaryobogwanwiban : World → Entity → Prop

opaque Yeolrambalgeupgeobu : World → Entity → Prop

opaque Yakgwanbogosingowiban : World → Entity → Prop

opaque Pyojunyakgwansingowiban : World → Entity → Prop

opaque Jeongbogwanrisiltaejeomgeomwiban : World → Entity → Prop

opaque Sonhaebaesangjochiwiban : World → Entity → Prop

opaque Junganggirokjegongwiban : World → Entity → Prop

opaque Junganggirokwitakwiban : World → Entity → Prop

opaque Junganggirokbogwanjegongwiban : World → Entity → Prop

opaque Bogoyogubuleung : World → Entity → Prop

opaque Eopmubogoseowiban : World → Entity → Prop

opaque Jaryojechulyogubuleung : World → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Prop

def Onraintujayeongyegeumyung : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x))

def Onraintujayeongyegeumyungeop : World → Entity → Prop :=
  fun w x => ((Yeongwi1 w x) ∧ (∃ auto1 : Entity, ((Onraintujayeongyegeumyung w auto1) ∧ Sym.Object w x auto1)))

def Onraintujayeongyegeumyungeopjaanim : World → Entity → Prop :=
  fun w x => ¬ (Onraintujayeongyegeumyungeopja w x)

def Je1hanggongsijeongbo : World → Entity → Prop :=
  fun w c => (Jeongbo w c)

def Naebutongjegijun : World → Entity → Prop :=
  fun w x => (Gijunjeolcha w x)

def Geumyungyakgwan : World → Entity → Prop :=
  fun w x => ((Yakgwan w x) ∧ (Onraintujayeongyegeumyunggwanryeon w x))

def Pyojunyakgwan : World → Entity → Prop :=
  fun w x => ((Geumyungyakgwan w x) ∧ (Pyojunidoeneun w x))

def Yechigigwan : World → Entity → Prop :=
  fun w x => ((Eunhaeng w x) ∨ (Gongsinryeokgigwan w x))

def A1.N1 : NormB (Entity) :=
  { src := "L013612.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A3.P1"
    kind := .constitutive
    subject := fun w (x, l) => (Deungrokonraintujayeongyegeumyungeopja w x)
    cond := fun w (x, l) => (Onraintujayeongyegeumyungeopyeongwi w x x)
    act := fun w (x, l) => ¬ (Jeokyong w l x) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A3.P2"
    kind := .constitutive
    subject := fun w (x, l) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, l) => (Sinyongsangtaepyeonggajegong w x x)
    act := fun w (x, l) => ¬ (∃ auto2 : Entity, ((Sinyongjeongbobeopje4jo w auto2) ∧ (Jeokyong w auto2 x))) }

def A3.N3 : NormB (Entity) :=
  { src := "L013612.A3.P3"
    kind := .constitutive
    subject := fun w y => (Tujaja w y)
    cond := fun w y => (Yeongyetujaihaeng w y y)
    act := fun w y => ¬ (∃ auto3 : Entity, ((Daebueopbeopje3jo w auto3) ∧ (Jeokyong w auto3 y))) }

def A3.N4 : NormB (Entity) :=
  { src := "L013612.A3.P4"
    kind := .constitutive
    subject := fun w r => (Wonrigeumsuchwigwon w r)
    cond := fun w r => True
    act := fun w r => ¬ (Geumyungtujasangpum w r) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A4"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ¬ (∃ r : Entity, ((Deungrok w r x) ∧ (∃ auto4 : Entity, ((Onraintujayeongyegeumyungeop w auto4) ∧ Sym.Object w r auto4))))
    act := fun w (x, e) => (Yeongwi w x e) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeop w x)
    cond := fun w (x, i) => ((Onraintujayeongyegeumyungeop w x) ∧ (Deungrokyogeon w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P2"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeop w x)
    cond := fun w (x, i) => (Deungrok1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Geumyungwiwonhoe w auto5) ∧ Sym.Recipient w e auto5)) ∧ Sym.Object w e i ∧ (Deungroksincheongseo w i))) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungroksincheongseo w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Geomto w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigan w e))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungroksincheongseo w i)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sincheongin w y) ∧ (Munseo w c))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A5.P3"
    kind := .permission
    subject := fun w (x, i, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Jeopsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Heumgyeol w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yogu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Bowan w y))) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P5"
    kind := .prohibition
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e : Entity, ((Geobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrok1 w i)))
    exempt := fun w (x, i) => (∃ k : Entity, (Deungrokgeobusayu w i k)) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokgyeoljeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gijae w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokbu w i))) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P6"
    kind := .obligation
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Deungrokgyeoljeong w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A5.P7"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yeongwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yeongeop1 w i)))
    act := fun w (x, i) => (∃ auto6 : Entity, ((Deungrokyogeon1 w auto6) ∧ (Yuji w x auto6)))
    exempt := fun w (x, i) => False }

def A6.N1 : NormB (Entity) :=
  { src := "L013612.A6.P1"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∧ (Imwonjagyeokgyeolgyeok w x))
    cond := fun w x => True
    act := fun w x => ¬ (∃ y : Entity, ((Onraintujayeongyegeumyungeopja w y) ∧ (Imwon w x y))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A6.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Saram w y)
    cond := fun w (x, y) => ((Onraintujayeongyegeumyungeopja w x) ∧ (Imwonseonim w x y) ∧ (Gyeolgyeoksayubalsaeng w x y))
    act := fun w (x, y) => (∃ auto7 : Entity, ((Jik1 w auto7) ∧ (Jiksangsil w y auto7)))
    exempt := fun w (x, y) => (Daetongryeongryeongyeoe w y) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013612.A7.P1"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k, a, e, c) => ((Deungroksincheongseo w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Gijaesahangbyeongyeong w a k) ∧ ¬ (Gyeongmihansahang w c))
    act := fun w (x, k, a, e, c) => (∃ e : Entity, ((Byeongyeongdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sayubalsaengil w a e)))
    exempt := fun w (x, k, a, e, c) => (Gyeongmihansahang w c) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A8"
    kind := .prohibition
    subject := fun w (x, i, n) => (Onraintujayeongyegeumyungeopjaanim w x)
    cond := fun w (x, i, n) => ((Sangho w i x) ∧ (Sanghojungmyeongching w n i) ∧ (Geumjimyeongching1 w n))
    act := fun w (x, i, n) => (Sanghosayong w x i) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seonryanggwanrijuui w x) ∧ (Yeongwi w x y) ∧ (Onraintujayeongyegeumyungeop w y)) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A9.P1"
    kind := .obligation
    subject := fun w (x, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y) => (Iyongja w y)
    act := fun w (x, y) => (Iikboho w x y) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A9.P2"
    kind := .prohibition
    subject := fun w (x, i, z) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, z) => (∃ e y : Entity, ((Iyongjaiik w i y) ∧ (Haeham w e i) ∧ Sym.Actor w e x ∧ (Onraintujayeongyegeumyungeop w y) ∧ (Yeongwi w x y)))
    act := fun w (x, i, z) => ((Jagiiik w x i) ∨ (Jesamjaiik w z i))
    exempt := fun w (x, i, z) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L013612.A40.P2" w e)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Georaegujoyeongeopbangsik w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Jaemugyeongyeonghyeonhwang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Nujeokyeongyedaechuljanaek w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Sanghwanneungryeokpyeonggachegye w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Yeonchesahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Daechulijasahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Budaebiyongsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Sanghwanbangsiksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Chaemubulihaenghoesubangsiksahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Yechigigwangongsisahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N11 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I11"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Yeongeopjungdaneopmujeolcha w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N12 : NormB (Entity × Entity) :=
  { src := "L013612.A10.P1.I12"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Jeongbo w c) ∧ (Daetongryeongryeongwiimsahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A10.P2"
    kind := .permission
    subject := fun w (x, y, c) => ((Junganggirokgwanrigigwan w x) ∨ (Onraintujayeongyegeumyunghyeophoe w x))
    cond := fun w (x, y, c) => ((Je1hanggongsijeongbo w c) ∧ (Iyongja w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A10.N14 : NormB (Entity) :=
  { src := "L013612.A10.P3"
    kind := .declaration
    subject := fun w c => (∃ x : Entity, (Geumyungwiwonhoe w x))
    cond := fun w c => (Jeongbo w c)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e c ∧ (Gosi w e)))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P1"
    kind := .obligation
    subject := fun w (x, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e) => (∃ e : Entity, ((Susuryosuchwi1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Susuryosahangjunsu w x) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, c) => ((Chaipja w y) ∧ (Yeongyedaechulija w c y) ∧ ¬ (∃ r : Entity, ((Daebueopijayulsanghan w r) ∧ (Ijayulsanjeongpoham w c r))))
    act := fun w (x, y, c) => (¬ (Yeongyedaechulija w c y) ∧ (Batda w x c)) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => (∃ c : Entity, ((Bugwagijun1 w c) ∧ (Jeonghada w x c)))
    act := fun w (x, c) => (∃ e : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A11.P4"
    kind := .prohibition
    subject := fun w (x, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Bugwagijun1 w c) ∧ (Jeonghada w x c)))
    act := fun w (x, e) => (∃ y : Entity, ((Iyongja w y) ∧ ¬ (OT.evaluative "정당한 사유" "L013612.A49.P1.I2" w e) ∧ (Chabyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N1 : NormB (Entity) :=
  { src := "L013612.A13.I1"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Onraintujayeongyegeumyungeopdeungrokwanryo w x) }

def A13.N2 : NormB (Entity) :=
  { src := "L013612.A13.I2"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Jagigyesanyeongyetujaeopmu w x) }

def A13.N3 : NormB (Entity) :=
  { src := "L013612.A13.I3"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Wonrigeumsuchwigwonyangdoyangsujunggaeeopmu w x) }

def A13.N4 : NormB (Entity) :=
  { src := "L013612.A13.I4"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Sinyongsangtaepyeonggajegongeopmu w x) }

def A13.N5 : NormB (Entity) :=
  { src := "L013612.A13.I5"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Yeongyedaechulchaegwongwanrichusimeopmu w x) }

def A13.N6 : NormB (Entity) :=
  { src := "L013612.A13.I6"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Gwanryeoneopmu w x) }

def A13.N7 : NormB (Entity) :=
  { src := "L013612.A13.I7"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Gyeomyeonggeumyungeopmu w x) }

def A13.N8 : NormB (Entity) :=
  { src := "L013612.A13.I8"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Busueopmu w x) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => ((Gyeomyeongeopmu w i) ∧ (Yeongwi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Geumyungwiwonhoe w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => ((Busueopmu w i) ∧ (Yeongwi w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Geumyungwiwonhoe w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ((Gosieopmu w i) ∨ (∃ y : Entity, (Dareuneopjagonggobusueopmu w i y))) }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P3"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Busueopmu w i) ∧ (Singonaeyonghaedang w i y) ∧ ((Gyeongyeonggeonjeonseongjeohae w y) ∨ (Iyongjabohojijang w y) ∨ (Geumyungsijanganjeongseongjeohae w y) ∨ (Iyongjabohogeoraejilseoyujipilyo w y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jehanmyeongryeong3 w e x i) ∨ (Sijeongmyeongryeong3 w e x i))) }

def A14.N4 : NormB (Entity) :=
  { src := "L013612.A14.P4"
    kind := .obligation
    subject := fun w e => (∃ x : Entity, (Geumyungwiwonhoe w x))
    cond := fun w e => (∃ x i : Entity, ((Jehanmyeongryeong3 w e x i) ∨ (Sijeongmyeongryeong3 w e x i)))
    act := fun w e => (OT.evaluative "구체적으로 기재된 문서" "L013612.A14.P4" w e) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A14.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => (((Singobateunbusueopmu w i) ∨ (∃ e2 : Entity, ((Jehanmyeongryeong3 w e2 x i) ∨ (Sijeongmyeongryeong3 w e2 x i)))) ∧ (Bangbeopjeolcha w e))
    act := fun w (x, i, e) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A16.P1"
    kind := .obligation
    subject := fun w (x, c, d) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c, d) => ((Jaesan w c) ∧ (Jaesan w d) ∧ (Goyujaesan w c x) ∧ (Tujajajaesan w d x))
    act := fun w (x, c, d) => ((Hoegyecheori w x) ∧ (Myeonghwakgubun w c d))
    exempt := fun w (x, c, d) => False }

def A16.N2 : NormB (Entity) :=
  { src := "L013612.A16.P2"
    kind := .declaration
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (∃ c : Entity, (OT.evaluative "그 밖에 필요한 사항" "L013612.A16.P2" w c))
    act := fun w x => (∃ c : Entity, ((Jeongham w x c) ∧ (Gosi w x))) }

def A17.N1 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (OT.evaluative "법령을 준수" "L013612.A17.P1" w x) }

def A17.N2 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (Gyeongyeonggeonjeon w x) }

def A17.N3 : NormB (Entity) :=
  { src := "L013612.A17.P1"
    kind := .obligation
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ r : Entity, ((Naebutongjegijun w r) ∧ Sym.Object w r x)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A17.P2"
    kind := .obligation
    subject := fun w (x, p) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ p : Entity, ((Junbeopgamsiin w p) ∧ (Junbeopgamsiinjagyeok w p x) ∧ Sym.Object w p x)) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A17.P2"
    kind := .obligation
    subject := fun w (x, p, k, a) => (Junbeopgamsiin w p)
    cond := fun w (x, p, k, a) => ((Junbeopgamsiin w p) ∧ (Wibansasilbalgyeon w p k))
    act := fun w (x, p, k, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e p ∧ Sym.Recipient w e x ∧ (Gamsawiwonhoebogodaesang w x))) }

def A18.N1 : NormB (Entity) :=
  { src := "L013612.A18.P1"
    kind := .declaration
    subject := fun w x => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ h : Entity, ((Ihaesangchung w h) ∧ (Paakpyeongga w x h))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A18.P1"
    kind := .obligation
    subject := fun w (x, k) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k) => (Ihaesangchungganeungseong w x k)
    act := fun w (x, k) => (Gwanri w x k) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A18.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k, y, e) => (Ganeungseonginjeong w x k)
    act := fun w (x, k, y, e) => (∃ a : Entity, (∀ y : Entity, ((Iyongja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Sym.timely "미리" "L013612.A18.P2" w a e)))))) }

def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A18.P2"
    kind := .obligation
    subject := fun w (x, k, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k, y) => ((Ganeungseonginjeong w x k) ∧ (∀ y : Entity, ((Iyongja w y) → Sym.Object w k y)))
    act := fun w (x, k, y) => ((Sujunharak w x k) ∧ (∀ y : Entity, ((Iyongja w y) → ((Yeongyetuja w x y) ∨ (Yeongyedaechul w x y))))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A18.P3"
    kind := .prohibition
    subject := fun w (x, k, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k, y) => ((Ganeungseonginjeong w x k) ∧ (Sym.evaluative2 "곤란하다고 판단되는 경우" "L013612.A18.P3" w x k))
    act := fun w (x, k, y) => (∀ y : Entity, ((Iyongja w y) → ¬ ((Yeongyetuja w x y) ∨ (Yeongyedaechul w x y)))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => ((Gwanggo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (¬ (∃ c : Entity, ((Sasilgwadareuge w e c) ∧ Sym.Content w e c)) ∧ ¬ (∃ c : Entity, (Sasileunpyechukso w e c)) ∧ ¬ ((Bigyogijunmyeongsi w e c) ∧ (Gaekgwangeungeoiteum w e c)) ∧ ¬ (∃ c : Entity, (Taeopjabibang w e c)) ∧ ¬ (∃ c : Entity, (Wongeumbojangoin w e c)) ∧ ¬ (Geonjeongeoraejilseohaengwi w e)) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A19.P2"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e, y) => (∃ e : Entity, ((Gwanggo w e) ∧ Sym.Actor w e x))
    act := fun w (x, i, e, y) => (∀ y : Entity, (((Gogaek w y) ∧ ¬ (Sajeondongui w y x)) → ¬ (∃ e c : Entity, ((Yeongyegwanggo w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Yeongyegwanggo w e) ∧ Sym.Recipient w e y ∧ (Gwanggogeobu w y e)))
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((Yeongyegwanggo w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gyesok w e2)))
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((Jeoehaengwi w e3) ∧ Sym.Actor w e3 x)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yeongyetujagwanggo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Pilsupohamsahang w c e) ∧ Sym.Content w e c))
    alt := fun w (x, e, c) => (∃ e2 : Entity, ((Maechegwanggo w e2) ∧ Sym.Actor w e2 x ∧ (Oinbangjijunsu w e2))) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A19.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => (∃ e : Entity, ((Yeongyedaechulgwanggo w e) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ c : Entity, ((Pilsudaechulsahang w c e) ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, k, a) => (∃ j : Entity, ((Yeongyedaechuljeongbo w i) ∧ (Chaipja w k) ∧ (Gesi1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ (Jeungmyeongseoryu w j) ∧ (Sodeukjaesanbuchaesanghwang w j k)))
    act := fun w (x, i, k, a) => (∃ a2 j : Entity, (∃ e : Entity, ((Jeungmyeongseoryujechul1 w e) ∧ Sym.Actor w e k ∧ Sym.Recipient w e x ∧ Sym.Content w e j ∧ (Hwakin w a2 x) ∧ Sym.Object w a2 k ∧ Sym.Content w a2 j))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A20.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Chaipja w x)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))
    act := fun w (x, i) => (Heowijeongbo w i) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A20.P3"
    kind := .prohibition
    subject := fun w (x, i, k) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, k) => ((Chaipja w k) ∧ (Sym.evaluative2 "객관적인 변제능력" "L013612.A20.P3" w k i))
    act := fun w (x, i, k) => (∃ e : Entity, (Yeongyedaechulsilhaeng w e i)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A20.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (∃ j : Entity, ((Yeongyedaechuljeongbo w i) ∧ (Jeungmyeongseoryu w j)))
    act := fun w (x, i, e) => (∃ j : Entity, (Yongdooesayong w e j)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, a) => ((Tujaja w y) ∧ (Yeongyetujaharyeoham w a y))
    act := fun w (x, y, a) => (∃ e : Entity, (Boninhwakinsihaeng3 w e x y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, c) => ((Tujaja w y) ∧ (Sodeukjaesantujagyeongheomjeongbo w c))
    act := fun w (x, y, c) => (∃ e : Entity, (Jeongboyogu w e x y c)) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Tujaja w y)
    cond := fun w (y, x, c) => ((Onraintujayeongyegeumyungeopja w x) ∧ (Sodeukjaesantujagyeongheomjeongbo w c))
    act := fun w (y, x, c) => (∃ e : Entity, (Jinsiljeongbojegong w e y x c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A21.P4"
    kind := .prohibition
    subject := fun w (x, c, k) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c, k) => ((Sodeukjaesantujagyeongheomjeongbo w c) ∧ (Jeongboyongdooesayong3 w k x c))
    act := fun w (x, c, k) => False }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I1"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => ((Jeongbo w i) ∧ (Yeongyedaechulnaeyong w i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I2"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Chaipjasahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I3"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Yeongyetujawiheom w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I4"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Susuryosahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I5"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Ijasodeuksesahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I6"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Suikryulsahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I7"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Yesangsuikryul w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I8"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Dambosahang w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I9"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Wonrigeumsanghwanjeolcha w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I10"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Byeongyeongjeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P1.I11"
    kind := .obligation
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Bohojeongbo w i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P2"
    kind := .obligation
    subject := fun w (x, e, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, i) => ((Yeongyetujasangpum w i) ∧ (Mojipjeon w e e))
    act := fun w (x, e, i) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Sajeonjegonggigan w c))) }

def A22.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A22.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, e) => (Heowiwaegokjeongbo w e i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyetujajeongbojegong w c i))) }

def A22.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A22.P5"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, i, e) => (∃ a : Entity, ((Yeonchebalsaeng w a i) ∧ (Yeonchesayuhwakingigan w a)))
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeonchetongji w e c))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, y) => ((Tujaja w y) ∧ (Yeongyetujagyeyak w i) ∧ (Gyeyakchegyeol w x y i))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakseoryu w c) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L013612.A22.P1")) ∧ (Pohamjeongbo w c auto10))))) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A23.P2"
    kind := .permission
    subject := fun w (x, y, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, i) => ((Tujaja w y) ∧ (Yeongyetujagyeyak w i) ∧ ((OT.evaluative "투자자 보호를 해할 우려가 없는 경우" "L013612.A23.P2" w i) ∨ (∃ j : Entity, (((Soaekgyesokbanboktuja w j y) ∧ (Gibongyeyak w j) ∧ (Gyesokgeorae w j y)) ∨ (∃ e : Entity, (((Gyeyakseoryugeobu1 w e) ∧ Sym.Actor w e y) ∨ (Geumyungwijeonggosi w i)))))))
    act := fun w (x, y, i) => ¬ (∃ e c : Entity, ((Gyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyeyakseoryu w c))) }

def A23.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A23.P3"
    kind := .permission
    subject := fun w (y, i) => (Tujaja w y)
    cond := fun w (y, i) => ((Yeongyetujagyeyak w i) ∧ ¬ (Tujageummojipwanryo w i))
    act := fun w (y, i) => (∃ e : Entity, ((Yeongyetujasincheongcheolhoe1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Cheolhoebangbeop w e))) }

def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A23.P3"
    kind := .obligation
    subject := fun w (x, y, e0, a) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, e0, a) => ((Tujaja w y) ∧ (∃ i : Entity, ((Yeongyetujasincheongcheolhoe1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i ∧ (Tujageum w a) ∧ (Tujajageumgwisok w a y))))
    act := fun w (x, y, e0, a) => (∃ e : Entity, ((Tujageumbanhwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w e0 e))) }

def A23.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A23.P4"
    kind := .obligation
    subject := fun w (x, i, y, k) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, y, k) => (∃ t0 t1 t2 : Entity, ((Yeongyetujajaryo w i k) ∧ (Yeongyetujagyeyak w y) ∧ (Gwanryeon w i y) ∧ (Chegyeolil w y t0) ∧ (Chaemubyeonjeil w y t1) ∧ (Bogwangiganmanryoil3 w t2 t0 t1)))
    act := fun w (x, i, y, k) => (∃ t0 t2 : Entity, ((Jaryobogwan w x i) ∧ (Gigan4 w x i t0 t2))) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P1.I1"
    kind := .prohibition
    subject := fun w (x, e, c, j) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c, j) => ((Geumyungyakgwan w c) ∧ ((Jejeong w e c) ∨ (Gaejeong w e c)) ∧ Sym.Actor w e x ∧ (Beopttoneunbeopryeongwiban w j) ∧ Sym.Content w e j)
    act := fun w (x, e, c, j) => False }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P1.I2"
    kind := .prohibition
    subject := fun w (x, e, c, r) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c, r) => ((Geumyungyakgwan w c) ∧ ((Jejeong w e c) ∨ (Gaejeong w e c)) ∧ Sym.Actor w e x ∧ (Gwonri w r) ∧ (OT.evaluative "부당하게 불리한" "L013612.A25.P1.I2" w c) ∧ (OT.evaluative "정당한 사유 없이" "L013612.A25.P1.I2" w e) ∧ (Geumyungwijeonghamsahang w c))
    act := fun w (x, e, c, r) => False }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => ((Geumyungyakgwan w c) ∧ ((Jejeong w e c) ∨ (Gaejeong w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bogo2 w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto11 : Entity, ((Geumyungwiwonhoe w auto11) ∧ Sym.Recipient w e2 auto11)) ∧ (Daetongryeongryeonggigan w e2) ∧ (∃ e3 : Entity, ((Gongsi w e3 c) ∧ Sym.Actor w e3 x))))
    exempt := fun w (x, e, c) => ((OT.evaluative "중대한 영향을 미칠 우려가 있는 경우" "L013612.A25.P2" w c) ∧ (∃ a : Entity, ((Geumyungwijeonghamgyeongu w a) ∧ (Singo w e c)))) }

def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyunghyeophoe w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jejeong w e c) ∧ Sym.Actor w e x ∧ (Pyojunyakgwan w c))) }

def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyunghyeophoe w x)
    cond := fun w (x, e, c) => ((Pyojunyakgwan w c) ∧ ((Jejeong w e c) ∨ (Gaejeong w e c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singo w e2 c) ∧ Sym.Actor w e2 x ∧ (∃ auto12 : Entity, ((Geumyungwiwonhoe w auto12) ∧ Sym.Recipient w e2 auto12)))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => ((Geumyungyakgwan w c) ∧ (∃ e0 : Entity, ((Bogo2 w e0 c) ∨ (Singo w e0 c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((Gongjeonggeoraewiwonhoe w auto13) ∧ Sym.Recipient w e auto13)))) }

def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A25.P6"
    kind := .permission
    subject := fun w (x, e, c, s) => (Gongjeonggeoraewiwonhoe w x)
    cond := fun w (x, e, c, s) => (∃ e0 : Entity, ((Tongbo w e0 c) ∧ Sym.Recipient w e0 x ∧ (Wibanyeobupandan w x c)))
    act := fun w (x, e, c, s) => (∃ e : Entity, ((Tongbo w e c) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Geumyungwiwonhoe w auto14) ∧ Sym.Recipient w e auto14)) ∧ (Yocheong w e s))) }

def A25.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P6"
    kind := .obligation
    subject := fun w (x, e, s) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, s) => (∃ e0 : Entity, ((Yocheong w e0 s) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, s) => ¬ (∃ j : Entity, ((OT.evaluative "특별한 사유" "L013612.A25.P6" w j) ∧ (Ttareum w e j))) }

def A25.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P7"
    kind := .permission
    subject := fun w (x, e, c) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Wibanyeobupandan w e0 c) ∧ Sym.Actor w e0 x ∧ ((Geumyungyakgwan w c) ∨ (Pyojunyakgwan w c)) ∧ ((Beopttoneunbeopryeongwiban w c) ∨ (OT.evaluative "이용자의 이익을 해칠 우려" "L013612.A25.P7" w c))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A25.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A25.P7"
    kind := .obligation
    subject := fun w (x, e, e2) => (Geumyungwiwonhoe w x)
    cond := fun w (x, e, e2) => (∃ e0 : Entity, ((Myeongryeong w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, e2) => (∃ e0 : Entity, (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Gongjeonggeoraewiwonhoe w auto15) ∧ Sym.Recipient w e auto15)) ∧ (Seonhaeng w e e0)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P1"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i) => (Tujageumdeung w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Yechittoneunsintak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Yechigigwan w c) ∧ Sym.Recipient w e c)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, a) => (Yechittoneunsintakdoentujageumdeung w i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tteutpyomyeong w e i) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Tujajajaesan1 w auto16) ∧ Sym.Content w e auto16)))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Nugudeunji w x)
    cond := fun w (x, i) => (Yechittoneunsintakdoentujageumdeung w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Sanggyeapryu w e i) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i) => (Yechittoneunsintakdoentujageumdeung w i)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((Yangdodambojegong w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i) => (Daetongryeongryeongyeoeyangdo w i) }

def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A26.P4"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i) => (∃ e0 : Entity, ((Jeongrisayu w e0) ∧ (Yechittoneunsintakdoentujageumdeung w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Useonjigeupjochi w e i) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Tujaja w auto17) ∧ Sym.Recipient w e auto17)))) }

def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P5"
    kind := .obligation
    subject := fun w (x, i, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((Jagigyesanyeongyetuja w e0 i) ∧ Sym.Actor w e0 x))
    act := fun w (x, i, c) => (∃ e c2 : Entity, ((Yechittoneunsintak w e i) ∧ Sym.Actor w e x ∧ (Yechigigwan w c2) ∧ Sym.Recipient w e c2)) }

def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A26.P5"
    kind := .obligation
    subject := fun w (x, i, u) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i, u) => (∃ e0 : Entity, ((Jagigyesanyeongyetuja w e0 i) ∧ Sym.Actor w e0 x ∧ (Unyeongjageum w u)))
    act := fun w (x, i, u) => (∃ e : Entity, ((Gubun w e i u) ∧ Sym.Actor w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c, y) => ((Yeongyetujagyeyak w c) ∧ (Yeongyedaechulchaegwon w y))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Gwanri3 w e x y) ∧ (Seonryanggwanrijuui w e))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A27.P2"
    kind := .obligation
    subject := fun w (x, e, y, z) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, y, z) => (Yeongyedaechulchaegwon w y)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Gubun4 w e x y z) ∧ (Sangpumbyeol w e y))) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A27.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, y) => (Yeongyedaechulchaegwon w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jakseong3 w e x y) ∧ (Jangbu w y))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A27.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, y) => (Yeongeopjungdansayu w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Maryeon3 w e x y) ∧ (Cheongsancheorijeolcha w y) ∧ (Iyongjabohosahang w y)))
    exempt := fun w (x, e, y) => False
    alt := fun w (x, e, y) => (∃ e : Entity, ((Oebugigwan w e) ∧ (Witak w e x e))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Pasan w x) ∨ (Hoesaengjeolchagaesi w x))
    act := fun w (x, c) => (∀ c : Entity, ((Yeongyedaechulchaegwon2 w c x) → ¬ (∃ r : Entity, ((Pasanjaedan w r x) ∧ (Jaesanguseong w c r))))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A28.P2"
    kind := .constitutive
    subject := fun w (x, c, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c, y) => (Yeongyedaechulchaegwon2 w c x)
    act := fun w (x, c, y) => (¬ (Gangjejiphaengdaesang w c) ∧ ¬ (Bojeoncheobundaesang w c) ∧ ¬ (Jungjimyeongryeongdaesang w c))
    exempt := fun w (x, c, y) => (∃ e : Entity, (∃ y : Entity, ((Useonbyeonjegwonja w y c) ∧ (Gangjejiphaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto18 : Entity, ((Useonbyeonje w auto18) ∧ (Mokjeok w e auto18)))))) }

def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => (Gieopgujojojeonggaesi w x)
    act := fun w (x, c) => (∀ c : Entity, ((Yeongyedaechulchaegwon2 w c x) → ¬ (Gwanridaesangjaesan w c x))) }

def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P4"
    kind := .declaration
    subject := fun w (y, c) => (Tujaja w y)
    cond := fun w (y, c) => (Yeongyedaechulchaegwon w c)
    act := fun w (y, c) => (Useonbyeonjegwon w y c) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P5"
    kind := .declaration
    subject := fun w (y, c) => (Gwonrija w y)
    cond := fun w (y, c) => ((Biyongchaegwon w c y) ∨ (Bosuchaegwon w c y))
    act := fun w (y, c) => (Useonbyeonjegwon w y c) }

def A28.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P6"
    kind := .constitutive
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => (Myeonchaekjojeongbyeongyeong w c x)
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((Useonbyeonjegwon1 w auto19) ∧ (Yeonghyang w auto19 c))) }

def A28.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A28.P7"
    kind := .prohibition
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => ((Yeongyedaechulchaegwon2 w c x) ∧ (Janaekjonsok w c) ∧ ¬ (Yeongyetujagyeyakteukyak w c))
    act := fun w (x, c) => ¬ (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A28.P7"
    kind := .declaration
    subject := fun w (e, y, c) => (∃ x : Entity, (Onraintujayeongyegeumyungeopja w x))
    cond := fun w (e, y, c) => ((Cheobundambojegong w e c) ∧ (Wiban w e))
    act := fun w (e, y, c) => (∀ y : Entity, ((Useonbyeonjegwonja w y c) → (Hyoryeokeopeum w e y))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A29"
    kind := .power
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => (Yeongyedaechulchaegwon w c)
    act := fun w (x, e, c) => ((Chusim w e c) ∧ Sym.Actor w e x)
    alt := fun w (x, e, c) => (∃ y : Entity, ((Chaegwonchusimeopheogaja w y) ∧ (∃ f : Entity, ((Witak w f x y) ∧ Sym.Content w f c)))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A30.P1"
    kind := .obligation
    subject := fun w (x, i) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, i) => ((Gaeinsinyongjeongbo w i) ∧ (Sujipcheori w x i))
    act := fun w (x, i) => (∃ l : Entity, ((Beopryeong w l) ∧ (Junsu w x l))) }

def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013612.A30.P2"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, k, c, a, e) => ((Siltae w k) ∧ (QJeomgeom (.freq 1 { years := 1 }) w a k) ∧ (Jeomgeom3 w a x k))
    act := fun w (x, k, c, a, e) => (∃ e c : Entity, ((Gyeolgwa w c) ∧ (Sym.timely "3개월 이내" "L013612.A30.P2" w a e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gesi w e c))) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A31.P1"
    kind := .obligation
    subject := fun w (x, a, k, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, a, k, y) => ((Wibanhaengwi w a) ∧ Sym.Actor w a x ∧ (Sonhaebalsaeng w a k y) ∧ (Iyongja w y))
    act := fun w (x, a, k, y) => (Baesangchaekim w x k)
    exempt := fun w (x, a, k, y) => (∃ e : Entity, ((Sangdanghanjuuijeungmyeong w e) ∧ Sym.Actor w e x)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A31.P2"
    kind := .obligation
    subject := fun w (x, z, k, a) => ((Onraintujayeongyegeumyungeopja w x) ∧ (Gwanryeonimwon w z x))
    cond := fun w (x, z, k, a) => (∃ a : Entity, ((Sonhaebaesangchaekim w a) ∧ Sym.Actor w a x ∧ (Gwichaeksayu w z z)))
    act := fun w (x, z, k, a) => (∃ e : Entity, ((Yeondaechaekim w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A31.P4"
    kind := .obligation
    subject := fun w (x, a) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, a) => (Baesangchaekim w x a)
    act := fun w (x, a) => (∃ e : Entity, ((Chaekimihaengjochi w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e a)) }

def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A32.P1"
    kind := .prohibition
    subject := fun w (x, y, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, e, c) => ((Chaipja w y) ∧ (Boyu w x y) ∧ (∃ d : Entity, ((Yeongyedaechulchaegwonjanaek w x) ∧ (Daetongryeongryeongyeongyedaechulhando w d))))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Yeongyedaechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yeongyedaechulhando w c y) ∧ (Chogwa w c)))
    exempt := fun w (x, y, e, c) => ((Sogyumoyeongyedaechul w e) ∨ (Gonggongsaeopyeongyedaechul w e) ∨ (Bulgapiyeongyedaechul w e)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A32.P2"
    kind := .declaration
    subject := fun w (x, c) => (Tujaja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Yeongyetujahando w c x)
    exempt := fun w (x, c) => (Jeonmuntujaja w x) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A32.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yeongyedaechulhandojunsujochi w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Yeongyedaechulhandojunsu w c y))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A33.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Junganggirokgwanrigigwan w x)
    cond := fun w (x, e, c, y) => True
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Sincheongbatda w x e) ∧ (Jaryo w c) ∧ Sym.Actor w e x)) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A33.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y, c) => ((Jochi w c) ∧ (QJochi (.ref "L013612.A32.P3") w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Witakpilyosahang3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A33.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Junganggirokgwanrigigwan w x)
    cond := fun w (x, c, y) => ((Jaryo w c) ∧ (Jegongbateum w x c))
    act := fun w (x, c, y) => (∃ e : Entity, (Tainjegonggeumji4 w e x c y))
    exempt := fun w (x, c, y) => (Jegongheoyongsayu w c) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A34.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => (Tujaja w x)
    cond := fun w (x, i, e) => ((Wonrigeumsuchwigwon w i) ∧ (Boyu w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, (Yangdo4 w e x i y)))
    exempt := fun w (x, i, e) => (∃ y : Entity, ((Jeonmuntujaja w y) ∧ Sym.Recipient w e y))
    alt := fun w (x, i, e) => (∃ y : Entity, ((Daetongryeongryeongja w y) ∧ (Tujasonsilinji w y i) ∧ Sym.Recipient w e y)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Tujaja w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Wonrigeumsuchwigwon w i) ∧ (Yangdo4 w e x i y) ∧ Sym.Actor w e x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Onraintujayeongyegeumyungeopja w b) ∧ (Junggae3 w e b i))) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A34.P3"
    kind := .obligation
    subject := fun w (x, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, (∃ c : Entity, ((Pilyojochi w x c) ∧ (Jochichwiham w e x)))) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P1"
    kind := .permission
    subject := fun w (x, c) => (Yeosingeumyunggigwandeung w x)
    cond := fun w (x, c) => (Yeongyetujahando w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Yeongyetuja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P2"
    kind := .obligation
    subject := fun w (x, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y) => (Yeosingeumyunggigwandeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Yeongyetujahandojunsujochi w c) ∧ (Jochichwiham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A35.P3"
    kind := .obligation
    subject := fun w (x, l) => (Yeosingeumyunggigwandeung w x)
    cond := fun w (x, l) => (∃ e : Entity, ((Yeongyetuja1 w e) ∧ Sym.Actor w e x ∧ (Ingaheogabeopryeong w l x)))
    act := fun w (x, l) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e l)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A36"
    kind := .permission
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => ((Eopmusuhaeng w x e) ∧ (Jechuldaesangmunseo w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Jeonjajeokgaleum w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A36"
    kind := .permission
    subject := fun w (x, e, c) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, e, c) => ((Eopmusuhaeng w x e) ∧ (Japilsahang w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hwakingaleum w f x c) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I1"
    kind := .declaration
    subject := fun w (x, y, e) => (Hyeophoe w x)
    cond := fun w (x, y, e) => (Hoewon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Junsujido1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I2"
    kind := .declaration
    subject := fun w (x, y, e) => (Hyeophoe w x)
    cond := fun w (x, y, e) => (Hoewon w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jayulgyuje1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A38.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Minwoncheori1 w e) ∧ Sym.Actor w e x)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A38.P1.I4"
    kind := .declaration
    subject := fun w (x, e) => (Hyeophoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Pyojunyakgwanjejeong w e) ∧ Sym.Actor w e x)) }

def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I5"
    kind := .declaration
    subject := fun w (x, y, e) => (Hyeophoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongsijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P1.I6"
    kind := .declaration
    subject := fun w (x, y, e) => (Hyeophoe w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongbogwanrijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A38.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Hyeophoe w x)
    cond := fun w (x, e, a) => ((Gyujeong w a) ∧ Sym.Actor w a x ∧ (Gyujeongjejeongbyeongyeongpyeji1 w a))
    act := fun w (x, e, a) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Geumyungwiwonhoe w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Object w e a ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w a e))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I1"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Mokjeoksahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I2"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Myeongchingsahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I3"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Jojiksahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I4"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Samusosahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I5"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Eopmusahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I6"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Hoewongwonriuimusahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N7 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I7"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Hoewonjejaesahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N8 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I8"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Hoebisahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N9 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I9"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Gonggobangbeopsahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N10 : NormB (Entity × Entity) :=
  { src := "L013612.A39.P1.I10"
    kind := .obligation
    subject := fun w (x, y) => (Hyeophoe w x)
    cond := fun w (x, y) => ((Jeonggwangijaesahang w x y) ∧ (Unyeongdaetongryeongryeongsahang w y))
    act := fun w (x, y) => (Gijae2 w x y) }

def A39.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A39.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hyeophoe w x)
    cond := fun w (x, e, y) => ((Byeongyeongsido3 w e x y) ∧ (Byeongyeongseungindaesangsahang w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto21 : Entity, ((Geumyungwiwonhoe w auto21) ∧ (Seungin w e2 auto21))) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A40.P1"
    kind := .obligation
    subject := fun w (x, y) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, y) => (Hyeophoe w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A40.P2"
    kind := .prohibition
    subject := fun w (x, y, c, e) => (Hyeophoe w x)
    cond := fun w (x, y, c, e) => ((Onraintujayeongyegeumyungeopja w y) ∧ (Gaipyocheong w y x) ∧ (OT.evaluative "정당한 사유" "L013612.A40.P2" w e) ∧ ¬ (OT.evaluative "정당한 사유" "L013612.A40.P2" w e))
    act := fun w (x, y, c, e) => ((Geobu w e y) ∨ (∃ c : Entity, ((Bugwa w e c) ∧ (OT.evaluative "부당한 조건" "L013612.A40.P2" w c) ∧ Sym.Content w e c)))
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유" "L013612.A40.P2" w e) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A40.P3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Hyeophoe w x)
    cond := fun w (x, y, c, e) => ((Hoewon w x y) ∧ (Jeonggwanbangsik w x y))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Hoebijingsu w e y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A42.N1 : NormB (Entity) :=
  { src := "L013612.A42"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ¬ (OT.evaluative "특별한 규정" "L013612.A42" w c)
    act := fun w c => (∃ r : Entity, ((Sadanbeopingyujeong w r) ∧ (Junyong w c r))) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A43.P1"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Onraintujayeongyegeumyungeopja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A43.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013612.A43.P2" w x) ∧ (Onraintujayeongyegeumyungeopja w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A45"
    kind := .power
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Onraintujayeongyegeumyungeopja w i) ∨ ((Imjikwon w i) ∧ (∃ auto22 : Entity, ((Wiban w auto22) ∧ (Byeolpyohaedang w i auto22)))))
    act := fun w (x, i, e) => ((Jochihalsuiteum w x e) ∧ ((Sijeongmyeongryeong1 w e) ∨ (Gigwangyeonggo w e) ∨ (Gigwanjuui w e) ∨ (Imwonhaeimgwongojikmujeongji w e) ∨ (Jikwonmyeonjikyogu w e) ∨ (Imjikwonmunchaekyogu w e) ∨ (∃ c : Entity, ((Daetongryeongryeongjochi w c) ∧ Sym.Content w e c)))) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A46"
    kind := .obligation
    subject := fun w (x, d, e, b) => (Onraintujayeongyegeumyungeopja w x)
    cond := fun w (x, d, e, b) => ((Eopmugyeongyeongbogoseo w d) ∧ (Geumyungwiwonhoe w b))
    act := fun w (x, d, e, b) => (∃ e : Entity, ((Bogoseojakseong w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Geumyungwijeonghaneunba w e b) ∧ (∃ f : Entity, ((Bogoseojechul w f d) ∧ Sym.Actor w f x ∧ Sym.Recipient w f b ∧ Sym.Object w f d)))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A47"
    kind := .power
    subject := fun w (x, y, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Onraintujayeongyegeumyungeopja w z) ∧ (Wibanhyeomui w z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto23 : Entity, ((OT.evaluative "필요한 자료" "L013612.A47" w auto23) ∧ Sym.Content w e auto23)))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A48.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e) => ((Onraintujayeongyegeumyungeopja w i) ∧ (Sym.evaluative2 "감독의 효율성을 높이기 위하여 필요한 경우" "L013612.A48.P1" w x i))
    act := fun w (x, i, e) => (∃ b : Entity, ((Geumyunggamdokwonjang w b) ∧ (Geumyunggamdokwonjangwitak w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Witakganeunggwonhan w i) ∧ (Witakbangbeopwiim w e))) }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A48.P2"
    kind := .permission
    subject := fun w (x, j, e) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j, e) => ((Iyongja w j) ∧ (Sym.evaluative2 "이용자를 보호하기 위하여 필요하다고 인정하면" "L013612.A48.P2" w x j) ∧ (QOegwonhan (.ref "L013612.A48.P1") w j))
    act := fun w (x, j, e) => (∃ b : Entity, ((Hyeophoe w b) ∧ (Hyeophoejangwitak w e x) ∧ Sym.Recipient w e b ∧ Sym.Object w e j ∧ (Witakbangbeopwiim w e))) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P1"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Onraintujayeongyegeumyungeopja w y) ∧ ((Wibanhaengwi2 w x y) ∧ (Wibanhaengwi2 w x y)))
    act := fun w (x, y) => (Yeongeopjeongjimyeongryeong w x y)
    exempt := fun w (x, y) => False }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P2"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Onraintujayeongyegeumyungeopja w y) ∧ ((Heowideungrok w y) ∨ (Deungrokyogeonmichungjok w y) ∨ (Deungrokyogeonyujiwiban w y) ∨ (Gyeolgyeokimwon w y) ∨ ((Yeongeopsiljeokbujae1 w y) ∨ (Yeongeopjongryo w y)) ∨ (Yeongeopjeongjimyeongryeongwiban w y) ∨ (Banbokwiban w y)))
    act := fun w (x, y) => (Deungrokchwiso w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ z : Entity, ((Heowideungrok w y) ∧ (Deungrokchwiso w x y))) }

def A49.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A49.P3"
    kind := .obligation
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Deungrokchwiso w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheongmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P1"
    kind := .permission
    subject := fun w (x, k) => ((Gwajinggeumbugwacheobun w k) ∧ (Cheobunsangdae w x k))
    cond := fun w (x, k) => (∃ a : Entity, ((Cheobungoji3 w a x k) ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 30 })) ∧ (Gihannae w a auto24)))))
    act := fun w (x, k) => (∃ e : Entity, ((Iuisincheong w e k) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Geumyungwiwonhoe w auto25) ∧ Sym.Object w e auto25)) ∧ (∃ auto26 : Entity, ((Sayu w auto26) ∧ Sym.Content w e auto26)) ∧ (∃ auto27 : Entity, ((Sayu w auto27) ∧ (Iuisincheongsayu w auto27))))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P2"
    kind := .obligation
    subject := fun w (a, e) => (∃ g : Entity, (Geumyungwiwonhoe w g))
    cond := fun w (a, e) => (Iuisincheong1 w a)
    act := fun w (a, e) => (∃ g : Entity, (∃ d : Entity, ((Iuigyeoljeong w d a) ∧ Sym.Actor w d g ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 30 }))) ∧ (Gyeoljeonggihan w d auto28))))))
    exempt := fun w (a, e) => (∃ g : Entity, ((OT.evaluative "부득이한 사정" "L013612.A51.P2" w a) ∧ (∃ d : Entity, ((∃ auto29 : Entity, ((QBeomwi (.period { days := 30 }) w auto29) ∧ (Giganyeonjang w d auto29))) ∧ Sym.Actor w d g)))) }

def A51.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A51.P3"
    kind := .permission
    subject := fun w (x, k) => ((Gyeoljeong w k) ∧ (Gyeoljeongbulbokja w x k))
    cond := fun w (x, k) => (∃ d : Entity, (Iuigyeoljeong w d k))
    act := fun w (x, k) => (∃ e : Entity, ((Haengjeongsimpancheonggu3 w e x k) ∧ Sym.Actor w e x ∧ (∃ auto30 : Entity, ((Haengjeongsimpan w auto30) ∧ Sym.Object w e auto30)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (Gwajinggeumnapbuuimuja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Yeongigyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P1"
    kind := .permission
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => ((Gwajinggeumnapbuuimuja w y) ∧ (OT.evaluative "필요하다고 인정하면" "L013612.A52.P1" w x))
    act := fun w (x, y) => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gwajinggeumnapbuuimuja w x)
    cond := fun w (x, e) => (Bunhalnapbu w x)
    act := fun w (x, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Geumyungwiwonhoe w auto31) ∧ Sym.Recipient w e auto31)) ∧ (∃ auto32 : Entity, ((Napbugihanyeongi w auto32) ∧ Sym.Content w e auto32)))) }

def A52.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A52.P3"
    kind := .power
    subject := fun w (x, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ ((Bunhalnapbusayu w e y) ∨ (Dambobulihaeng w e y) ∨ (Jingsubulneungsayu w e y) ∨ (Sayuhaeso w e y) ∨ (Junsayu w e y))))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Yeongigyeoljeong w auto33) ∧ Sym.Object w e auto33)) ∧ (Ilsijingsu w e))) }

def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A53.P1"
    kind := .power
    subject := fun w (x, i, y, k) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, y, k) => ((Gwajinggeumnapbuuimuja w i) ∧ ¬ (Gwajinggeumeulnaejianiham w i k) ∧ (Gasangeum w y))
    act := fun w (x, i, y, k) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Napbuil w y k))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L013612.A53.P2"
    kind := .declaration
    subject := fun w (x, i) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i) => ((Gwajinggeumnapbuuimuja w i) ∧ ¬ (Gwajinggeumeulnaejianiham1 w i))
    act := fun w (x, i) => True }

def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A53.P2"
    kind := .power
    subject := fun w (x, i, a, y) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a, y) => ((Gwajinggeumnapbuuimuja w i) ∧ (Gwajinggeumeulnaejianiham w i a) ∧ (Dokchok w a i) ∧ ¬ (Dokchokgiganinae w a y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Chenapcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A53.N4 : NormB (Entity × Entity) :=
  { src := "L013612.A53.P3"
    kind := .power
    subject := fun w (x, j) => (Geumyungwiwonhoe w x)
    cond := fun w (x, j) => ((Eopmu w j) ∧ (Jingsu1 w j))
    act := fun w (x, j) => (∃ e y : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guksecheongjang w y) ∧ Sym.Object w e j)) }

def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013612.A54.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwaonapgeum w i) ∧ (∃ e0 : Entity, ((Jaegyeol w e0) ∨ (Pangyeol w e0))) ∧ (Hwangeupcheonggu w e y)))
    act := fun w (x, i, e, a) => (∃ e1 c : Entity, ((Gwajinggeumhwangeup w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w e e1)))
    exempt := fun w (x, i, e, a) => False }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A54.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Geumyungwiwonhoe w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Gwajinggeumnapbuuimuja w y) ∧ (Gwaonapgeum w i) ∧ (Hwakin w a i) ∧ Sym.Actor w a x))
    act := fun w (x, i, a) => (∃ e1 c : Entity, ((Gwajinggeumhwangeup w e1 c) ∧ Sym.Actor w e1 x ∧ (Sym.timely "지체 없이" "L013612.A38.P2" w a e1))) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A54.P2"
    kind := .obligation
    subject := fun w (x, c, t) => (Geumyungwiwonhoe w x)
    cond := fun w (x, c, t) => (∃ e : Entity, ((Gwajinggeumhwangeup w e c) ∧ Sym.Actor w e x ∧ (Napbuilbuteohwangeupilkkaji w t c)))
    act := fun w (x, c, t) => (∃ y : Entity, (∃ e2 g : Entity, ((Hwangeupgasangeum w g c) ∧ (Jigeup w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 g ∧ (Gasangeumiyul w t)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013612.A56"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => ((Yangbeoldaesanghaengwija w y x) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, y, e) => (Gwabeolgeum w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013612.A56" w x e) }

def A57.N54 : NormB (Entity) :=
  { src := "L013612.A57.P3"
    kind := .obligation
    subject := fun w x => (Geumyungwiwonhoe w x)
    cond := fun w x => (Gwataeryobugwadaesangja w x)
    act := fun w x => (Gwataeryojingsu w x) }

def A55.P1 : SanctionB :=
  { src := "L013612.A55.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Cheobeoldaesangja w y) ∧ Sym.Actor w y x))
    trigger := fun w x => (∃ i : Entity, ((Mideungrokyeongwi w x i) ∨ (∃ k : Entity, ((Yeongyedaechuljehanwiban w x k) ∨ (∃ c : Entity, (Yeongyedaechulchaegwoncheobunwiban w x c))))))
    capOk := fun w x m => True
    violates := [] }

def A55.P2 : SanctionB :=
  { src := "L013612.A55.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ y : Entity, ((Cheobeoldaesangja w y) ∧ Sym.Actor w y x))
    trigger := fun w x => (∃ i : Entity, ((Yusasanghosayong w x i) ∨ (∃ n : Entity, (Yusamyeongchingsayong w x n))))
    capOk := fun w x m => True
    violates := [] }

def A35.P3 : Deeming :=
  { src := "L013612.A35.P3"
    who := fun w x => (∃ e : Entity, ((Yeongyetuja1 w e) ∧ Sym.Actor w e x))
    scopeUids := ["L013612.A35.P3"] }

end Lawlean.Sym.L013612
