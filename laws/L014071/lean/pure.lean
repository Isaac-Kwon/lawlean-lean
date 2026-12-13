-- law: 인신매매등방지 및 피해자보호 등에 관한 법률 | 법령ID: 014071 | MST: 290217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014071
open Lawlean Lawlean.Sym

opaque Gamdokmitjiwonbanyeong1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Entity → Prop
opaque Gowigongmuwon : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gwangyegongmuwon : World → Entity → Prop
opaque Gwangyegigwanhyeopui1 : World → Entity → Prop
opaque Gwangyein : World → Entity → Prop
opaque Gyoyukbujanggwan : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Gukjeokdaehanminguk : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Gwonhanjeungpyo : World → Entity → Prop
opaque Gwigukjiwonhyeopjoyocheong1 : World → Entity → Prop
opaque Giganjeongham : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Myeongchingsayong1 : World → Entity → Prop
opaque Mokjeokseoneon : World → Entity → Prop
opaque Beomjoepihaejamitbeopjeongdaeriin : World → Entity → Prop
opaque Byeonhosaseonim1 : World → Entity → Prop
opaque Bogomyeongryeong1 : World → Entity → Prop
opaque Bulbeopwoninchaegwon1 : World → Entity → Prop
opaque Sasilhwakinjaryojegongyocheong1 : World → Entity → Prop
opaque Sasilhwakinjaryojegongyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saeopgyehoeksurip : World → Entity → Entity → Prop
opaque Sajeontongji1 : World → Entity → Prop
opaque Saenggyejiwon1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongpyeongdeunggajokbusosok : World → Entity → Prop
opaque Seongpokryeokteukryebeopje27joje2hangbuteoje6hang : World → Entity → Prop
opaque Sosonggwangyein : World → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Sigungucheongjang : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sikbyeoljipyogaebal : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Eopmujeongji1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Unyeongbiyongjiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiimsageon1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Jaryojechulmyeongryeong1 : World → Entity → Prop
opaque Jaeoegonggwanjang : World → Entity → Prop
opaque Jaepanbu : World → Entity → Prop
opaque Jaepanjang1 : World → Entity → Prop
opaque Jeokyongyocheong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiyeokgwonikbohogigwanseolchi3 : World → Entity → Entity → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwonjehan1 : World → Entity → Prop
opaque Jijeong : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipgeomsa1 : World → Entity → Prop
opaque Chulipgeomsagongmuwon : World → Entity → Prop
opaque Chwihakjiwon1 : World → Entity → Prop
opaque Chwihakjiwonjung : World → Entity → Entity → Prop
opaque Tongyeokbeonyeok1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongji3 : World → Entity → Entity → Entity → Prop
opaque Panjeong1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Poham3 : World → Entity → Entity → Entity → Prop
opaque Pihaebangeo3 : World → Entity → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pihaejasikbyeoljipyohwalyonggwongo1 : World → Entity → Prop
opaque Pihaejajogibalgyeon1 : World → Entity → Prop
opaque Pihaejahwakinseobalgeupyocheong1 : World → Entity → Prop
opaque Haeoeeseobalgyeondoem : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hwakinseobalgeup1 : World → Entity → Prop
opaque Hwakinseobalgeupsahang : World → Entity → Prop
opaque Hwalyonggwongobateum1 : World → Entity → Prop
opaque Hwalyongsiljeokjechul1 : World → Entity → Prop

opaque QEopmu : Quantity.Value → World → Entity → Prop
opaque QEttareunbyeonhosa : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop

opaque Yebang : World → Entity → Prop

opaque Mokjeokdalseong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chepo : World → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gangjesudan : World → Entity → Prop

opaque Wigyewiryeokgungbak : World → Entity → Prop

opaque Gwangyeiikjegong : World → Entity → Prop

opaque Miseongnyeonadongjangaein : World → Entity → Prop

opaque Haedangjoe : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jiwondaesang : World → Entity → Prop

opaque Bohojiwon : World → Entity → Entity → Prop

opaque Gukjeokcheryujiwijeoe : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Chakchwi : World → Entity → Prop

opaque Seongripyeonghyang : World → Entity → Entity → Prop

opaque Insinmaemaedeunghaengwi : World → Entity → Entity → Prop

opaque Pihaejagwajeonghaengwi : World → Entity → Entity → Entity → Prop

opaque Hyeonggamgyeongganeung : World → Entity → Entity → Prop

opaque Hyeongmyeonjeganeung : World → Entity → Entity → Prop

opaque Chaekmuihaeng : World → Entity → Prop

opaque Jaewonjodal : World → Entity → Entity → Prop

opaque Gukjehyeopryeoknoryeok : World → Entity → Prop

opaque Gukjejeokbeomjoe : World → Entity → Prop

opaque Insik : World → Entity → Entity → Prop

opaque Jaewon : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gujobaesanggwon : World → Entity → Prop

opaque Jeongbojegonggwon : World → Entity → Prop

opaque Chamyeobeopryuljoryeokgwon : World → Entity → Prop

opaque Sasaenghwalsinbyeonbohogwon : World → Entity → Prop

opaque Useon : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Sageonyeongyeok : World → Entity → Prop

opaque Jonghapgyehoeksurip : World → Entity → Entity → Prop

opaque Jonghapgyehoek : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Chujinsiljeok : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Jeongchaekhyeopuihoe : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Jonghap : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L014071.A8.P6", instrument := "대통령령", what := "종합계획의 수립 시기·절차·방법 등 필요한 사항" }

