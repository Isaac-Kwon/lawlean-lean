-- law: 잔류성오염물질 관리법 | 법령ID: 010383 | MST: 276787
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010383
open Lawlean Lawlean.Sym

opaque Goryeo : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gwajinggeum : World → Entity → Prop
opaque Gukse : World → Entity → Prop
opaque Gukjehyeopryeokjeungjin : World → Entity → Prop
opaque Gibongyehoeksurip1 : World → Entity → Prop
opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mirihyeopui1 : World → Entity → Prop
opaque Baechulsiseolsago : World → Entity → Entity → Prop
opaque Byeongyeongjijeong1 : World → Entity → Prop
opaque Sagosingo1 : World → Entity → Prop
opaque Sayong1 : World → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Soyuja1 : World → Entity → Prop
opaque Sugeocheori1 : World → Entity → Prop
opaque Suyeok : World → Entity → Prop
opaque Sujipunbanbogwancheori1 : World → Entity → Prop
opaque Sujipunbanbogwancheoriharyeoneunja : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yeonghyangjosaihaeng1 : World → Entity → Prop
opaque Unyeong : World → Entity → Entity → Prop
opaque Wiim3 : World → Entity → Entity → Entity → Prop
opaque Witak : World → Entity → Entity → Entity → Prop
opaque Eunggeupjochi1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaebalbangjijochimyeongryeong1 : World → Entity → Prop
opaque Jeonghwakseonghwakbo : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jochibulihaeng : World → Entity → Entity → Prop
opaque Jubyeonyeonghyangjosa1 : World → Entity → Prop
opaque Junsu : World → Entity → Entity → Prop
opaque Junganghwangyeongjeongchaekwiwonhoesimui1 : World → Entity → Prop
opaque Jibangse : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jingsu1 : World → Entity → Prop
opaque Jingsudoem : World → Entity → Prop
opaque Chamyeo : World → Entity → Prop
opaque Cheori1 : World → Entity → Prop
opaque Cheukjeong1 : World → Entity → Prop
opaque Cheukjeonggyeolgwa : World → Entity → Prop
opaque Cheukjeonggigwanjosa : World → Entity → Prop
opaque Cheukjeonguimuihaeng1 : World → Entity → Prop
opaque Pyeswaedaesang : World → Entity → Entity → Prop
opaque Pyeswaemyeongryeongharyeo : World → Entity → Entity → Prop
opaque Haprijeoksuripsihaeng : World → Entity → Entity → Prop
opaque Haengsajuche : World → Entity → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hwangyeonggijunseoljeong1 : World → Entity → Prop
opaque Hwangyeonggijunyujidalseong1 : World → Entity → Prop

opaque QBaechulwonjosaeopmu : Quantity.Value → World → Entity → Prop
opaque QSiseoleopmu : Quantity.Value → World → Entity → Prop
opaque QJugi : Quantity.Value → World → Entity → Prop
opaque QChulipgeomsaeopmu : Quantity.Value → World → Entity → Prop
opaque QCheukjeongmangeopmu : Quantity.Value → World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Bohodaesang : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Dokseongteukseong : World → Entity → Prop

opaque Janryuseongteukseong : World → Entity → Prop

opaque Saengmulnongchukseong : World → Entity → Prop

opaque Janggeoriidongseong : World → Entity → Prop

opaque Seutokholreumhyeopyakjeongham : World → Entity → Entity → Prop

opaque Minamatahyeopyakjeongham : World → Entity → Entity → Prop

opaque Guchemuljilgosi : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Mulche : World → Entity → Prop

opaque Baechul : World → Entity → Entity → Prop

opaque Buryeongjeongham : World → Entity → Prop
def Buryeongjeongham.delegated : Delegated Unit :=
  { src := "L010383.A2.I2", instrument := "기후에너지환경부령", what := "배출시설로 정하는 물체의 범위" }

opaque Saeopjangpyegimul : World → Entity → Prop

opaque Hamryanggijunchogwaoyeom : World → Entity → Prop

opaque Hamryanggijun : World → Entity → Prop
def Hamryanggijun.delegated : Delegated Unit :=
  { src := "L010383.A2.I3", instrument := "기후에너지환경부령", what := "잔류성오염물질 함유량 기준" }

opaque Pyegimulsihaengryeongjeongham : World → Entity → Prop
def Pyegimulsihaengryeongjeongham.delegated : Delegated Unit :=
  { src := "L010383.A2.I3", instrument := "대통령령", what := "잔류성오염물질함유폐기물에 해당하는 폐기물" }

opaque Gwanri : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Entity → Prop

opaque Hwahakmuljilgwanribeop : World → Entity → Prop

opaque Nongyakgwanribeop : World → Entity → Prop

opaque Pyegimulgwanribeop : World → Entity → Prop

opaque Gyujeongdoem : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Janryuseongoyeommuljilgwanrigibongyehoek : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junganghwangyeongjeongchaekwiwonhoesimui : World → Entity → Entity → Prop

opaque Byeongyeongdaesangsahang : World → Entity → Prop
def Byeongyeongdaesangsahang.delegated : Delegated Unit :=
  { src := "L010383.A5.P1", instrument := "대통령령", what := "기본계획 중 변경 시 같은 절차를 거치는 사항" }

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Gibonmokpyochujinbanghyang : World → Entity → Prop