opaque Sahangpoham : World → Entity → Entity → Prop
def Sahangpoham.delegated : Delegated Unit :=
  { src := "L014071.A8.P2.I9", instrument := "대통령령", what := "인신매매등 예방·방지 및 피해자 보호·지원을 위하여 필요한 사항" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Jonghapgyehoeksuripsihaeng : World → Entity → Prop

opaque Bunyabyeoljuyosichaek : World → Entity → Prop

opaque Jeongchaekgaebaljamun : World → Entity → Prop

opaque Wiwonjangchugasahang : World → Entity → Prop

opaque Jeongchaekhyeopuihoewiwon : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Buwiwonjang : World → Entity → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Gansa : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L014071.A9.P5", instrument := "대통령령", what := "정책협의회의 구성 및 운영에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jeondamuiryogigwanjongsaja : World → Entity → Prop

opaque Jiwonsiseoljongsaja : World → Entity → Prop

opaque Chulipgukgwanrigongmuwoneopmu : World → Entity → Prop

opaque Nodonggamdokgwan : World → Entity → Prop

opaque Seonwongeunrogamdokgwan : World → Entity → Prop

opaque Susagongsojaepangukgagigwanjongsaja : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Gyoyukgyeolgwa : World → Entity → Prop

opaque Daetongryeongryeongwiimgyoyukgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgyoyukgigwan.delegated : Delegated Unit :=
  { src := "L014071.A11.P1.I8", instrument := "대통령령", what := "제11조제1항제8호 그 밖에 대통령령으로 정하는 기관 종사자의 범위" }

opaque Gyoyuksahangwiim : World → Entity → Prop
def Gyoyuksahangwiim.delegated : Delegated Unit :=
  { src := "L014071.A11.P2", instrument := "대통령령", what := "제11조제2항 교육의 내용·방법·교육대상의 범위 등 필요한 사항" }

opaque Pihaejasikbyeolgyoyukdaesang : World → Entity → Entity → Prop

opaque Hongbo : World → Entity → Entity → Prop

opaque Insinmaemaedeungyebang : World → Entity → Prop

opaque Pihaejabohojiwon : World → Entity → Prop

opaque Dayanghanmaeche : World → Entity → Prop

opaque Sabeopgyeongchalgwan : World → Entity → Prop

opaque Sabeopgyeongchalgwanri : World → Entity → Prop

opaque Pihaejasikbyeoljipyogaebal : World → Entity → Prop

opaque Sikbyeoljipyo : World → Entity → Prop

opaque Pihaejasikbyeoljipyohwalyonggwongo : World → Entity → Entity → Prop

opaque Pihaejajogibalgyeon : World → Entity → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Hwalyongsiljeokjechul : World → Entity → Entity → Prop

opaque Hwalyonggwongobateum : World → Entity → Entity → Prop

opaque Gwangyegigwanuijang : World → Entity → Prop

opaque Gigwanjang : World → Entity → Prop

opaque Siljeok : World → Entity → Prop

opaque Daetongryeongryeongjeolcha : World → Entity → Entity → Prop
def Daetongryeongryeongjeolcha.delegated : Delegated Unit :=
  { src := "L014071.A13.P3", instrument := "대통령령", what := "활용 실적 제출 절차" }

opaque Uimu : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaejahwakinseobalgeup : World → Entity → Prop

opaque Pihaejahwakinseobalgeupyocheong : World → Entity → Entity → Prop

opaque Panjeongwiwonhoe : World → Entity → Prop

opaque Panjeong : World → Entity → Entity → Prop

opaque Hwakinseobalgeup : World → Entity → Entity → Prop

opaque Wiimsageon : World → Entity → Entity → Prop

opaque Jaryosongbu : World → Entity → Entity → Prop

opaque Jeokyongyocheong : World → Entity → Entity → Prop

opaque Pihaejahwakinseooegukinbalgeup : World → Entity → Prop

opaque Insinmaemaedeungpihae : World → Entity → Prop

opaque Singouimuja : World → Entity → Prop

opaque Seongpyeongdeunggajokbujanggwan : World → Entity → Prop

opaque Beopmubujanggwan : World → Entity → Prop

opaque Jungangpihaejagwonikbohogigwan : World → Entity → Prop

opaque Jiyeokpihaejagwonikbohogigwan : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L014071.A14.P2", instrument := "대통령령", what := "판정위원회의 운영 및 구성에 관하여 필요한 사항" }

opaque Daetongryeongryeonghwakinseogijun : World → Prop
def Daetongryeongryeonghwakinseogijun.delegated : Delegated Unit :=
  { src := "L014071.A14.P3", instrument := "대통령령", what := "판정을 거쳐 확인서를 발급하는 바에 관한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Junganggwonikbohogigwan : World → Entity → Prop

opaque Jiyeokgwonikbohogigwan : World → Entity → Prop

opaque Jiyeokgwonikbohogigwanseolchi : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Sasilhwakinjaryojegongyocheong : World → Entity → Entity → Entity → Prop

opaque Unyeongwitak : World → Entity → Entity → Entity → Prop

opaque Witakdaesanggigwan : World → Entity → Prop

opaque Unyeongbiyongjiwon : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggwangyegigwan : World → Entity → Prop
def Daetongryeongryeonggwangyegigwan.delegated : Delegated Unit :=
  { src := "L014071.A15.P3", instrument := "대통령령", what := "사실 확인·자료 제공을 요청할 관계 기관의 범위" }

opaque Hyeongsajeolchapihae : World → Entity → Entity → Prop

opaque Pihaebangeo : World → Entity → Entity → Prop

opaque Beopryuljoryeokbojang : World → Entity → Entity → Prop

opaque Byeonhosaseonim : World → Entity → Entity → Prop

opaque Junyongteukrye : World → Entity → Entity → Prop

opaque Beomjoepihaeja : World → Entity → Prop

opaque Sinroegwangyesaram : World → Entity → Entity → Prop

opaque Sinmun : World → Entity → Entity → Prop

opaque Dongseok : World → Entity → Entity → Prop

opaque Sasilgwangyehwakinmyeondamjosa : World → Entity → Entity → Entity → Prop

opaque Bulri : World → Entity → Entity → Prop

opaque Wonhajianiham : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Sasilgwangyehwakindeung : World → Entity → Prop

opaque Baeryeodaesang : World → Entity → Prop

opaque Ingyeokmyeongyesonsang : World → Entity → Entity → Prop

opaque Sajeokbimilchimhae : World → Entity → Entity → Prop

opaque Pyeonanjinsulhwangyeong : World → Entity → Prop

opaque Hwangyeongjoseong : World → Entity → Entity → Prop

opaque Sasilhwakinmyeondamjosasimrijaepanhoetsu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gunsabeopwon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jaepanjang : World → Entity → Entity → Prop

opaque Simri : World → Entity → Prop

opaque Sasaenghwal : World → Entity → Prop

opaque Gonggaegyeoljeong : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Bigonggaesincheong : World → Entity → Entity → Prop

opaque Jeunginsohwanpihaeja : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Prop

opaque Heogagonggaeyeobu : World → Entity → Entity → Prop

opaque Sinmunbangsik : World → Entity → Entity → Prop

opaque Jaepangonggaejunyong : World → Entity → Prop

opaque Singoganeung : World → Entity → Prop

opaque Injipihae : World → Entity → Entity → Prop

opaque Siseoljongsaja : World → Entity → Prop

opaque Eopmugwanryeoninji : World → Entity → Entity → Prop

opaque Buliikjochisingo : World → Entity → Entity → Prop

opaque Sinwonjeongbo : World → Entity → Prop

opaque Dareunbeopryulgyujeong : World → Entity → Prop

opaque Gejae : World → Entity → Prop

opaque Bangsong : World → Entity → Prop

opaque Maeche : World → Entity → Entity → Prop

opaque Beopjeongdaeriin : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Piuija : World → Entity → Entity → Prop

opaque Byeonhoin : World → Entity → Entity → Prop

opaque Gongsojegi : World → Entity → Prop

opaque Insinmaemaepiuijachamgoin : World → Entity → Prop

opaque Susagwajeong : World → Entity → Prop

opaque Tongjidaesang : World → Entity → Entity → Prop

opaque Tongjibulgasayu : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jiwondancheyeongye : World → Entity → Entity → Prop

opaque Hyeongsajeolchajoryeoksangdam : World → Entity → Entity → Prop

opaque Singojadeung : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Jaesansangiik : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Goso : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Bulbeopwoninchaegwon : World → Entity → Entity → Prop

opaque Insinmaemaedeungbeomjoebeomhanja : World → Entity → Prop

opaque Chaegwonyangdo : World → Entity → Entity → Prop

opaque Chaemuinsu : World → Entity → Entity → Prop

opaque Bulihaenggosogobal : World → Entity → Entity → Prop

opaque Bulbeopwoningwanryeonchaemu : World → Entity → Prop

opaque Yuingangyosudaniyong : World → Entity → Entity → Prop

opaque Susachamjak : World → Entity → Entity → Prop

opaque Sasilhwakinmyeondamjosa : World → Entity → Entity → Prop

opaque Chaegwonmuhyosasil : World → Entity → Prop

opaque Boninbeopjeongdaeriindeung : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Chwihakjiwon : World → Entity → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Jusojioechwihakpilyo : World → Entity → Prop

opaque Gwangyeja : World → Entity → Entity → Prop

opaque Chwihakjiwonsahang : World → Entity → Prop
def Chwihakjiwonsahang.delegated : Delegated Unit :=
  { src := "L014071.A25.P3", instrument := "대통령령", what := "제2항에 따른 취학지원에 필요한 사항(출석일수 산입 등)" }

opaque Jikeophunryeon : World → Entity → Entity → Prop

opaque Chwieopyeongye : World → Entity → Entity → Prop

opaque Chwieopjiwon : World → Entity → Entity → Prop

opaque Chwieopjiwondaesangbeomwi : World → Entity → Prop
def Chwieopjiwondaesangbeomwi.delegated : Delegated Unit :=
  { src := "L014071.A26.P2", instrument := "대통령령", what := "취업지원 대상의 범위 및 취업지원에 필요한 사항" }

opaque Sosong : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Chwiyakgyecheungadongcheongsonyeon : World → Entity → Prop

opaque Daetongryeongryeongbeomjoepihaeja : World → Entity → Prop
def Daetongryeongryeongbeomjoepihaeja.delegated : Delegated Unit :=
  { src := "L014071.A27.P2", instrument := "대통령령", what := "변호사 조력을 받도록 해야 하는 범죄피해자의 범위" }

opaque Byeonhosajoryeok : World → Entity → Entity → Prop

opaque Daehanbeopryulgujogongdan : World → Entity → Prop

opaque Daetongryeongryeongjijeonggigwan : World → Entity → Prop
def Daetongryeongryeongjijeonggigwan.delegated : Delegated Unit :=
  { src := "L014071.A27.P3", instrument := "대통령령", what := "법률상담등을 요청할 수 있는 그 밖의 기관의 범위" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Daetongryeongryeongbiyongbangbeop : World → Entity → Prop
def Daetongryeongryeongbiyongbangbeop.delegated : Delegated Unit :=
  { src := "L014071.A27.P4", instrument := "대통령령", what := "법률상담등 비용 부담의 방법과 절차" }

opaque Daetongryeongryeongsahang : World → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L014071.A27.P5", instrument := "대통령령", what := "법률상담등의 요건·내용·절차 등에 필요한 사항" }

opaque Jiwon : World → Entity → Entity → Prop

opaque Uiryobijiwondaesang : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Uiryogeupyeojigeupdoejianeum : World → Entity → Prop

opaque Jiwonbeomwijiwonjeolchagitapilyosahang : World → Entity → Prop
def Jiwonbeomwijiwonjeolchagitapilyosahang.delegated : Delegated Unit :=
  { src := "L014071.A28.P2", instrument := "대통령령", what := "의료비용의 지원범위와 지원절차 등에 관하여 필요한 사항" }

opaque Jijeongganeung : World → Entity → Prop

opaque Pihaejadeung : World → Entity → Prop

opaque Uiryojiwon : World → Entity → Entity → Prop

opaque Bogeonsangdam : World → Entity → Prop

opaque Geongangjindan : World → Entity → Prop

opaque Jilbyeongchiryo : World → Entity → Prop

opaque Sinchejeongsinchiryo : World → Entity → Prop
def Sinchejeongsinchiryo.delegated : Delegated Unit :=
  { src := "L014071.A29.P2.I4", instrument := "대통령령", what := "그 밖의 신체적ㆍ정신적 치료 범위" }

opaque Biyongjigeupsahang : World → Entity → Prop
def Biyongjigeupsahang.delegated : Delegated Unit :=
  { src := "L014071.A29.P3", instrument := "대통령령", what := "전담의료기관 지정 및 의료지원 비용 지급 등에 필요한 사항" }

opaque Yocheong : World → Entity → Entity → Prop

opaque Pihaejadeungbohobulneung : World → Entity → Prop

opaque Saenggyejiwon : World → Entity → Entity → Entity → Prop

opaque Yesanhandonae : World → Entity → Prop

opaque Saenggyejiwonbeomwijeolcha : World → Entity → Prop
def Saenggyejiwonbeomwijeolcha.delegated : Delegated Unit :=
  { src := "L014071.A30.P2", instrument := "대통령령", what := "생계지원의 지원범위와 지원절차 등에 관하여 필요한 사항" }

opaque Gwigukjiwonpeurogeuraem : World → Entity → Prop

opaque Gwigukjiwonhyeopjoyocheong : World → Entity → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gwigukjiwonbiyong : World → Entity → Prop

opaque Gwigukjiwon : World → Entity → Entity → Prop

opaque Gwigukjiwonsebusahang : World → Prop
def Gwigukjiwonsebusahang.delegated : Delegated Unit :=
  { src := "L014071.A31.P4", instrument := "대통령령", what := "지원 범위와 지원절차 등에 관하여 필요한 사항" }

opaque Jungbokbohobatda : World → Entity → Prop

opaque Jiwonjehan : World → Entity → Entity → Prop

opaque Jehansayujeongham : World → Entity → Prop
def Jehansayujeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중복지원 제한의 방법과 절차 (L014371 위임)" }

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiwonsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jijeongbateum : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gyeongbibojo : World → Entity → Entity → Prop

opaque Jijeonggijunjeolchaunyeonggijun : World → Entity → Prop
def Jijeonggijunjeolchaunyeonggijun.delegated : Delegated Unit :=
  { src := "L014071.A33.P6", instrument := "대통령령", what := "지원시설의 지정 기준ㆍ절차 및 운영기준 등" }

opaque Beopryul : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Jeunginsinmun : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susagigwan : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Ilbanjiwonsiseol : World → Entity → Prop

opaque Jangaeinjiwonsiseol : World → Entity → Prop

opaque Adongcheongsonyeonjiwonsiseol : World → Entity → Prop

opaque Oegukinjiwonsiseol : World → Entity → Prop

opaque Jaripjiwongongdongsaenghwalsiseol : World → Entity → Prop

opaque Bohoeopmu : World → Entity → Entity → Prop

opaque Gujojiwoneopmu : World → Entity → Entity → Prop

opaque Sangdamchiryoeopmu : World → Entity → Entity → Prop

opaque Uiryojiwoneopmu : World → Entity → Entity → Prop

opaque Donghaengeopmu : World → Entity → Entity → Prop

opaque Hyeopjojiwoneopmu : World → Entity → Entity → Prop

opaque Jaripgyoyukeopmu : World → Entity → Entity → Prop

opaque Geupbusuryeongjiwoneopmu : World → Entity → Entity → Prop

opaque Chiryosaenggyebiyeongyeeopmu : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque Buryeongjeonguieopmu : World → Entity → Entity → Prop
def Buryeongjeonguieopmu.delegated : Delegated Unit :=
  { src := "L014071.A34.P1.I11", instrument := "성평등가족부령", what := "피해자등 보호를 위한 그 밖의 업무" }

opaque Jaripjangaeinjiwoneopmu : World → Entity → Entity → Prop

opaque Jinhakgyoyukeopmu : World → Entity → Entity → Prop

opaque Chwihakyeongyeeopmu : World → Entity → Entity → Prop

opaque Gwigukjiwoneopmu : World → Entity → Entity → Prop

opaque Jahwalgongdongcheunyeongeopmu : World → Entity → Entity → Prop

opaque Chwieopgisulgyoyukeopmu : World → Entity → Entity → Prop

opaque Changeopjeongboeopmu : World → Entity → Entity → Prop

opaque Sahoejeokeungjiwoneopmu : World → Entity → Entity → Prop
def Sahoejeokeungjiwoneopmu.delegated : Delegated Unit :=
  { src := "L014071.A34.P5.I4", instrument := "성평등가족부령", what := "사회 적응을 위한 필요 지원 업무" }

opaque Uisabandae : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Jiwonsiseoluijang : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Eopmujeongji : World → Entity → Entity → Prop

opaque Jijeonggijunbujeokhap : World → Entity → Prop

opaque Bujeongjijeong : World → Entity → Prop

opaque Yeongriunyeong : World → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 지정 취소·업무정지 사유" }

opaque Jijeongchwisogijun : World → Prop
def Jijeongchwisogijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 취소 또는 업무 정지의 기준" }

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Jijeongchwisogyeoljeong : World → Entity → Entity → Prop

opaque Jiwonsiseoljijeong : World → Entity → Entity → Prop

opaque Sidosijanggunsugucheongjang : World → Entity → Prop

opaque Unyeongsiljeok : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Gamdokmitjiwonbanyeong : World → Entity → Entity → Prop

opaque Pyeonggagijunbangbeop : World → Entity → Entity → Prop
def Pyeonggagijunbangbeop.delegated : Delegated Unit :=
  { src := "L014071.A38.P2", instrument := "성평등가족부령", what := "제38조제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Yeongrimokjeok : World → Entity → Prop

opaque Pihaejagwonikbohogigwan : World → Entity → Prop

opaque Bojoja : World → Entity → Entity → Prop

opaque Jeonjikja : World → Entity → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Jang : World → Entity → Entity → Prop

opaque Tonghapseolchiunyeong : World → Entity → Entity → Prop

opaque Yusasiseol : World → Entity → Prop
def Yusasiseol.delegated : Delegated Unit :=
  { src := "L014071.A41", instrument := "대통령령", what := "지원시설과 통합할 수 있는 유사한 성격의 시설" }

opaque Tonghapgwongo : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gangjetoegeomyeongryeongseojiphaeng : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Sasilhwakin : World → Entity → Entity → Prop

opaque Oegukinpihaeja : World → Entity → Prop

opaque Joryeokgwon : World → Entity → Prop

opaque Chulipgukteukryegwon : World → Entity → Prop

opaque Jiwonsiseoliyonggwon : World → Entity → Prop

opaque Tongyeokbeonyeok : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Sajeontongji : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Unyeonggijunmidal : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Insinmaemaedeungpihaejajiwonsiseolmyeongching : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Wiimganeunggwonhan : World → Entity → Prop

opaque Sidosigungujang : World → Entity → Prop

opaque Yangseongpyeongdeunggibonbeopseolripwon : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Seongpokryeokteukryewiban : World → Entity → Prop

opaque Singojabuliik : World → Entity → Entity → Prop

opaque Singojasinwongonggae : World → Entity → Prop

opaque Teukjeongbeomjoesingojabohowiban : World → Entity → Prop

opaque Hyeonjangjosabanghae : World → Entity → Prop

opaque Jijeongeopijiwonsiseolunyeong : World → Entity → Prop

opaque Yeongrimokjeokunyeong : World → Entity → Prop

opaque Bimileomsuwiban : World → Entity → Prop

opaque Buliikjochi : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

def Insinmaemaedeung : World → Entity → Prop :=
  fun w e => (Haengwi w e)

def Insinmaemaedeungbeomjoe : World → Entity → Prop :=
  fun w x => ((Insinmaemaedeung w x) ∧ (∃ c : Entity, (Haedangjoe w x c)))

def Oegukininpihaeja : World → Entity → Prop :=
  fun w x => ((Oegukin w x) ∧ (∃ y : Entity, (Pihaeja w x y)))

def Pihaejajiwi : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (Pihaeja w x y))

def Gwonikbohogigwan : World → Entity → Prop :=
  fun w x => ((Junganggwonikbohogigwan w x) ∨ (Jiyeokgwonikbohogigwan w x))

def Beopryulsangdamdeung : World → Entity → Prop :=
  fun w x => (Jiwon1 w x)

def Jeondamuiryogigwan : World → Entity → Prop :=
  fun w x => (Jijeongganeung w x)

def A1.N1 : NormB (Entity) :=
  { src := "L014071.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Mokjeokseoneon w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Mokjeokdalseong w auto1) ∧ Sym.Object w e auto1)))) }

def A2.N1 : NormB (Entity) :=
  { src := "L014071.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insinmaemaedeung w x) ↔ ((OT.evaluative "성매매와 성적 착취, 노동력 착취, 장기적출 등의 착취를 목적으로" "L014071.A2.I1" w x) ∧ (∃ e : Entity, (((Haengwi w e) ∧ (Gangjesudan w e)) ∨ (Wigyewiryeokgungbak w e) ∨ (Gwangyeiikjegong w e))))))
    exempt := fun w x => (Miseongnyeonadongjangaein w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L014071.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Insinmaemaedeungbeomjoe w x) ↔ ((Insinmaemaedeung w x) ∧ (∃ c : Entity, (Haedangjoe w x c))))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A3.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((Oegukininpihaeja w i) ∧ (Jiwondaesang w i) ∧ (Bohojiwon w c i))
    act := fun w (x, i, c) => ¬ (Gukjeokcheryujiwijeoe w i c) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A3.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Jibangjachidanche w x)
    cond := fun w (x, i, c) => ((Oegukininpihaeja w i) ∧ (Jiwondaesang w i) ∧ (Bohojiwon w c i))
    act := fun w (x, i, c) => ¬ (Gukjeokcheryujiwijeoe w i c) }

def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A4.P1"
    kind := .constitutive
    subject := fun w (x, y, k) => (Beomjoepihaeja w y)
    cond := fun w (x, y, k) => ((Insinmaemaedeunghaengwi w x y) ∧ (Dongui w y k) ∧ (Chakchwi w k))
    act := fun w (x, y, k) => ¬ (Seongripyeonghyang w k x) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A4.P2"
    kind := .permission
    subject := fun w (x, y, c) => True
    cond := fun w (x, y, c) => (Pihaejagwajeonghaengwi w x y c)
    act := fun w (x, y, c) => ((Hyeonggamgyeongganeung w x c) ∨ (Hyeongmyeonjeganeung w x c)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A5.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => ((Chaekmuihaeng w x) ∧ (Jaewon w i))
    act := fun w (x, i) => (Jaewonjodal w x i) }

def A5.N2 : NormB (Entity) :=
  { src := "L014071.A5.P2"
    kind := .obligation
    subject := fun w x => (Gukga w x)
    cond := fun w x => (Gukjejeokbeomjoe w x)
    act := fun w x => (Gukjehyeopryeoknoryeok w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L014071.A6"
    kind := .constitutive
    subject := fun w x => (Pihaejajiwi w x)
    cond := fun w x => True
    act := fun w x => ((Gujobaesanggwon w x) ∧ (Jeongbojegonggwon w x) ∧ (Chamyeobeopryuljoryeokgwon w x) ∧ (Sasaenghwalsinbyeonbohogwon w x)) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A7"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Sageonyeongyeok w x) ∧ (Dareunbeopryul w y))
    act := fun w (x, y) => (∃ auto2 : Entity, ((Ibeop w auto2) ∧ (Useon w auto2 y)))
    exempt := fun w (x, y) => (Sym.evaluative2 "피해자에게 유리한 경우" "L014071.A7" w x y) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanjang w z) ∧ (∃ d : Entity, ((Jeongchaekhyeopuihoe w d) ∧ (Simuigeochim w e d)))))
    act := fun w (x, e) => (∃ z : Entity, (∃ c : Entity, ((Jonghapgyehoek w c) ∧ (Jonghapgyehoeksurip w e c) ∧ (Hyeopui w e z)))) }