opaque Juyochujingyehoek : World → Entity → Prop

opaque Gwanrihyeonhwangjeonmang : World → Entity → Prop

opaque Jaewonjodalbangan : World → Entity → Prop

opaque Gukjehyeopryeokgyehoek : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Suripsahangwiim : World → Entity → Prop
def Suripsahangwiim.delegated : Delegated Unit :=
  { src := "L010383.A5.P3", instrument := "대통령령", what := "기본계획 수립에 관하여 필요한 사항" }

opaque Sebugyehoek : World → Entity → Prop

opaque Gibongyehoeksihaengmokjeok : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Inchenochulanjeongijunseoljeong : World → Entity → Entity → Prop

opaque Inchenochulanjeongijun : World → Entity → Prop

opaque Nochulanjeon : World → Entity → Entity → Prop

opaque Jongryubyeolinchenochulanjeongijun : World → Entity → Entity → Prop
def Jongryubyeolinchenochulanjeongijun.delegated : Delegated Unit :=
  { src := "L010383.A9.P2", instrument := "대통령령", what := "잔류성오염물질의 종류별 인체노출안전기준 (제1항 기준의 종류별 내용)" }

opaque Gukmin : World → Entity → Prop

opaque Hwangyeonggijunseoljeong : World → Entity → Entity → Prop

opaque Hwangyeonggijun : World → Entity → Prop

opaque Hwangyeongyeogeonbyeonhwa : World → Entity → Prop

opaque Jeokjeongseongyuji : World → Entity → Entity → Prop

opaque Hwangyeonggijunjeongham : World → Entity → Prop
def Hwangyeonggijunjeongham.delegated : Delegated Unit :=
  { src := "L010383.A10.P2", instrument := "대통령령", what := "제1항의 환경기준의 구체적 내용" }

opaque Gwanhal : World → Entity → Entity → Prop

opaque Cheukjeongmang : World → Entity → Prop

opaque Oyeomsiltaepaakmokjeok : World → Entity → Entity → Prop

opaque Oyeomdo : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Cheukjeong : World → Entity → Entity → Prop

opaque Seolchigyehoek : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Jaejeonggisuljiwon : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Pilyoguyeok : World → Entity → Entity → Prop

opaque Sayongdaesang : World → Entity → Prop

opaque Cheukjeongmangseolchi : World → Entity → Prop

opaque Oyeomsiltaejosa : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gongiksaeopbeop : World → Entity → Prop

opaque Baechulheoyonggijun : World → Entity → Prop

opaque Baechulheoyonggijunjeongham : World → Entity → Entity → Prop
def Baechulheoyonggijunjeongham.delegated : Delegated Unit :=
  { src := "L010383.A14.P1", instrument := "기후에너지환경부령", what := "잔류성오염물질의 배출허용기준" }

opaque Buryeongjegaejeong : World → Entity → Entity → Prop

opaque Mirihyeopui : World → Entity → Entity → Prop

opaque Pyesumubangryubaechulsiseol : World → Entity → Prop

opaque Hwangyeonggijunyujidalseong : World → Entity → Entity → Prop

opaque Heogasingodaesang : World → Entity → Prop

opaque Baechulheoyonggijunchungjok : World → Entity → Entity → Prop

opaque Siseolgijun : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sayongjungjimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Gwajinggeumcheobun : World → Entity → Prop

opaque Gwajinggeumgijun : World → Entity → Prop
def Gwajinggeumgijun.delegated : Delegated Unit :=
  { src := "L010383.A17.P2", instrument := "대통령령", what := "배출시설 종류·규모별 과징금 액수 기준" }

opaque Jingsu : World → Entity → Entity → Prop

opaque Chenapcheobunye : World → Entity → Entity → Prop

opaque Napbugihanminap : World → Entity → Entity → Prop

opaque Wiimdoem : World → Entity → Entity → Prop

opaque Hwangyeonggaeseonteukbyeolhoegyeseip : World → Entity → Prop

opaque Jingsubiyonggyobu : World → Entity → Entity → Entity → Prop

opaque Baechulwonjosa : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Baechulwonryangjosabangbeopjeongham : World → Entity → Prop
def Baechulwonryangjosabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010383.A18.P3", instrument := "기후에너지환경부령", what := "잔류성오염물질 배출원과 배출량 조사의 방법, 절차, 배출량 산정방법 등" }

opaque Uimu : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Cheukjeonggyeolgwabojon : World → Entity → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L010383.A19.P1", instrument := "기후에너지환경부령", what := "측정대상 물질의 범위·측정방법·측정주기 및 측정결과 보존기간" }

opaque Cheukjeonggigwan : World → Entity → Prop

opaque Hwangyeongoyeomgongjeongsiheomgijun : World → Entity → Prop

opaque Jubyeonyeonghyangjosa : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisang : World → Entity → Prop
def Daetongryeongryeonggyumoisang.delegated : Delegated Unit :=
  { src := "L010383.A19.P2", instrument := "대통령령", what := "주변영향조사 대상이 되는 배출시설의 규모" }