def A8.N2 : NormB (Entity) :=
  { src := "L014071.A8.P1"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => (∃ c e : Entity, ((Jonghapgyehoek w c) ∧ (Byeongyeong w e c)))
    act := fun w x => True }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I1"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I2"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I3"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I4"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I5"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I6"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I7"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I8"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => (Jonghapgyehoek w y)
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P2.I9"
    kind := .obligation
    subject := fun w (x, y, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, c) => ((Jonghapgyehoek w y) ∧ (Sahangpoham w y c))
    act := fun w (x, y, c) => (∃ e : Entity, (Poham3 w e y c)) }

def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Saeopgyehoek w c) ∧ (Saeopgyehoeksurip w e c))) }

def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A8.P3"
    kind := .obligation
    subject := fun w (x, e, z) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e, z) => (Seongpyeongdeunggajokbujanggwan w z)
    act := fun w (x, e, z) => (∃ c : Entity, ((Jechul w e c) ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Chujinsiljeok w c))) }

def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Saeopgyehoek w c) ∧ (Chujinsiljeok w c)))
    act := fun w (x, e) => (∃ d : Entity, ((Jonghapgyehoek w d) ∧ (Jonghapgyehoeksurip w e d))) }

def A8.N15 : NormB (Entity) :=
  { src := "L014071.A8.P5"
    kind := .declaration
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => True }

def A8.N16 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Jonghapgyehoek w c))
    act := fun w (x, e) => (∃ d : Entity, ((Banyeong w e d) ∧ Sym.Object w e d)) }

def A8.N17 : NormB (Entity × Entity) :=
  { src := "L014071.A8.P6"
    kind := .obligation
    subject := fun w (x, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Pilyosahang w x c) }

def A9.N1 : NormB (Entity) :=
  { src := "L014071.A9.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jonghapgyehoeksuripsihaeng w c) ∧ (Simuisahang w c x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L014071.A9.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Bunyabyeoljuyosichaek w c) ∧ (Simuisahang w c x))) }

def A9.N3 : NormB (Entity) :=
  { src := "L014071.A9.P1.I3"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Jeongchaekgaebaljamun w c) ∧ (Simuisahang w c x))) }

def A9.N4 : NormB (Entity) :=
  { src := "L014071.A9.P1.I4"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Wiwonjangchugasahang w c) ∧ (Simuisahang w c x))) }

def A9.N5 : NormB (Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Wiwonjang w w' x) ∧ (Gyoyukbujanggwan w w'))) }

def A9.N6 : NormB (Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ w' : Entity, ((Buwiwonjang w w' x) ∧ (Seongpyeongdeunggajokbujanggwan w w'))) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L014071.A9.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Jeongchaekhyeopuihoewiwon w y x) → True)) }

def A9.N8 : NormB (Entity) :=
  { src := "L014071.A9.P3"
    kind := .constitutive
    subject := fun w y => (Wichokwiwon w y)
    cond := fun w y => True
    act := fun w y => (∃ d : Entity, ((Imgi w y d) ∧ (Quantity.denotes w d (.period { years := 3 })))) }

def A9.N9 : NormB (Entity) :=
  { src := "L014071.A9.P3"
    kind := .permission
    subject := fun w y => (Wichokwiwon w y)
    cond := fun w y => (∃ d : Entity, ((Imgi w y d) ∧ (Quantity.denotes w d (.period { years := 3 }))))
    act := fun w y => (Yeonim w y)
    exempt := fun w y => ¬ (Yeonim w y) }

def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014071.A9.P4"
    kind := .power
    subject := fun w (x, y) => (Wiwonjang1 w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Gansa w g x) ∧ (Gowigongmuwon w g) ∧ (Seongpyeongdeunggajokbusosok w g))) }