opaque Yeonghyangjosagyeolgwajechul : World → Entity → Entity → Entity → Prop

opaque Josabangbeopjeongham : World → Entity → Prop
def Josabangbeopjeongham.delegated : Delegated Unit :=
  { src := "L010383.A19.P2", instrument := "기후에너지환경부령", what := "주변영향조사의 방법·범위·결과보고" }

opaque Cheukjeonguimuihaeng : World → Entity → Entity → Prop

opaque Yeonghyangjosaihaeng : World → Entity → Entity → Prop

opaque Cheukjeongyeonghyangjosamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sayongjungjipyeswaemyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jeonjamunseogirokbojon : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Cheukjeongbunseokjeonmungigwan : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Siseoljangbigisulgijun : World → Entity → Prop
def Siseoljangbigisulgijun.delegated : Delegated Unit :=
  { src := "L010383.A19_2.P2", instrument := "대통령령", what := "시설, 장비 및 기술인력의 기준" }

opaque Byeongyeongjijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Jeongjijungcheukjeongbunseok : World → Entity → Prop

opaque Jijeongyogeonmichungjok : World → Entity → Prop

opaque Heowijakseong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Gonggodeungsahangwiim : World → Entity → Prop
def Gonggodeungsahangwiim.delegated : Delegated Unit :=
  { src := "L010383.A19_2.P6", instrument := "대통령령", what := "지정·변경지정·지정취소·업무정지명령 및 공고 등에 필요한 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Janryuseongoyeommuljilbaechul : World → Entity → Entity → Prop

opaque Sagocheorigijun : World → Entity → Prop
def Sagocheorigijun.delegated : Delegated Unit :=
  { src := "L010383.A20.P1", instrument := "기후에너지환경부령", what := "사고처리기준" }

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Sugeocheori : World → Entity → Entity → Prop

opaque Sagosingo : World → Entity → Entity → Prop

opaque Sagosanghwang : World → Entity → Entity → Prop

opaque Jaebalbangjijochimyeongryeong : World → Entity → Entity → Prop

opaque Jijeongpyegimul : World → Entity → Prop

opaque Sujipunbanbogwancheori : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeonggijun : World → Entity → Prop
def Gihueneojihwangyeongburyeonggijun.delegated : Delegated Unit :=
  { src := "L010383.A22", instrument := "기후에너지환경부령", what := "잔류성오염물질함유폐기물의 수집·운반·보관·처리 기준과 방법" }

opaque Jaehwalyongharyeo : World → Entity → Entity → Prop

opaque Jaehwalyong : World → Entity → Entity → Prop

opaque Jaehwalyongbangsikjeokhap : World → Entity → Entity → Entity → Prop
def Jaehwalyongbangsikjeokhap.delegated : Delegated Unit :=
  { src := "L010383.A23.P1", instrument := "기후에너지환경부령", what := "재활용의 종류와 용도" }

opaque Jaehwalyongbangsikwiban : World → Entity → Entity → Entity → Prop

opaque Sayongjungjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gigi : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gijunisang : World → Entity → Entity → Prop
def Gijunisang.delegated : Delegated Unit :=
  { src := "L010383.A24", instrument := "대통령령", what := "잔류성오염물질의 기준 이상 함유 기준" }

opaque Wihaeyebangmokjeok : World → Entity → Prop

opaque Mokrok : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeonggigi : World → Entity → Prop
def Daetongryeongryeonggigi.delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "대통령령", what := "변압기 등 기기·설비·제품의 범위" }

opaque Singosahang : World → Entity → Entity → Prop
def Singosahang.delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "기후에너지환경부령", what := "제조사, 제조 연월일, 절연유 교체 여부 등 신고 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Jungyobyeongyeongsahang : World → Entity → Prop
def Jungyobyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L010383.A24_2.P1", instrument := "기후에너지환경부령", what := "절연유 교체 등 중요한 사항" }

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeokhap : World → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Gwanridaesanggigisoyuja : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Jeolyeonyu : World → Entity → Prop

opaque Jeolyeonyupoham : World → Entity → Entity → Prop

opaque Nongdogijunisang : World → Entity → Prop
def Nongdogijunisang.delegated : Delegated Unit :=
  { src := "L010383.A24_3", instrument := "대통령령", what := "잔류성오염물질 농도 기준 이상인 절연유 (L010614)" }

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Oyeomgigideung : World → Entity → Prop

opaque Sayongmachim : World → Entity → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Cheorigihan : World → Entity → Entity → Prop
def Cheorigihan.delegated : Delegated Unit :=
  { src := "L010383.A26", instrument := "기후에너지환경부령", what := "처리 기한 (y 기기, 시간 단위)" }

opaque Cheorigijun : World → Entity → Entity → Prop

opaque Hwangyeongoyeom : World → Entity → Entity → Prop

opaque Gisul : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Gamchuksiseol : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gwanryeonjeongbo : World → Entity → Prop

opaque Gwanryeongisul : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Entity → Prop

opaque Gukjegigu : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogojaryomyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Daesangja : World → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyopyosi : World → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongsahang : World → Entity → Prop
def Gihueneojihwangyeongburyeongsahang.delegated : Delegated Unit :=
  { src := "L010383.A29.P1", instrument := "기후에너지환경부령", what := "보고 또는 자료제출을 명령할 사항" }

opaque Gwanrihyeonhwangbogoseo : World → Entity → Prop

opaque Yeonchajechul : World → Entity → Entity → Prop

opaque Jechulgijunjeongham : World → Entity → Prop
def Jechulgijunjeongham.delegated : Delegated Unit :=
  { src := "L010383.A29_2.P2", instrument := "기후에너지환경부령", what := "보고서의 작성방법 및 제출시기 등 필요한 사항" }

opaque Pyeswaemyeongryeong : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Sayongjungjimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Nohuhwabulga : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Muheogajaehwalyong : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbugwonhan : World → Entity → Prop

opaque Gukriphwangyeonggwahakwonjang : World → Entity → Prop

opaque Jibanghwangyeonggwanseojang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L010383.A31.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 세부 방법" }

opaque Daetongryeongryeongwitaksahang : World → Entity → Prop
def Daetongryeongryeongwitaksahang.delegated : Delegated Unit :=
  { src := "L010383.A31.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방법" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwangyejeonmungigwanimjikwon : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Chwigeupgeumjijanryuseongoyeommuljil : World → Entity → Prop

opaque Jejosuchulipsayong : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Pyeswaemyeongryeongihaenganham : World → Entity → Prop

opaque Heoyongyongdooesayong : World → Entity → Entity → Prop

opaque Chwigeupjehanjanryuseongoyeommuljil : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Janryuseongoyeommuljil : World → Entity → Prop :=
  fun w x => ((Dokseongteukseong w x) ∧ (Janryuseongteukseong w x) ∧ (Saengmulnongchukseong w x) ∧ (Janggeoriidongseong w x) ∧ (OT.evaluative "사람과 생태계를 위태롭게 하는" "L010383.A2.I1" w x) ∧ (∃ v : Entity, ((Seutokholreumhyeopyakjeongham w v x) ∨ (Minamatahyeopyakjeongham w v x))))

def Baechulsiseol : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((Janryuseongoyeommuljil w p) ∧ (Baechul w x p) ∧ (Mulche w x) ∧ (Buryeongjeongham w x)))

def Janryuseongoyeommuljilhamyupyegimul : World → Entity → Prop :=
  fun w x => ((Saeopjangpyegimul w x) ∧ (Hamryanggijunchogwaoyeom w x) ∧ (Pyegimulsihaengryeongjeongham w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Janryuseongoyeommuljilgwanrigibongyehoek w x)

def Sihaenggyehoek : World → Entity → Prop :=
  fun w x => ((Sebugyehoek w x) ∧ (Gibongyehoeksihaengmokjeok w x))

def Baechulsaeopja : World → Entity → Prop :=
  fun w x => (Baechulsiseol w x)

def Gonggongsuyeok : World → Entity → Prop :=
  fun w x => (Suyeok w x)

def Gwanridaesanggigideung : World → Entity → Prop :=
  fun w x => (Daetongryeongryeonggigi w x)

def Geomsadeung : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((Bogojaryomyeongryeong w e x) ∨ (Chulipgeomsa w e x)))

def Pyeswaemyeongryeonggeungeo : World → Entity → Entity → Prop :=
  fun w e c => (∃ a : Entity, ((Sayongjungjimyeongryeongbulihaeng w a c) ∨ (Nohuhwabulga w a c) ∨ (Myeongryeongbulihaeng w a c) ∨ (Muheogajaehwalyong w a c)))