def A9.N11 : NormB (Entity) :=
  { src := "L014071.A9.P5"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (Guseongunyeongsahang w x) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A11.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∀ y : Entity, ((Pihaejasikbyeolgyoyukdaesang w y y) → (∃ e c : Entity, ((Gyoyuksilsi w c e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A11.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gukga w x)
    cond := fun w (x, c) => (Gyoyukgyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto3 : Entity, ((Seongpyeongdeunggajokbujanggwan w auto3) ∧ Sym.Recipient w e auto3)))) }

def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A12"
    kind := .obligation
    subject := fun w (x, e, c, m) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c, m) => ((Insinmaemaedeungyebang w c) ∨ (Pihaejabohojiwon w c))
    act := fun w (x, e, c, m) => (∃ e m : Entity, ((Hongbo w e c) ∧ Sym.Actor w e x ∧ (Dayanghanmaeche w m) ∧ Sym.Object w e m)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Pihaejajogibalgyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Pihaeja1 w i))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A13.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, i) => (∃ z : Entity, (Sikbyeoljipyo w z))
    act := fun w (x, y, i) => (∀ w' : Entity, ((Gigwanjang w w') → (∃ e : Entity, ((Pihaejasikbyeoljipyohwalyonggwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Content w e i)))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A13.P2"
    kind := .obligation
    subject := fun w (x, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, z) => (∃ e : Entity, (Sikbyeoljipyogaebal w e))
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((Gwangyegigwanhyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanuijang w y)))) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A13.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gigwanjang w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Hwalyonggwongobateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Hwalyongsiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e z ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ (Daetongryeongryeongjeolcha w e x))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P1"
    kind := .permission
    subject := fun w (x, e, y) => ((Singouimuja w x) ∨ (Insinmaemaedeungpihae w x))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Pihaejahwakinseobalgeupyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seongpyeongdeunggajokbujanggwan w y) ∧ Sym.Object w e y)) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P3"
    kind := .permission
    subject := fun w (x, a, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, a, y) => (∃ e : Entity, ((Panjeong1 w e) ∧ (∃ auto4 : Entity, ((Panjeongwiwonhoe w auto4) ∧ Sym.Actor w e auto4)) ∧ Sym.Object w e y))
    act := fun w (x, a, y) => (∃ e : Entity, ((Hwakinseobalgeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (Hwakinseobalgeupsahang w y)
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiimsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungangpihaejagwonikbohogigwan w y) ∧ Sym.Object w e y)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A14.P5"
    kind := .permission
    subject := fun w (x, e, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, y) => (Pihaejahwakinseooegukinbalgeup w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jeokyongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Beopmubujanggwan w y) ∧ Sym.Object w e y)) }

def A15.N1 : NormB (Entity) :=
  { src := "L014071.A15.P1"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Junganggwonikbohogigwan w auto5) ∧ Sym.Object w e auto5)))) }

def A15.N2 : NormB (Entity) :=
  { src := "L014071.A15.P2"
    kind := .constitutive
    subject := fun w x => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, (Jiyeokgwonikbohogigwanseolchi3 w e x x)) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P3"
    kind := .power
    subject := fun w (x, y, c) => (Gwonikbohogigwan w x)
    cond := fun w (x, y, c) => ((Gwangyegigwanjang w y) ∧ (Daetongryeongryeonggwangyegigwan w y))
    act := fun w (x, y, c) => (∃ e : Entity, (Sasilhwakinjaryojegongyocheong4 w e x y c)) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A15.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 c x : Entity, ((Sasilhwakinjaryojegongyocheong4 w e0 x y c) ∧ ¬ (OT.evaluative "정당한 사유" "L014071.A15.P3" w e0)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Sasilhwakinjaryojegongyocheong1 w auto6) ∧ Sym.Object w e auto6)))) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Witakdaesanggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Unyeongwitak w e x y)) }