def A1.N1 : NormB (Entity) :=
  { src := "L010383.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeokdalseong w x) ∧ (Bohodaesang w x x) ∧ (Gukjehyeopryeokjeungjin w x)) }

def A2.N1 : NormB (Unit) :=
  { src := "L010383.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Janryuseongoyeommuljil w x) ↔ (Janryuseongoyeommuljil w x))) }

def A2.N2 : NormB (Unit) :=
  { src := "L010383.A2.I1"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∀ x : Entity, ((Janryuseongoyeommuljil w x) → (∃ v : Entity, ((Gihueneojihwangyeongbujanggwan w v) ∧ (Guchemuljilgosi w v x))))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A4.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Janryuseongoyeommuljil w i) ∧ (Gwanri w x i))
    cond := fun w (x, i) => ¬ (∃ y : Entity, (((Hwahakmuljilgwanribeop w y) ∨ (Nongyakgwanribeop w y) ∨ (Dareunbeopryul w y)) ∧ (Teukbyeolgyujeong w y i)))
    act := fun w (x, i) => (∃ y : Entity, ((Ibeopjeongham w y i) ∧ (Ttareum w x y)))
    exempt := fun w (x, i) => (∃ y : Entity, (((Hwahakmuljilgwanribeop w y) ∨ (Nongyakgwanribeop w y) ∨ (Dareunbeopryul w y)) ∧ (Teukbyeolgyujeong w y i))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A4.P2"
    kind := .declaration
    subject := fun w (x, i, a) => ((Janryuseongoyeommuljilhamyupyegimul w i) ∧ (Gwanri w x i))
    cond := fun w (x, i, a) => (∃ y : Entity, (¬ (Gyujeongdoem w a y) ∧ (Ibeop w y)))
    act := fun w (x, i, a) => (∃ y : Entity, ((Pyegimulgwanribeop w y) ∧ (Ttareum w x y))) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P1"
    kind := .obligation
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => ((QJugi (.period { years := 5 }) w x) ∧ (Janryuseongoyeommuljilgwanrigibongyehoek w b))
    act := fun w (x, b) => (∃ e : Entity, ((Gibongyehoeksurip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (∃ e2 y : Entity, ((Hyeopui1 w e2) ∧ (Junganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y ∧ (∃ e3 : Entity, ((Junganghwangyeongjeongchaekwiwonhoesimui1 w e3) ∧ Sym.Object w e3 b)))))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P1"
    kind := .declaration
    subject := fun w (x, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, b) => (Byeongyeongdaesangsahang w b)
    act := fun w (x, b) => True }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I1"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Gibonmokpyochujinbanghyang w c) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I2"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Juyochujingyehoek w c) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I3"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Gwanrihyeonhwangjeonmang w c) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I4"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Jaewonjodalbangan w c) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I5"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Gukjehyeopryeokgyehoek w c) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010383.A5.P2.I6"
    kind := .obligation
    subject := fun w (b, c) => (Janryuseongoyeommuljilgwanrigibongyehoek w b)
    cond := fun w (b, c) => (Gijaesahang w c b)
    act := fun w (b, c) => (Pilyosahang w c) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A6.P1"
    kind := .obligation
    subject := fun w (x, e, p) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Junganghaengjeonggigwanjang w x))
    cond := fun w (x, e, p) => ((Gibongyehoek w p) ∧ (Maenyeon w p))
    act := fun w (x, e, p) => (∃ s : Entity, ((Sihaenggyehoek w s) ∧ (Surip w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A6.P1"
    kind := .obligation
    subject := fun w (x, e, s, r) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, e, s, r) => ((Sihaenggyehoek w s) ∧ (Chujinsiljeok w r))
    act := fun w (x, e, s, r) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ auto1 : Entity, ((Gihueneojihwangyeongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A9.P1"
    kind := .power
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Inchenochulanjeongijun w c) ∧ (Nochulanjeon w c c) ∧ (Inchenochulanjeongijunseoljeong w x c)) }

def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A10.P1"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => (Janryuseongoyeommuljil w c)
    act := fun w (x, c) => (∃ e : Entity, ((Hwangyeonggijunseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A10.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Jeongbu w x)
    cond := fun w (x, c, a) => ((Hwangyeonggijun w c) ∧ (Hwangyeongyeogeonbyeonhwa w a))
    act := fun w (x, c, a) => (∃ e : Entity, ((Jeokjeongseongyuji w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P1"
    kind := .declaration
    subject := fun w (x, m) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, m) => (∃ a : Entity, ((Oyeomsiltaepaakmokjeok w a x) ∧ (Cheukjeongmang w m)))
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi w e m) ∧ Sym.Actor w e x)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Oyeomdo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Cheukjeong w e c) ∧ Sym.Actor w e x)) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P2"
    kind := .permission
    subject := fun w (x, m) => (Sidojisa w x)
    cond := fun w (x, m) => ((Sym.evaluative2 "관할 구역 안" "L010383.A11.P2" w m x) ∧ (Cheukjeongmang w m))
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi w e m) ∧ Sym.Actor w e x)) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P3"
    kind := .obligation
    subject := fun w (x, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, p) => (Seolchigyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Gosi w f p) ∧ Sym.Actor w f x)))) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010383.A11.P5"
    kind := .permission
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "예산의 범위 안에서" "L010383.A11.P5" w e)
    act := fun w (x, e) => (∃ f : Entity, ((Jaejeonggisuljiwon w f e) ∧ Sym.Actor w f x)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A12.P1"
    kind := .power
    subject := fun w (x, y, j) => (Haengjeongjuche w x)
    cond := fun w (x, y, j) => ((Cheukjeongmangseolchi w j) ∨ (Oyeomsiltaejosa w j))
    act := fun w (x, y, j) => (∃ e : Entity, ((Sayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sayongdaesang w y) ∧ (Pilyoguyeok w j y))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A14.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ r : Entity, (Buryeongjegaejeong w r x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Mirihyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Junganghaengjeonggigwanjang w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Baechulsaeopja w x)
    cond := fun w (x, i) => ((Baechulheoyonggijun w i) ∧ (Baechulsaeopja w x))
    act := fun w (x, i) => (Junsu w x i)
    exempt := fun w (x, i) => (∃ s : Entity, ((Pyesumubangryubaechulsiseol w s) ∧ (Unyeong w x s))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010383.A14.P4"
    kind := .obligation
    subject := fun w (x, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, t) => (Baechulheoyonggijunjeongham w t x)
    act := fun w (x, t) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Hwangyeonggijunyujidalseong1 w auto2) ∧ Sym.Content w e auto2)) ∧ (∃ auto3 : Entity, ((OT.evaluative "경제성과 적용 가능성이 있는지 등" "L010383.A14.P4" w auto3) ∧ Sym.Content w e auto3)))) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A15"
    kind := .obligation
    subject := fun w (x, i) => (Heogasingodaesang w x)
    cond := fun w (x, i) => ((Heogasingodaesang w x) ∧ (Baechulsiseol w i) ∧ (Siseolseolchi w x i))
    act := fun w (x, i) => (Baechulheoyonggijunchungjok w x i) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P1"
    kind := .power
    subject := fun w (x, i, a) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, a) => ((Baechulsaeopja w a) ∧ (Sayongjungjimyeongryeongdaesang w a i) ∧ (Sym.evaluative2 "현저한 지장을 줄 우려" "L010383.A17.P1" w i a))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gwajinggeumcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Object w e i))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((Gwajinggeumcheobun w e) ∧ Sym.Recipient w e a ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { years := 2 }))) ∧ (Gihan w e auto4))))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P3"
    kind := .obligation
    subject := fun w (x, a, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, a, c) => ((Baechulsaeopja w a) ∧ (Napbugihanminap w a c) ∧ (Gwajinggeum w c))
    act := fun w (x, a, c) => (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto5 : Entity, ((Gukse w auto5) ∧ (Chenapcheobunye w e auto5)))))
    alt := fun w (x, a, c) => (∃ y : Entity, ((Wiimdoem w x y) ∧ (∃ e : Entity, ((Jingsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (∃ auto6 : Entity, ((Jibangse w auto6) ∧ (Chenapcheobunye w e auto6))))))) }

def A17.N4 : NormB (Entity) :=
  { src := "L010383.A17.P4"
    kind := .constitutive
    subject := fun w c => (Gwajinggeum w c)
    cond := fun w c => True
    act := fun w c => (Hwangyeonggaeseonteukbyeolhoegyeseip w c) }

def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A17.P5"
    kind := .power
    subject := fun w (x, c, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, y) => ((Wiimdoem w x y) ∧ (Jingsudoem w c))
    act := fun w (x, c, y) => (∃ e : Entity, (Jingsubiyonggyobu w e c y)) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, e) => ((Gibongyehoek w i) ∧ (Haprijeoksuripsihaeng w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Baechulwonjosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A18.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Baechulwonjosa w e0) ∧ Sym.Actor w e0 x ∧ (Gwangyegigwanjang w y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e0))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A18.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e : Entity, ((Jaryoyocheong w e y) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L010383.A18.P2" w s))))
    act := fun w (y, e) => (∃ e2 : Entity, ((Yocheongjunsu w e2 y) ∧ Sym.Object w e2 e)) }

def A19.N1 : NormB (Entity) :=
  { src := "L010383.A19.P1"
    kind := .declaration
    subject := fun w x => (Baechulsaeopja w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Cheukjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Cheukjeonggigwan w c))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A19.P1"
    kind := .obligation
    subject := fun w (x, i, r, p) => (Baechulsaeopja w x)
    cond := fun w (x, i, r, p) => ((Baechulsiseol w i) ∧ (Baechul w x i) ∧ (Cheukjeonggyeolgwa w r))
    act := fun w (x, i, r, p) => (Cheukjeonggyeolgwabojon w x r p)
    exempt := fun w (x, i, r, p) => False }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (Baechulsaeopja w x)
    cond := fun w (x, i, r) => ((Baechulsiseol w i) ∧ (Unyeong w x i) ∧ (OT.evaluative "주변지역에 현저한 환경오염의 영향을 미치는 배출시설" "L010383.A19.P2" w i) ∧ (Daetongryeongryeonggyumoisang w i))
    act := fun w (x, i, r) => (∃ e : Entity, ((Jubyeonyeonghyangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ (Yeonghyangjosagyeolgwajechul w e r auto7)))))
    alt := fun w (x, i, r) => (∃ e : Entity, ((Cheukjeonggigwanjosa w e) ∧ (∃ auto8 : Entity, ((Cheukjeonggigwan w auto8) ∧ Sym.Actor w e auto8)))) }

def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P3"
    kind := .power
    subject := fun w (x, y, p) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, p) => (¬ (Cheukjeonguimuihaeng1 w y) ∨ ¬ (Yeonghyangjosaihaeng1 w y))
    act := fun w (x, y, p) => (Cheukjeongyeonghyangjosamyeongryeong w x y p) }

def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (Myeongryeongbulihaeng w x y)
    act := fun w (x, y, k) => (Sayongjungjipyeswaemyeongryeong w x y k) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L010383.A19.P5"
    kind := .power
    subject := fun w (x, r) => (Cheukjeonggyeolgwa w r)
    cond := fun w (x, r) => (Cheukjeonggyeolgwa w r)
    act := fun w (x, r) => (∃ e : Entity, (Jeonjamunseogirokbojon w e r)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P1"
    kind := .power
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Janryuseongoyeommuljil w c) ∧ (Jeonghwakseonghwakbo w x))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P2"
    kind := .obligation
    subject := fun w (x, c) => (Cheukjeongbunseokjeonmungigwan w x)
    cond := fun w (x, c) => (Siseoljangbigisulgijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e c)) }