def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A15.P4"
    kind := .permission
    subject := fun w (x, y, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => (∃ e : Entity, (Unyeongwitak w e x y))
    act := fun w (x, y, c) => (∃ e : Entity, (Unyeongbiyongjiwon4 w e x y c)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A16.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Beomjoepihaejamitbeopjeongdaeriin w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Hyeongsajeolchapihae w c x) ∧ (Pihaebangeo3 w e x c) ∧ (Beopryuljoryeokbojang w c e)))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Byeonhosaseonim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Byeonhosa w y))) }

def A16.N2 : NormB (Entity) :=
  { src := "L014071.A16.P2"
    kind := .declaration
    subject := fun w x => (QEttareunbyeonhosa (.ref "L014071.A16.P1") w x)
    cond := fun w x => True
    act := fun w x => (∃ auto7 : Entity, ((Seongpokryeokteukryebeopje27joje2hangbuteoje6hang w auto7) ∧ (Junyongteukrye w x auto7))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A17.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Beopwon w x)
    cond := fun w (x, y, p) => ((Beomjoepihaeja w y) ∧ (Sinmun w x y) ∧ (Sincheongjeopsu w y) ∧ (Sinroegwangyesaram w p y) ∧ ¬ (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "" w y))
    act := fun w (x, y, p) => (Dongseok w x p)
    exempt := fun w (x, y, p) => (OT.evaluative "재판에 지장을 줄 우려가 있는 등 부득이한 경우" "" w y) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A17.P3"
    kind := .prohibition
    subject := fun w (x, y, p) => ((Beopwon w x) ∨ (Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, y, p) => ((Beomjoepihaeja w y) ∧ (Sinroegwangyesaram w p y) ∧ ((Bulri w p y) ∨ (Wonhajianiham w y)))
    act := fun w (x, y, p) => ¬ (Dongseok w x p) }

def A18.N1 : NormB (Entity) :=
  { src := "L014071.A18"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Sasilgwangyehwakindeung w e)
    act := fun w e => (∃ c : Entity, (Junyongdaesang w c)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x) ∨ (Sosonggwangyein w x))
    cond := fun w (x, i, k) => ((Beomjoepihaeja w i) ∧ (Baeryeodaesang w i) ∧ (∃ e : Entity, ((Sasilhwakinmyeondamjosasimrijaepanhoetsu w e) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "신중하게 고려하여" "L014071.A19.P1" w x i))))
    act := fun w (x, i, k) => (¬ (∃ e c : Entity, ((Ingyeokmyeongyesonsang w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) ∧ ¬ (∃ e c : Entity, ((Sajeokbimilchimhae w c k) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, i, e) => ((Beomjoepihaeja w i) ∧ (∃ s : Entity, ((Sasilhwakinmyeondamjosasimrijaepanhoetsu w s) ∧ Sym.Object w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Pyeonanjinsulhwangyeong w c) ∧ (Hwangyeongjoseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A19.P2"
    kind := .obligation
    subject := fun w (x, i, e) => ((Susagigwan w x) ∨ (Geomsa w x) ∨ (Beopwon w x))
    cond := fun w (x, i, e) => ((Beomjoepihaeja w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((OT.evaluative "필요한 범위에서 최소한으로" "L014071.A19.P2" w c) ∧ (Sasilhwakinmyeondamjosasimrijaepanhoetsu w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P1"
    kind := .permission
    subject := fun w (x, i) => (Jaepanbu w x)
    cond := fun w (x, i) => ((Insinmaemaedeungbeomjoe w i) ∧ (Simri w i))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggaegyeoljeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sasaenghwal w i))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P2"
    kind := .permission
    subject := fun w (y, i) => (Jeunginsohwanpihaeja w y)
    cond := fun w (y, i) => ((Jeunginsohwanpihaeja w y) ∧ (Sayu w y i))
    act := fun w (y, i) => (∃ e : Entity, ((Bigonggaesincheong w e i) ∧ Sym.Actor w e y)) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A20.P3"
    kind := .power
    subject := fun w (x, e) => (Jaepanjang1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Sincheongjeopsu w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 e))
    act := fun w (x, e) => (∃ d : Entity, ((Heogagonggaeyeobu w d e) ∧ Sym.Actor w d x ∧ (Sinmunbangsik w d e) ∧ Sym.Object w d e)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A21.P1"
    kind := .permission
    subject := fun w (x, i) => (Singoganeung w x)
    cond := fun w (x, i) => (Injipihae w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Pihaejagwonikbohogigwan w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Susagigwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P2"
    kind := .obligation
    subject := fun w (x, i, a) => (Siseoljongsaja w x)
    cond := fun w (x, i, a) => ((Eopmugwanryeoninji w x i) ∧ (Injipihae w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Pihaejagwonikbohogigwan w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e)))
    alt := fun w (x, i, a) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Susagigwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P3"
    kind := .prohibition
    subject := fun w (x, y, i) => (Nugudeunji w x)
    cond := fun w (x, y, i) => ((Singoganeung w y) ∧ (Injipihae w y i))
    act := fun w (x, y, i) => ¬ (Buliikjochisingo w x y) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A21.P4"
    kind := .prohibition
    subject := fun w (x, c, m) => (Nugudeunji w x)
    cond := fun w (x, c, m) => (¬ (Dareunbeopryulgyujeong w c) ∧ (Sinwonjeongbo w c))
    act := fun w (x, c, m) => ¬ (∃ e : Entity, (((Gejae w e) ∨ (Bangsong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Maeche w e m)))
    exempt := fun w (x, c, m) => (Dareunbeopryulgyujeong w c) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014071.A23.P1"
    kind := .obligation
    subject := fun w (x, i, y, a, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, y, a, e) => ((Susagwajeong w a) ∧ Sym.Actor w a x ∧ (Insinmaemaepiuijachamgoin w i) ∧ (Tongjidaesang w y i))
    act := fun w (x, i, y, a, e) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L014071.A21.P2" w a e))) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A23.P1"
    kind := .obligation
    subject := fun w (x, i, c, a) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, c, a) => ((Susagwajeong w a) ∧ Sym.Actor w a x ∧ (Insinmaemaepiuijachamgoin w i))
    act := fun w (x, i, c, a) => (∃ c : Entity, ((Bohojochi w c i) ∧ (OT.evaluative "필요한" "L014071.A44.P2" w c))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A23.P2"
    kind := .permission
    subject := fun w (x, i, y) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, y) => ((Tongjidaesang w y i) ∧ (Tongjibulgasayu w y i))
    act := fun w (x, i, y) => ¬ (Tongji3 w x y i)
    exempt := fun w (x, i, y) => (Tongjibulgasayu w y i) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, i, e) => (∃ a : Entity, ((Susagwajeong w a) ∧ Sym.Actor w a x ∧ (Insinmaemaepiuijachamgoin w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jiwondancheyeongye w c i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A24.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Insinmaemaedeungbeomjoebeomhanja w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Bulbeopwoninchaegwon1 w c) ∧ Sym.Object w c y ∧ (Pihaeja1 w y)))
    act := fun w (x, c) => (Muhyo w c)
    exempt := fun w (x, c) => False }

def A24.N2 : NormB (Entity) :=
  { src := "L014071.A24.P1"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (∃ e : Entity, ((Muhyo w c) ∧ ((Chaegwonyangdo w e c) ∨ (Chaemuinsu w e c))))
    act := fun w c => True }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A24.P2"
    kind := .obligation
    subject := fun w (x, k, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, k, c) => ((Bulihaenggosogobal w k c) ∧ (Bulbeopwoningwanryeonchaemu w c) ∧ (∃ y : Entity, ((Pihaeja1 w y) ∧ Sym.Object w k y)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Susachamjak w e k) ∧ Sym.Actor w e x ∧ (Yuingangyosudaniyong w c k))) }

def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A24.P3"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Geomsa w x) ∨ (Sabeopgyeongchalgwanri w x))
    cond := fun w (x, y, e, c) => ((Sasilhwakinmyeondamjosa w e y) ∧ Sym.Actor w e x ∧ (Chaegwonmuhyosasil w c))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ n : Entity, ((Goji1 w n) ∧ Sym.Actor w n x ∧ Sym.Recipient w n z ∧ (Boninbeopjeongdaeriindeung w z) ∧ Sym.Object w n c))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Pihaejadeung w y) ∧ (Miseongnyeon w y) ∧ (Chojungdeunghakgyo w z)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Chwihakjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z))) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((Pihaejadeung w y) ∧ (Jusojioechwihakpilyo w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((OT.evaluative "원활히 이루어지도록 지원" "L014071.A25.P2" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A25.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwangyeja w x a)
    cond := fun w (x, y, a) => ((Pihaejadeung w y) ∧ (Jusojioechwihakpilyo w y) ∧ (Chwihakjiwonjung w a y))
    act := fun w (x, y, a) => (Sym.evaluative2 "사생활이 침해되지 아니하도록 유의" "L014071.A25.P2" w x y) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A26.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Pihaejadeung w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Chwieopjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jikeophunryeon w c y) ∨ (Chwieopyeongye w c y)))) }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => (Pihaeja1 w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jiwon w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P2"
    kind := .obligation
    subject := fun w (x, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y) => ((Beomjoepihaeja w y) ∧ (Chwiyakgyecheungadongcheongsonyeon w y) ∧ (Daetongryeongryeongbeomjoepihaeja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Byeonhosajoryeok w e y) ∧ (Jiwon w e x))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A27.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, y, z) => ((Daehanbeopryulgujogongdan w y) ∨ (Daetongryeongryeongjijeonggigwan w y))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Beopryulsangdamdeung w c))) }