def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L010383.A19_2.P3"
    kind := .obligation
    subject := fun w (x, c) => (Cheukjeongbunseokjeonmungigwan w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Jijeong1 w e0) ∧ Sym.Object w e0 x ∧ (Jungyobyeongyeongsahang w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongjijeong1 w e) ∧ (∃ auto10 : Entity, ((Gihueneojihwangyeongbujanggwan w auto10) ∧ Sym.Actor w e auto10)) ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19_2.P4"
    kind := .power
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Cheukjeongbunseokjeonmungigwan w y) ∧ ((Bujeongjijeong w y) ∨ (Jeongjijungcheukjeongbunseok w y) ∨ (Jijeongyogeonmichungjok w y) ∨ ((Heowijakseong w y k) ∧ ((Goui w y k) ∨ (OT.evaluative "중대한 과실" "L010383.A19_2.P4.I4" w y)))))
    act := fun w (x, y, k) => ((∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e a : Entity, ((Eopmujeongji w e y a) ∧ Sym.Actor w e x ∧ (Gigan w a) ∧ (Quantity.denotes w a (.bound .le (.period { years := 1 })))))) }

def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A19_2.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((∃ e1 : Entity, ((Jijeong1 w e1) ∨ (Byeongyeongjijeong1 w e1))) ∨ (∃ e2 : Entity, ((Jijeongchwiso1 w e2) ∨ (Eopmujeongji1 w e2))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Baechulsaeopja w x)
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((Baechulsiseol w i) ∧ (Sagobalsaeng w k) ∧ (Janryuseongoyeommuljilbaechul w k z) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k))
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e c : Entity, ((Eunggeupjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L010383.A20.P1" w a e) ∧ (∃ f : Entity, ((Sugeocheori1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f z ∧ (Sym.timely "신속하고" "L010383.A20.P1" w a f)))))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A20.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Baechulsaeopja w x)
    cond := fun w (x, k, e) => ((Sagobalsaeng w k) ∧ (Baechulsaeopja w x) ∧ Sym.Actor w k x)
    act := fun w (x, k, e) => (∃ f c : Entity, ((Sagosingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Gihueneojihwangyeongbujanggwan w auto11) ∧ Sym.Recipient w f auto11)) ∧ Sym.Content w f c ∧ (Sagosanghwang w c k) ∧ (Sym.timely "지체 없이" "L010383.A20.P1" w k f))) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A20.P3"
    kind := .power
    subject := fun w (x, i, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k) => ((Baechulsaeopja w i) ∧ (Sagobalsaeng w k) ∧ (Baechulsiseolsago w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Jaebalbangjijochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e k)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A22"
    kind := .obligation
    subject := fun w (x, i) => (Sujipunbanbogwancheoriharyeoneunja w x)
    cond := fun w (x, i) => ((Janryuseongoyeommuljilhamyupyegimul w i) ∧ (Sujipunbanbogwancheori w x i))
    act := fun w (x, i) => ((Gihueneojihwangyeongburyeonggijun w i) ∧ (Junsu w x i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A23.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaehwalyongharyeo w x i)
    cond := fun w (x, i) => (Janryuseongoyeommuljilhamyupyegimul w i)
    act := fun w (x, i) => (∃ auto12 : Entity, ((Gihueneojihwangyeongburyeong w auto12) ∧ (Jaehwalyongbangsikjeokhap w x i auto12))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A23.P3"
    kind := .power
    subject := fun w (x, i, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, y) => ((Jaehwalyongbangsikwiban w y i k) ∧ (Siseol w k))
    act := fun w (x, i, k, y) => (Sayongjungjimyeongryeong w x y k) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A24"
    kind := .power
    subject := fun w (x, l, b) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, l, b) => (∃ b : Entity, (Wihaeyebangmokjeok w b))
    act := fun w (x, l, b) => ((Mokrok w l) ∧ (Jakseong w x l) ∧ (∀ d : Entity, ((Oyeomgigideung w d) → Sym.Object w l d))) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Gwanridaesanggigisoyuja w x i)
    cond := fun w (x, i, e, c) => (Gwanridaesanggigideung w i)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ (∃ auto13 : Entity, ((SiDojisa w auto13) ∧ Sym.Recipient w e auto13)) ∧ Sym.Content w e c ∧ (Singosahang w c i))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P1"
    kind := .declaration
    subject := fun w (x, i, e, c) => (Gwanridaesanggigisoyuja w x i)
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, ((Singo w e0 c0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jungyobyeongyeongsahang w c0)))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Byeongyeongsingo w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jungyobyeongyeongsahang w c))) }

def A24_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A24_2.P2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (SiDojisa w x)
    cond := fun w (x, i, e, c) => (∃ e0 c0 : Entity, (((Singo w e0 c0) ∨ (Byeongyeongsingo w e0 c0)) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c0 ∧ (Geomto w e0 c0)))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Suri w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokhap w c))) }

def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A24_3"
    kind := .prohibition
    subject := fun w (x, i, o) => True
    cond := fun w (x, i, o) => ((Gwanridaesanggigideung w i) ∧ (Jeolyeonyupoham w i o) ∧ (Jeolyeonyu w o) ∧ (Nongdogijunisang w o))
    act := fun w (x, i, o) => ((Suchul w x i) ∨ (Suip w x i)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A26"
    kind := .obligation
    subject := fun w (x, y, a) => ((Oyeomgigideung w y) ∧ (Soyuja w x y) ∧ (Sayongmachim w a y))
    cond := fun w (x, y, a) => ((Sayongmachim w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Cheori1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Cheorigihan w y a) ∧ (Cheorigijun w e y) ∧ (Sym.evaluative2 "적정하게" "L010383.A26" w e y))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A27"
    kind := .permission
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => ((Janryuseongoyeommuljil w c) ∧ (Sym.evaluative2 "적정한 관리" "L010383.A27" w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((((∃ auto14 : Entity, ((Gamchuksiseol w auto14) ∧ (Seolchiunyeong w f auto14))) ∨ (∃ auto15 : Entity, ((Sujipunbanbogwancheori1 w auto15) ∧ (Seolchiunyeong w f auto15)))) ∧ Sym.Actor w f x ∧ Sym.Object w f c) ∨ (∃ g : Entity, ((∃ auto16 : Entity, ((Gisul w auto16) ∧ (Jiwon w g auto16))) ∧ Sym.Actor w g x ∧ Sym.Content w g c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A28"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gwanryeongisul w auto17) ∧ Sym.Content w e auto17)) ∧ (Gukjehyeopryeok w e x))) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010383.A28"
    kind := .obligation
    subject := fun w (x, w') => (Jeongbu w x)
    cond := fun w (x, w') => (Wihae w w')
    act := fun w (x, w') => (∃ e : Entity, ((Chamyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e w' ∧ (OT.evaluative "적극적으로" "L010383.A28" w e))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Daesangja w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogojaryomyeongryeong w e x) ∧ Sym.Recipient w e y ∧ (∃ auto18 : Entity, ((Gihueneojihwangyeongburyeongsahang w auto18) ∧ Sym.Content w e auto18)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwangyegongmuwon w y) ∧ (Daesangja w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Chulipgeomsa w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010383.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((Geomsadeung w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, y, e, c) => (∃ e0 : Entity, ((OT.evaluative "긴급히 하여야 할 필요가 있는 경우" "L010383.A29.P2" w e0) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사등의 목적을 달성할 수 없다고 인정되는 경우" "L010383.A29.P2" w e0))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29.P3"
    kind := .obligation
    subject := fun w (y, z, e) => (Gwangyegongmuwon w y)
    cond := fun w (y, z, e) => (∃ e0 : Entity, (Chulipgeomsa w e0 y))
    act := fun w (y, z, e) => (∃ e : Entity, ((Jeungpyopyosi w e y) ∧ Sym.Recipient w e z ∧ Sym.Object w e z)) }

def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A29_2.P1"
    kind := .obligation
    subject := fun w (x, r, e) => (Sidojisa w x)
    cond := fun w (x, r, e) => (Gwanrihyeonhwangbogoseo w r)
    act := fun w (x, r, e) => (∃ y : Entity, (∃ e : Entity, ((Yeonchajechul w e r) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A30"
    kind := .obligation
    subject := fun w (x, e, c) => (Haengjeongcheong w x)
    cond := fun w (x, e, c) => (∃ d : Entity, ((Pyeswaemyeongryeongharyeo w x d) ∧ (Pyeswaedaesang w d c) ∧ (Pyeswaemyeongryeonggeungeo w d c)))
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((Cheongmunsilsi w f d) ∧ Sym.Actor w f x))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010383.A31.P1"
    kind := .power
    subject := fun w (x, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w y) ∧ (Ilbugwonhan w y) ∧ (Haengsajuche w x y))
    act := fun w (x, y) => (∃ z : Entity, (((Sidojisa w z) ∨ (Gukriphwangyeonggwahakwonjang w z) ∨ (Jibanghwangyeonggwanseojang w z)) ∧ (Wiim3 w x y z) ∧ (Daetongryeongryeongwiimsahang w y))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A31.P2"
    kind := .power
    subject := fun w (x, y, z) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, z) => (((Eopmu w y) ∧ (QCheukjeongmangeopmu (.ref "L010383.A11") w y)) ∨ (QBaechulwonjosaeopmu (.ref "L010383.A18") w y) ∨ (QSiseoleopmu (.ref "L010383.A27") w y) ∨ ((QChulipgeomsaeopmu (.ref "L010383.A29") w y) ∧ (Daetongryeongryeongwitaksahang w y)))
    act := fun w (x, y, z) => (∃ z : Entity, ((Gwangyejeonmungigwan w z) ∧ (Witak w x y z))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010383.A36"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopindaepyoja w x y) ∨ (Daeriin w x y) ∨ (Sayongin w x y))
    cond := fun w (x, y, e) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010383.A36" w y e) }

def A35.P1 : SanctionB :=
  { src := "L010383.A35", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ m : Entity, ((Soyuja1 w m) → True))
    trigger := fun w x => (∃ m : Entity, (∃ e : Entity, ((Jochimyeongryeong w e m) ∧ (Jochibulihaeng w m e))))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 1000000)))] }

def A21 : Deeming :=
  { src := "L010383"
    who := fun w x => (Janryuseongoyeommuljilhamyupyegimul w x)
    scopeUids := ["L001771.A2.I4"] }

def A31_2 : Deeming :=
  { src := "L010383"
    who := fun w x => (∀ x : Entity, ((Gwangyejeonmungigwanimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010383