def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A27.P4"
    kind := .permission
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Beopryulsangdamdeung w y) ∧ (∃ b : Entity, (Daetongryeongryeongbiyongbangbeop w b)))
    act := fun w (x, y) => (∃ e : Entity, ((Biyongbudam w e x) ∧ Sym.Object w e y)) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A28.P1"
    kind := .permission
    subject := fun w (x, y, b) => ((Gigwan w x) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, y, b) => ((Pihaejadeung w y) ∧ (Uiroe w b y) ∧ (Uiryogeupyeojigeupdoejianeum w b) ∧ (Uiryobijiwondaesang w b))
    act := fun w (x, y, b) => (Jiwon w x y) }

def A29.N1 : NormB (Entity) :=
  { src := "L014071.A29.P1"
    kind := .permission
    subject := fun w x => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sigungucheongjang w x))
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((Jijeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jijeongganeung w y)))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A29.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jeondamuiryogigwan w x)
    cond := fun w (x, y, e) => ((Pihaejadeung w y) ∧ (∃ r : Entity, ((Yocheong w r y) ∧ Sym.Actor w r x)))
    act := fun w (x, y, e) => (∀ c : Entity, (((Bogeonsangdam w c) ∨ (Geongangjindan w c) ∨ (Jilbyeongchiryo w c) ∨ (Sinchejeongsinchiryo w c)) → (∃ e c : Entity, ((Uiryojiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)))) }

def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014071.A30.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e, c) => ((Pihaejadeungbohobulneung w x) ∧ (Pihaejadeung w y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Saenggyejiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (OT.evaluative "생계 여건 및 생계 유지 능력 등을 종합적으로 고려하여" "L014071.A30.P1" w e) ∧ (OT.evaluative "최저 생계를 유지할 수 있도록" "L014071.A30.P1" w e) ∧ (Yesanhandonae w e) ∧ (OT.evaluative "일상생활에 기본적으로 필요한 물품 및 금품" "L014071.A30.P1" w c))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, i) => (Oegukininpihaeja w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gwigukjiwonpeurogeuraem w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A31.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Beopmubujanggwan w x)
    cond := fun w (x, i, y) => (∃ b : Entity, ((Gukjeokdaehanminguk w b) ∧ (Beomjoepihaeja w i) ∧ (Haeoeeseobalgyeondoem w i) ∧ (Jaeoegonggwanjang w y)))
    act := fun w (x, i, y) => (∃ e c : Entity, ((Gwigukjiwonhyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c i)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaeoegonggwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Hyeopjoyocheongbateum w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L014071.A31.P2" w e0)))
    act := fun w (y, e) => (∃ e2 : Entity, ((Hyeopjo w e2) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014071.A31.P2" w e) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A31.P3"
    kind := .permission
    subject := fun w (x, c) => (∃ b : Entity, (((Gukga w b) ∧ (x = b)) ∨ (Jibangjachidanche w x)))
    cond := fun w (x, c) => (Gwigukjiwonbiyong w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gwigukjiwon w e x) ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A32"
    kind := .permission
    subject := fun w (x, e) => (Haengjeongcheong w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Pihaejadeung w y) ∧ (Jungbokbohobatda w y) ∧ (Jehansayujeongham w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Jiwonjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c))) }

def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A33.P1"
    kind := .permission
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => (Jiwonsiseol w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A33.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y, z) => ((Jiwonsiseol w y) ∧ ¬ (Gukgattoneunjibangjachidanche w x))
    act := fun w (x, y, z) => (∃ z : Entity, (((Sidojisa w z) ∨ (Sijanggunsugucheongjang w z)) ∧ (Jijeongbateum w x y))) }

def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A33.P5"
    kind := .permission
    subject := fun w (x, y) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, y) => (Jiwonsiseol w y)
    act := fun w (x, y) => (Gyeongbibojo w x y) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I1"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Bohoeopmu w e x) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I2"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gujojiwoneopmu w e x) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I3"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sangdamchiryoeopmu w e x) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I4"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Uiryojiwoneopmu w e x) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I5"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Donghaengeopmu w e x) }

def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I6"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Hyeopjojiwoneopmu w e x) }

def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I7"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaripgyoyukeopmu w e x) }

def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I8"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Geupbusuryeongjiwoneopmu w e x) }

def A34.N9 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I9"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chiryosaenggyebiyeongyeeopmu w e x) }

def A34.N10 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P1.I10"
    kind := .power
    subject := fun w (x, e) => (Ilbanjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Witakeopmu w e x) }

def A34.N12 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P2"
    kind := .power
    subject := fun w (x, e) => (Jangaeinjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jaripjangaeinjiwoneopmu w e x) }

def A34.N13 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P3"
    kind := .power
    subject := fun w (x, e) => (Adongcheongsonyeonjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jinhakgyoyukeopmu w e x) }

def A34.N14 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P4"
    kind := .power
    subject := fun w (x, e) => (Oegukinjiwonsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Gwigukjiwoneopmu w e x) }

def A34.N15 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I1"
    kind := .power
    subject := fun w (x, e) => (Jaripjiwongongdongsaenghwalsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jahwalgongdongcheunyeongeopmu w e x) }

def A34.N16 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I2"
    kind := .power
    subject := fun w (x, e) => (Jaripjiwongongdongsaenghwalsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Chwieopgisulgyoyukeopmu w e x) }

def A34.N17 : NormB (Entity × Entity) :=
  { src := "L014071.A34.P5.I3"
    kind := .power
    subject := fun w (x, e) => (Jaripjiwongongdongsaenghwalsiseol w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Changeopjeongboeopmu w e x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A35"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jiwonsiseoluijang w x)
    cond := fun w (x, y, e) => ((Pihaejadeung w y) ∧ (Uisabandae w x y) ∧ (QEopmu (.ref "L014071.A34") w e) ∧ (Suhaeng w e x))
    act := fun w (x, y, e) => ¬ (Eopmusuhaeng w x e) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A36.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Jiwonsiseol w i) ∧ (Jijeongbateum w i x) ∧ ((Bujeongjijeong w i) ∨ (Jijeonggijunbujeokhap w i) ∨ (Yeongriunyeong w i) ∨ (Sijeongmyeongryeongbulihaeng w i) ∨ (Daetongryeongryeongsayu w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, ((Eopmujeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A37"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidosijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jiwonsiseoljijeong w x i) ∧ (Jijeongchwisogyeoljeong w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Cheongmunsilsi w c x) ∧ Sym.Object w c i)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A38.P1"
    kind := .declaration
    subject := fun w (x, s, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, s, c) => ((Jiwonsiseol w s) ∧ (Unyeongsiljeok w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A38.P1"
    kind := .power
    subject := fun w (x, e, c) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, e, c) => ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ (Pyeonggagyeolgwa w c e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Gamdokmitjiwonbanyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A39"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jiwonsiseol w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, (((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongrimokjeok w e)) ∨ ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeongrimokjeok w e)))) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A40"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Pihaejagwonikbohogigwan w x) ∨ (Jiwonsiseol w x) ∨ (∃ g : Entity, (((Pihaejagwonikbohogigwan w g) ∨ (Jiwonsiseol w g)) ∧ ((Jang w x g) ∨ (Bojoja w x g)))) ∨ (∃ g : Entity, (((Pihaejagwonikbohogigwan w g) ∨ (Jiwonsiseol w g)) ∧ (Jeonjikja w x g))))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Jikmusangalgedoem w x i))
    act := fun w (x, i, e) => ((Nuseol w e x) ∧ Sym.Object w e i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A41"
    kind := .permission
    subject := fun w (x, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i) => ((Jiwonsiseol w i) ∧ (Seolchiunyeong w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Tonghapgwongo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A42"
    kind := .obligation
    subject := fun w (x, i, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, i, c) => ((Oegukininpihaeja w i) ∧ (Jiwondaesang w i) ∧ (Bohojiwon w c i))
    act := fun w (x, i, c) => ¬ (Gukjeokcheryujiwijeoe w i c) }

def A43.N1 : NormB (Entity) :=
  { src := "L014071.A43"
    kind := .declaration
    subject := fun w x => (Oegukinpihaeja w x)
    cond := fun w x => True
    act := fun w x => ((Gangjetoegeomyeongryeongseojiphaeng w x) ∧ (QJeokyong (.ref "L001707.A25_2") w x) ∧ (QJeokyong (.ref "L001707.A46_2") w x)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A44.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Geomsa w x) ∨ (Susagigwan w x))
    cond := fun w (x, i) => ((Oegukinpihaeja w i) ∧ (Sasilhwakin w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ ((Joryeokgwon w c) ∨ (Chulipgukteukryegwon w c) ∨ (Jiwonsiseoliyonggwon w c)))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A44.P2"
    kind := .obligation
    subject := fun w (x, i, a) => ((Susagigwan w x) ∨ (Gongsocheong w x) ∨ (Beopwon w x))
    cond := fun w (x, i, a) => ((Oegukinpihaeja w i) ∧ (OT.evaluative "필요한" "L014071.A44.P2" w a) ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Tongyeokbeonyeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Object w e a)) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A45.P1"
    kind := .power
    subject := fun w (x, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Bogomyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jiwonsiseoluijang w y)))
    alt := fun w (x, y) => (∃ e : Entity, ((Jaryojechulmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P1"
    kind := .power
    subject := fun w (x, z, y) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, z, y) => True
    act := fun w (x, z, y) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y ∧ (Gwangyegongmuwon w z) ∧ (Jiwonsiseol w y))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P2"
    kind := .obligation
    subject := fun w (z, y, d) => (Chulipgeomsagongmuwon w z)
    cond := fun w (z, y, d) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (z, y, d) => (∃ e : Entity, ((Sajeontongji1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (∃ auto12 : Entity, ((Chulip w auto12) ∧ (Seonhaeng w e auto12))))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P2"
    kind := .obligation
    subject := fun w (z, w', y) => (Chulipgeomsagongmuwon w z)
    cond := fun w (z, w', y) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y))
    act := fun w (z, w', y) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e w' ∧ (Gwangyein w w') ∧ (∃ auto13 : Entity, ((Gwonhanjeungpyo w auto13) ∧ Sym.Content w e auto13)))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A45.P3"
    kind := .power
    subject := fun w (x, y, c) => ((Seongpyeongdeunggajokbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => (∃ e : Entity, ((Chulipgeomsa1 w e) ∧ (Gyeolgwa w e c) ∧ (Unyeonggijunmidal w c)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Giganjeongham w e))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014071.A46"
    kind := .prohibition
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ¬ (Jiwonsiseol w x)
    act := fun w (x, c) => (∃ e : Entity, ((Myeongchingsayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Insinmaemaedeungpihaejajiwonsiseolmyeongching w c c))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A47.P1"
    kind := .permission
    subject := fun w (x, p, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y) => ((Wiimganeunggwonhan w p) ∧ (Gwonhan w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Sidosigungujang w y))) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A47.P2"
    kind := .permission
    subject := fun w (x, p, y) => (Seongpyeongdeunggajokbujanggwan w x)
    cond := fun w (x, p, y) => ((Wiimganeunggwonhan w p) ∧ (Gwonhan w x p))
    act := fun w (x, p, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e p ∧ (Yangseongpyeongdeunggibonbeopseolripwon w y))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014071.A49"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daeriin w z x) ∨ ((Sayongin w z x) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ f : Entity, ((Beolgeumhyeongbugwa w f x) ∧ Sym.Actor w e z)))
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014071.A49" w x) }

def A48.P1.I1 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Seongpokryeokteukryewiban w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A48.P1.I2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (∃ y c : Entity, ((Singojabuliik w x y) ∧ (Buliikjochi w c y)))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A48.P1.I3 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Singojasinwongonggae w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A48.P1.I4 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Teukjeongbeomjoesingojabohowiban w x)
    capOk := fun w x m => (True → m ≤ 3000)
    violates := [] }

def A48.P2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Hyeonjangjosabanghae w x)
    capOk := fun w x m => (True → m ≤ 2000)
    violates := [] }

def A48.P3.I1 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Jijeongeopijiwonsiseolunyeong w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

def A48.P3.I2 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Yeongrimokjeokunyeong w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

def A48.P3.I3 : SanctionB :=
  { src := "L014071", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Cheobeoldaesang w x)
    trigger := fun w x => (Bimileomsuwiban w x)
    capOk := fun w x m => (True → m ≤ 1000)
    violates := [] }

end Lawlean.Sym.L014071
