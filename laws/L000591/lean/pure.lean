-- law: 관세사법 | 법령ID: 000591 | MST: 289895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000591
open Lawlean Lawlean.Sym

opaque Gaip1 : World → Entity → Prop
opaque Geobu : World → Entity → Entity → Prop
opaque Gyeolsongeumbojeon : World → Entity → Prop
opaque Gyeonggwa : World → Entity → Entity → Entity → Prop
opaque Gop : World → Entity → Entity → Entity → Prop
opaque Gwansebeopinisattoneunsosokgwansesa : World → Entity → Prop
opaque Gwansebeopinisattoneunsosokgwansesaieotdeonja : World → Entity → Prop
opaque Gwansesadugi1 : World → Entity → Prop
opaque Gwansesadeung : World → Entity → Prop
opaque Gwansesaeopmu1 : World → Entity → Prop
opaque Gwansesaeopmusuhaeng : World → Entity → Entity → Prop
opaque Gwansesajagyeoksimuijinggyewiwonhoe : World → Entity → Prop
opaque Gwansesahoejeongbogonggae1 : World → Entity → Prop
opaque Gwansecheongjangseungin2 : World → Entity → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Geumaek : World → Entity → Prop
opaque Geumpumbateum1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daepyoisa1 : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokgeobu1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeongbojegong1 : World → Entity → Prop
opaque Deungrokchwiso2 : World → Entity → Entity → Prop
opaque Deungrokchwisosageon1 : World → Entity → Prop
opaque Deungrokchwisoeopjeongji1 : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Myeongching : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mulpum : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Bogwan : World → Entity → Prop
opaque Bosubateum1 : World → Entity → Prop
opaque Bowanyocheong1 : World → Entity → Prop
opaque Buchaechongaek : World → Entity → Entity → Prop
opaque Bunbaebateum : World → Entity → Entity → Prop
opaque Bunsamusodugi1 : World → Entity → Prop
opaque Samusoseolchi1 : World → Entity → Prop
opaque Samusosojaeji : World → Entity → Prop
opaque Samujikwongwangye : World → Entity → Entity → Prop
opaque Sawonbyeolchuljagyejwasu : World → Entity → Prop
opaque Sawonisaseongmyeongjumindeungrokbeonhojuso : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosokgwansesa1 : World → Entity → Prop
opaque Su1 : World → Entity → Prop
opaque Su10 : World → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su2 : World → Entity → Prop
opaque Su3 : World → Entity → Prop
opaque Su7 : World → Entity → Prop
opaque Suhaeng1 : World → Entity → Prop
opaque Suhaeng2 : World → Entity → Entity → Prop
opaque Siheomgwamok : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmu1 : World → Entity → Prop
opaque Eopmuman : World → Entity → Entity → Prop
opaque Eopmujeongji3 : World → Entity → Entity → Entity → Prop
opaque Yeonsugyoyuk1 : World → Entity → Prop
opaque Yogeon : World → Entity → Prop
opaque Unsong : World → Entity → Prop
opaque Wiban : World → Entity → Entity → Prop
opaque Wichok1 : World → Entity → Prop
opaque Eungsijagyeokgyeolgyeok1 : World → Entity → Prop
opaque Uiroein2 : World → Entity → Entity → Prop
opaque Ingabatda1 : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jabongeumchongaek : World → Entity → Prop
opaque Jasanchongaek : World → Entity → Entity → Prop
opaque Jakseong : World → Entity → Entity → Entity → Prop
opaque Jeongbojegong1 : World → Entity → Prop
opaque Jeongjimyeongryeongsageon1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Johoeyocheong1 : World → Entity → Prop
opaque Jonripsigittoneunhaesansayujeongham : World → Entity → Prop
opaque Jonripsigihaesansayu : World → Entity → Prop
opaque Jidogamdok1 : World → Entity → Prop
opaque Jijeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jikjeopunsong1 : World → Entity → Prop
opaque Jinsileunpye1 : World → Entity → Prop
opaque Jinggyeuigyeol1 : World → Entity → Prop
opaque Jinggyeuigyeolyogu : World → Entity → Entity → Prop
opaque Jinggyeuigyeoliteum : World → Entity → Prop
opaque Chagam : World → Entity → Entity → Entity → Prop
opaque Chaeyong1 : World → Entity → Prop
opaque Chulja1gyejwageumaek : World → Entity → Prop
opaque Tain : World → Entity → Prop
opaque Tonggwaneop : World → Entity → Prop
opaque Tonggwaneopjeongji1 : World → Entity → Prop
opaque Tonggwanchwigeupbeopindeungdeungroksincheongja : World → Entity → Prop
opaque Tonggwanchwigeupbeopindeungdeungrokchwisoeopjeongji1 : World → Entity → Prop
opaque Potal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pilyojeongbo : World → Entity → Prop
opaque Hayeok : World → Entity → Prop
opaque Hyoyuljeokgyoyuk : World → Entity → Prop

opaque QMitQJoeja : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QButeo : Quantity.Value → World → Entity → Prop
opaque QButeoQHaedang : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQGyeonggwa : Quantity.Value → World → Entity → Prop
opaque MaenyeonQJechul : Quantity.Value → World → Entity → Entity → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Gwansesajedo : World → Entity → Prop

opaque Napsejapyeonui : World → Entity → Prop

opaque Gwansehaengjeongsuhaeng : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Samyeong : World → Entity → Entity → Prop

opaque Jikmu : World → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Tonggwaneopeopmu : World → Entity → Prop

opaque Jeoeeopmu : World → Entity → Prop

opaque Sogaealseon : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Geumpumhyangeungiik : World → Entity → Prop

opaque Bosuiik : World → Entity → Prop

opaque Bunbae : World → Entity → Entity → Prop

opaque Gwansesasiheomhapgyeok : World → Entity → Prop

opaque Gwansesajagyeok : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Gwansesasiheom : World → Entity → Prop

opaque Je1chasiheom : World → Entity → Prop

opaque Je2chasiheom : World → Entity → Prop

opaque Gubunsihaeng : World → Entity → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Eungsijagyeokgyeolgyeok : World → Entity → Entity → Prop

opaque Choejonghapgyeokbalpyo : World → Entity → Prop

opaque Je1chahapgyeok : World → Entity → Entity → Prop

opaque Je1chamyeonje : World → Entity → Entity → Prop

opaque Siheomgwamokjeongham : World → Entity → Prop
def Siheomgwamokjeongham.delegated : Delegated Unit :=
  { src := "L000591.A6.P4", instrument := "대통령령", what := "관세사 시험과목 및 시험에 관하여 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Gwansehaengjeongjongsa : World → Entity → Prop

opaque Siheomgwamokilbumyeonje : World → Entity → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gwansehaengjeonggeunsok : World → Entity → Entity → Prop

opaque Bunyajongsa : World → Entity → Entity → Prop
def Bunyajongsa.delegated : Delegated Unit :=
  { src := "L000591.A6_2.P1.I1", instrument := "대통령령", what := "관세행정 분야 중 시험과목 면제 대상이 되는 분야의 범위" }

opaque Gowigongmuwondansok : World → Entity → Prop

opaque T5geupisanggongmuwon : World → Entity → Prop

opaque Je1chajeongwamokmyeonje : World → Entity → Prop

opaque Je2chailbumyeonje : World → Entity → Prop

opaque Myeonjegwamok : World → Entity → Prop
def Myeonjegwamok.delegated : Delegated Unit :=
  { src := "L000591.A6_2.P2", instrument := "대통령령", what := "제2차시험 면제과목의 구체적 범위(2분의 1 이내)" }

opaque Pamyeonhaeim : World → Entity → Prop

opaque Gangdeungjeongjik : World → Entity → Entity → Prop

opaque Cheobunhugyeonggwa : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeongeungsi : World → Entity → Entity → Prop

opaque Bujeonghaengwi : World → Entity → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Muhyocheobun : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Prop

opaque Cheobunil : World → Entity → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Budangyeonghyanghaengwi : World → Entity → Entity → Prop

opaque Gouihaengwi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque GwansesajagyeoksimuiJinggyewiwonhoe : World → Entity → Prop

opaque Simuiuigyeolsahang : World → Entity → Entity → Prop

opaque Jagyeokchwideuksahang : World → Entity → Prop

opaque Jinggyecheobundaesang : World → Entity → Prop

opaque Deungrokgeobugyeoljeongsahang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000591.A6_4.P2", instrument := "대통령령", what := "관세사자격심의ㆍ징계위원회의 구성 및 운영 등에 필요한 사항" }

opaque Gyeolgyeoksayu : World → Entity → Entity → Prop

opaque Silmususeupmachim : World → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Gyeomjikyeongriwiban : World → Entity → Entity → Prop

opaque Deungrokgeobugigangyeonggwa : World → Entity → Entity → Prop

opaque Sayutongji : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Gyeolgyeoksayuhwakin : World → Entity → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Beomjoegyeongryeokjaryo : World → Entity → Prop

opaque Johoeyocheong : World → Entity → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hapdongsamuso : World → Entity → Prop

opaque Hyueoppyeeopijeonpyeji : World → Entity → Entity → Prop

opaque Gwansesasosok : World → Entity → Entity → Prop

opaque Sanggeun : World → Entity → Entity → Prop

opaque Chaeyong : World → Entity → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jaejeonggyeongjeburyeong : World → Entity → Prop
def Jaejeonggyeongjeburyeong.delegated : Delegated Unit :=
  { src := "L000591.A9.P5", instrument := "재정경제부령", what := "관세사 채용·사무직원 두는 바에 따른 방법" }

opaque Daetongryeongryeongsamusosahang : World → Prop
def Daetongryeongryeongsamusosahang.delegated : Delegated Unit :=
  { src := "L000591.A9.P7", instrument := "대통령령", what := "사무소의 설치 및 운영에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jikmugwanryeonseoryu : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jeonjamunseo : World → Entity → Prop

opaque Bosu : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Gwansesaeopmu : World → Entity → Entity → Prop

opaque Bosubateum : World → Entity → Entity → Entity → Prop

opaque Geumpumbateum : World → Entity → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayong : World → Entity → Entity → Prop

opaque Jagyeokjeungchayong : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Jikmusuhaeng : World → Entity → Entity → Prop

opaque Jinsileunpye : World → Entity → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Entity → Prop

opaque Gwansebeopmyeongryeong : World → Entity → Prop

opaque Geumpumhyangeung : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Yeonsugyoyuksigan : World → Entity → Entity → Prop
def Yeonsugyoyuksigan.delegated : Delegated Unit :=
  { src := "L000591.A13_3", instrument := "대통령령", what := "연수교육을 받아야 하는 시간 기준" }

opaque Yeonsugyoyuk : World → Entity → Entity → Prop

opaque Hangukgwansesahoesilsi : World → Entity → Prop

opaque Yeonsugyoyukmyeonjesayu : World → Entity → Prop
def Yeonsugyoyukmyeonjesayu.delegated : Delegated Unit :=
  { src := "L000591.A13_3", instrument := "대통령령", what := "휴업 등으로 연수교육을 받기에 적당하지 아니한 경우" }

opaque Daeri : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Eopmusiljeoknaeyeokseo : World → Entity → Prop

opaque Cheorieopmu : World → Entity → Entity → Prop

opaque Jakseongbogwan : World → Entity → Entity → Prop

opaque Gubunjakseong : World → Entity → Entity → Prop

opaque Pilsugijae : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L000591.A13_4.P1", instrument := "대통령령", what := "업무실적 내역서에 포함되어야 할 그 밖의 사항" }

opaque Bogobangbeopbojon : World → Entity → Entity → Prop
def Bogobangbeopbojon.delegated : Delegated Unit :=
  { src := "L000591.A13_4.P2", instrument := "대통령령", what := "업무실적 내역서의 작성 및 보고, 보관방법, 보존기간, 그 밖에 필요한 사항" }

opaque Samujikwon : World → Entity → Prop

opaque Tonggwaneopsuim : World → Entity → Entity → Prop

opaque Segwangongmuwon : World → Entity → Prop

opaque Sajeokgwangyedeureonaem : World → Entity → Entity → Prop

opaque Yeonghyangryeokseonjeon : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Chinjok : World → Entity → Entity → Prop

opaque Toejikja : World → Entity → Prop

opaque Gukgagigwansamu : World → Entity → Entity → Prop

opaque Gwanryeontonggwaneop : World → Entity → Entity → Prop

opaque Suimbangbeop : World → Entity → Entity → Entity → Prop

opaque Chinjokgwangye : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가기관의 범위, 국가기관 사무 관련 통관업의 범위 및 그 밖에 필요한 사항" }

opaque Sagi : World → Entity → Entity → Prop

opaque Napseja : World → Entity → Prop

opaque Jose : World → Entity → Prop

opaque Potal : World → Entity → Entity → Entity → Prop

opaque Hwangeupgongjebatgi : World → Entity → Entity → Entity → Prop

opaque Gadam : World → Entity → Entity → Prop

opaque Bangjo : World → Entity → Entity → Prop

opaque Sangdam : World → Entity → Entity → Prop

opaque Yusahaengwi : World → Entity → Entity → Prop

opaque Sagibangbeop : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Samujikwonieotdeonja : World → Entity → Prop

opaque Jikmusangalgedoenbimil : World → Entity → Entity → Prop

opaque Dareunbeopryulteukbyeolgyujeong : World → Entity → Prop

opaque Nuseol : World → Entity → Entity → Prop

opaque Hoechikjunsu : World → Entity → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Sonhaebaesangchaekimbojangjochi : World → Entity → Entity → Prop

opaque Gwansesajikmusuhaeng : World → Entity → Entity → Prop

opaque Gwansebeopinsosok : World → Entity → Prop

opaque Baesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Uiroein : World → Entity → Prop

opaque Daetongryeongryeongboheomjochi : World → Entity → Entity → Prop
def Daetongryeongryeongboheomjochi.delegated : Delegated Unit :=
  { src := "L000591.A16", instrument := "대통령령", what := "배상책임 보장을 위한 보험 가입 등 조치의 방법과 절차" }

opaque Juso : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Gwansebeopinseolrip : World → Entity → Entity → Prop

opaque Jeonggwangijaesahang : World → Entity → Entity → Prop

opaque Gongsinryeok : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gwansebeopin : World → Entity → Prop

opaque Gwansesa : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Gwansecheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Sawonyogeon : World → Entity → Prop

opaque Jabongeumyogeon : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Mibisahang : World → Entity → Prop

opaque Bowangigan : World → Entity → Entity → Prop

opaque Deungrokjeolchawiim : World → Prop
def Deungrokjeolchawiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관세법인 등록의 절차, 구비서류 등에 관하여 필요한 사항" }

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Sawonchonghoe : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Gwansebeopinsawon : World → Entity → Entity → Prop

opaque Gwansebeopinisa : World → Entity → Entity → Prop

opaque Gwansebeopindaepyoisa : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Prop

opaque Eopmujeongji : World → Entity → Prop

opaque Deungrokchwisosayubalsaengsiisa : World → Entity → Entity → Prop

opaque Imuitaltoe : World → Entity → Entity → Prop

opaque Dangyeontaltoe : World → Entity → Entity → Prop

opaque Gwansesadeungrokchwiso : World → Entity → Prop

opaque Jeonggwanjeonghansayubalsaeng : World → Entity → Prop

opaque Sawonchonghoegyeoluiiteum : World → Entity → Prop

opaque Jinggyeeopmujeongjicheobun : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000591.A17_3.P5", instrument := "대통령령", what := "관세법인 대표이사 두는 방법 (법 제17조의3제5항)" }

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sonhaebaesangjunbigeum : World → Entity → Prop

opaque Sonhaebaesangchaekimboheom : World → Entity → Prop

opaque Balsaengsikinsonhae : World → Entity → Entity → Entity → Prop

opaque Saeopyeondo : World → Entity → Prop

opaque Jeokrip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Sonhaebaesangoeyongdo : World → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Biyul : World → Entity → Entity → Prop
def Biyul.delegated : Delegated Unit :=
  { src := "L000591.A17_6.P1", instrument := "대통령령", what := "자기자본에 곱하는 출자·보증 한도 비율" }

opaque Chulja : World → Entity → Entity → Prop

opaque Chaemubojeung : World → Entity → Entity → Prop

opaque Chogwa : World → Entity → Entity → Prop

opaque Myeongchingsayong : World → Entity → Entity → Prop

opaque Gwansebeopingeulja : World → Entity → Prop

opaque Bunsamusodugi : World → Entity → Entity → Prop

opaque Gwansesasu : World → Entity → Entity → Prop

opaque Isaingwansesa : World → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Bunsamuso : World → Entity → Prop

opaque Samusoseolchi : World → Entity → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Sosokgwansesa : World → Entity → Entity → Prop

opaque Myeongui : World → Entity → Entity → Prop

opaque Damdanggwansesa : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Entity → Prop

opaque Myeongchingpyosi : World → Entity → Entity → Prop

opaque Damdangjaireumpyosi : World → Entity → Entity → Prop

opaque Seungnak : World → Entity → Prop

opaque Gyeongeopgeumji : World → Entity → Prop

opaque Eopmubeomwi : World → Entity → Prop

opaque Eopmusuhaengseungnak : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Prop

opaque Haesansayu : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Jeonggwannaeyongbyeongyeong : World → Entity → Prop

opaque Hangmok : World → Entity → Entity → Prop

opaque Sawonjuso : World → Entity → Prop

opaque Isajuso : World → Entity → Prop

opaque Jabongeumgamso : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gwansesabeopjunyong : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Entity → Prop

opaque Yogeonbowan : World → Entity → Entity → Prop

opaque Bojeonjeungjamyeongryeong : World → Entity → Entity → Prop

opaque Junyongwiban : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Unsongeop : World → Entity → Prop

opaque Tonggwanchwigeupdeungrok : World → Entity → Entity → Prop

opaque Tonggwaneopsuhaeng : World → Entity → Entity → Prop

opaque Jonghapmulryugieop : World → Entity → Prop

opaque Jijeongdaetongryeongryeonggieop : World → Entity → Prop
def Jijeongdaetongryeongryeonggieop.delegated : Delegated Unit :=
  { src := "L000591.A19.P1.I3", instrument := "대통령령", what := "종합물류기업 중 대통령령으로 정하는 기업" }

opaque Chuljabiyulyogeon : World → Entity → Entity → Prop

opaque Jabongeumgijunisang : World → Entity → Entity → Prop
def Jabongeumgijunisang.delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I1", instrument := "대통령령", what := "자본금이 대통령령으로 정하는 금액 이상" }

opaque Siseoljangbigijun : World → Entity → Entity → Prop
def Siseoljangbigijun.delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I2", instrument := "재정경제부령", what := "재정경제부령으로 정하는 시설 또는 장비" }

opaque Gitayogeon : World → Entity → Entity → Prop
def Gitayogeon.delegated : Delegated Unit :=
  { src := "L000591.A19.P2.I3", instrument := "대통령령", what := "통관업 수행에 필요한 사항으로서 대통령령으로 정하는 요건" }

opaque Chuljabeopin : World → Entity → Prop

opaque Witakunsong : World → Entity → Entity → Prop

opaque Jikjeopunsong : World → Entity → Entity → Prop

opaque Jikjeopunsonggonran : World → Entity → Prop
def Jikjeopunsonggonran.delegated : Delegated Unit :=
  { src := "L000591.A19.P6", instrument := "대통령령", what := "제2항제2호 시설로 직접 운송등을 하는 것이 곤란하다고 대통령령으로 정하는 경우" }

opaque Samuso : World → Entity → Prop

opaque Gwansesadugi : World → Entity → Entity → Prop

opaque Jeolchagyujeong : World → Entity → Prop
def Jeolchagyujeong.delegated : Delegated Unit :=
  { src := "L000591.A19.P8", instrument := "대통령령", what := "제1항에 따른 등록의 절차와 그 밖에 필요한 사항" }

opaque Eopmujeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Deungrokbujeongchwideuk : World → Entity → Entity → Prop

opaque Deungrokyogeonmidal : World → Entity → Entity → Prop

opaque Junyonggyujeongwiban : World → Entity → Entity → Prop

opaque Tonggwaneopwiban : World → Entity → Entity → Prop

opaque Samusogwansesadugiwiban : World → Entity → Prop

opaque Deungrokchwisosageon : World → Entity → Entity → Prop

opaque Jeongjimyeongryeongsageon : World → Entity → Entity → Entity → Prop

opaque Tonggwaneopjeongji : World → Entity → Entity → Prop

opaque Wibansayu : World → Entity → Prop

opaque Haedang : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Seolrip : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Hoechik : World → Entity → Prop

opaque Tonggwanchwigeupbeopindeung : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Hangukgwansesahoe : World → Entity → Prop

opaque Hwakrip : World → Entity → Prop

opaque Seolripgwaunyeongsahang : World → Entity → Prop
def Seolripgwaunyeongsahang.delegated : Delegated Unit :=
  { src := "L000591.A21.P6", instrument := "대통령령", what := "한국관세사회의 설립과 운영에 필요한 사항" }

opaque Yeonsu : World → Entity → Prop

opaque Yeonsudaesangja : World → Entity → Prop

opaque Yeonsuhwaldong : World → Entity → Prop

opaque Jidogamdok : World → Entity → Entity → Prop

opaque Gwanseyeonsuwon : World → Entity → Prop

opaque Yeonsugyoyukwitak : World → Entity → Prop

opaque Jeonmungyoyukgigwan : World → Entity → Prop

opaque Yeonsugamdoksahang : World → Entity → Prop
def Yeonsugamdoksahang.delegated : Delegated Unit :=
  { src := "L000591.A21_2.P4", instrument := "관세사회 정관(추정)", what := "제1항에 따른 연수와 감독에 필요한 사항" }

opaque Gwansecheongjangseungin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Hoewon : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Entity → Prop

opaque Gwansesahoe : World → Entity → Prop

opaque Gwansesahoejeongbogonggae : World → Entity → Entity → Prop

opaque Deungrokgwansesajeongbo : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Geojitjeongbo : World → Entity → Prop

opaque Deungrokjeongbojegong : World → Entity → Entity → Prop

opaque Jeongbogonggaebeomwibangbeop : World → Entity → Prop
def Jeongbogonggaebeomwibangbeop.delegated : Delegated Unit :=
  { src := "L000591.A21_4.P4", instrument := "대통령령", what := "공개하여야 하는 정보의 범위, 공개방법 및 그 밖에 필요한 사항" }

opaque Gamdokbatda : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Deungrokchwisoeopjeongji : World → Entity → Entity → Prop

opaque Tonggwanchwigeupbeopindeungdeungrokchwisoeopjeongji : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Gonggae : World → Entity → Prop

opaque Sayuguchejeok : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Deungrokchwisoeopmujeongjijinggye : World → Entity → Entity → Prop

opaque Tongbosahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L000591.A24_2", instrument := "대통령령", what := "통보ㆍ공고 및 공개에 필요한 사항" }

opaque Deungrokja : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Prop

opaque Oinpyosi : World → Entity → Entity → Prop

opaque Gwanggo : World → Entity → Prop

opaque Tonggwaneopjikjeopsuhaeng : World → Entity → Entity → Prop

opaque Jagyeokja : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Segwanjang : World → Entity → Prop

opaque Witaksangdae : World → Entity → Prop

opaque Beopgwonhaneopmu : World → Entity → Prop

opaque Wiimdaesangilbu : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L000591.A26", instrument := "대통령령", what := "위임·위탁의 방법과 절차(정하는 바에 따라)" }

opaque Hyeong : World → Entity → Prop

opaque Beolchikjeokyong : World → Entity → Prop

opaque Wiwonsimuija : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jinggyecheobun : World → Entity → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Entity → Prop

opaque Jinggyegeonui : World → Entity → Entity → Prop

opaque Jikgwonjinggyeuigyeolyogu : World → Entity → Entity → Prop

opaque Jinggyesayu : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogutongbo : World → Entity → Entity → Prop

opaque Hapdongsamusoseolchi : World → Entity → Entity → Prop

opaque Samujikwonchaeyong : World → Entity → Entity → Prop

opaque Deungrokgeobugigan : World → Entity → Entity → Prop

opaque Jinggyegyeolgwagirok : World → Entity → Entity → Prop

opaque Jinggyesahang : World → Entity → Prop
def Jinggyesahang.delegated : Delegated Unit :=
  { src := "L000591.A27.P7", instrument := "대통령령", what := "징계결과에 포함되는 그 밖의 사항" }

opaque Eopmuilbujeongji : World → Entity → Entity → Entity → Prop

opaque Gyeonchaek : World → Entity → Entity → Prop

opaque Tonggwaneopsuhaengja : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Molsudaesanggeumpum : World → Entity → Prop

opaque Sajeongalgoje3ja : World → Entity → Entity → Prop

opaque Molsubulga : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Singouimuwiban : World → Entity → Entity → Prop

opaque Tonggwaneopsamusoinwonwiban : World → Entity → Entity → Prop

opaque Gwataeryojingsu : World → Entity → Entity → Prop

opaque Gwataeryoaekhan : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwansesahyupyeeopsingo : World → Entity → Prop

def Je1hohaengwi : World → Entity → Entity → Prop :=
  fun w e x => ((Jegong w e x) ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Geumpumhyangeung w c) ∧ Sym.Content w e c)))))

def Deungrokgwansesa : World → Entity → Prop :=
  fun w x => ((Gwansesa w x) ∧ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)))

def Jagijabon : World → Entity → Entity → Prop :=
  fun w x c => (∃ a b : Entity, ((Jasanchongaek w a x) ∧ (Buchaechongaek w b x) ∧ (Chagam w c a b)))

def Chuljahandogeumaek : World → Entity → Entity → Prop :=
  fun w x m => (∃ c r : Entity, ((Jagijabon w x c) ∧ (Biyul w x r) ∧ (Gop w m c r)))

def Je1hangsayu : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((Gwansebeopin w x) ∧ (Haesansayu w x c)))

def Singodaesangjeonggwansahang : World → Entity → Entity → Prop :=
  fun w c k => ((Jeonggwan w k c) ∧ ((∃ auto1 : Entity, ((Su1 w auto1) ∧ (Hangmok w c auto1))) ∨ (∃ auto2 : Entity, ((Su2 w auto2) ∧ (Hangmok w c auto2))) ∨ (∃ auto3 : Entity, ((Su3 w auto3) ∧ (Hangmok w c auto3))) ∨ (∃ auto4 : Entity, ((Su7 w auto4) ∧ (Hangmok w c auto4))) ∨ (∃ auto5 : Entity, ((Su10 w auto5) ∧ (Hangmok w c auto5))) ∨ (∃ auto6 : Entity, ((Su11 w auto6) ∧ (Hangmok w c auto6)))) ∧ ¬ ((Sawonjuso w c) ∨ (Isajuso w c)))

def Unsongdeung : World → Entity → Prop :=
  fun w x => ((Unsong w x) ∨ (Bogwan w x) ∨ (Hayeok w x))

def A1.N1 : NormB (Entity) :=
  { src := "L000591.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Gwansesajedo w x) ∧ (Hwakrip w x) ∧ (Mokjeok w x)) }

def A1_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A1_2"
    kind := .declaration
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Samyeong w x y) }

def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A2"
    kind := .constitutive
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => ((Tain w y) ∧ (Uiroe w y x))
    act := fun w (x, y) => (Jikmu w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A3.P1"
    kind := .prohibition
    subject := fun w (x, e) => ¬ ((Gwansesa w x) ∨ (Gwansebeopin w x) ∨ (Tonggwanchwigeupbeopindeung w x))
    cond := fun w (x, e) => (∃ y : Entity, ((Uiroe w e y) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (Tonggwaneopeopmu w e)
    exempt := fun w (x, e) => (Jeoeeopmu w e) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A3.P2"
    kind := .prohibition
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => (∃ y : Entity, ((Gwansesadeung w y) ∧ (Sogaealseon w c y)))
    act := fun w (x, i, c) => (∃ g : Entity, ((Daega w g) ∧ (Bateum w x g))) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A3.P2"
    kind := .prohibition
    subject := fun w (y, i, c) => (Gwansesadeung w y)
    cond := fun w (y, i, c) => (Sogaealseon w c y)
    act := fun w (y, i, c) => (∃ g : Entity, ((Geumpumhyangeungiik w g) ∧ (Jegong w y g))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A3.P3"
    kind := .prohibition
    subject := fun w (x, i) => ¬ (Gwansesa w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Tonggwaneopeopmu w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ g : Entity, ((Bosuiik w g) ∧ (Bunbaebateum w x g))) }

def A4.N1 : NormB (Entity) :=
  { src := "L000591.A4"
    kind := .declaration
    subject := fun w x => ((Saram w x) ∧ (Gwansesasiheomhapgyeok w x))
    cond := fun w x => True
    act := fun w x => (Gwansesajagyeok w x) }

def A6.N1 : NormB (Entity) :=
  { src := "L000591.A6.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Gwansesasiheom w e)
    act := fun w e => (∃ f : Entity, (Gubunsihaeng w f e)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A6.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Saram w x)
    cond := fun w (x, d) => ((Eungsijagyeokgyeolgyeok1 w x) ∧ (Choejonghapgyeokbalpyo w d) ∧ (Gwansesasiheom w d))
    act := fun w (x, d) => ¬ (∃ e : Entity, ((Eungsi w e x) ∧ Sym.Object w e d)) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6.P3"
    kind := .declaration
    subject := fun w (x, k, e) => (Saram w x)
    cond := fun w (x, k, e) => ((Je1chahapgyeok w k x) ∧ (Sym.evaluative2 "다음 회 시험" "L000591.A6.P3" w e k))
    act := fun w (x, k, e) => (Je1chamyeonje w e x) }

def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_2.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwansehaengjeongjongsa w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∀ y : Entity, ((Siheomgwamok w y) → (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e y ∧ Sym.Actor w e x)))) }

def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A6_2.P3"
    kind := .prohibition
    subject := fun w (x, i) => (Saram w x)
    cond := fun w (x, i) => ((Pamyeonhaeim w x) ∨ (∃ b : Entity, ((Gangdeungjeongjik w x b) ∧ ¬ (Cheobunhugyeonggwa w x b))))
    act := fun w (x, i) => (∀ r : Entity, ((Siheomgwamokilbumyeonje w x r) → False)) }

def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_3.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => (∃ e : Entity, (Eungsi w e y))
    act := fun w (x, y) => (∃ e : Entity, ((Jeongjicheobun w e y) ∨ (Muhyocheobun w e y))) }

def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6_3.P1"
    kind := .declaration
    subject := fun w (x, e, a) => (Gwansecheongjang w x)
    cond := fun w (x, e, a) => (Cheobunil w a e)
    act := fun w (x, e, a) => (∃ e2 : Entity, (Eungsijagyeokjeongji w e2 x)) }

def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A6_3.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => (Saram w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((Gouihaengwi w e x) ∧ ((Banghaehaengwi w e y) ∨ (Budangyeonghyanghaengwi w e y)))) }

def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwansesajagyeoksimuijinggyewiwonhoe w x)
    cond := fun w (x, c) => (Jagyeokchwideuksahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I2"
    kind := .constitutive
    subject := fun w (x, c) => (Gwansesajagyeoksimuijinggyewiwonhoe w x)
    cond := fun w (x, c) => (Jinggyecheobundaesang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A6_4.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A6_4.P1.I3"
    kind := .constitutive
    subject := fun w (x, c) => (Gwansesajagyeoksimuijinggyewiwonhoe w x)
    cond := fun w (x, c) => (Deungrokgeobugyeoljeongsahang w c)
    act := fun w (x, c) => (Simuiuigyeolsahang w x c) }

def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A7_2.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwansecheongjang w x)
    cond := fun w (x, i, a) => ((Deungroksincheong1 w i) ∧ (Sincheongin w a i) ∧ ((Gyeolgyeoksayu w a i) ∨ ¬ (Silmususeupmachim w a) ∨ (Chwisoil w i a) ∨ (Gyeomjikyeongriwiban w a i) ∨ (Deungrokgeobugigangyeonggwa w a i)))
    act := fun w (x, i, a) => (Geobu w x i) }

def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A7_2.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => (Geobu w x i)
    act := fun w (x, i, e) => (∃ e c : Entity, ((Sayutongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Sym.evaluative2 "30일 이내" "" w e i))) }

def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A8_2.P1"
    kind := .permission
    subject := fun w (x, k) => (Gwansecheongjang w x)
    cond := fun w (x, k) => (Gyeolgyeoksayuhwakin w k x)
    act := fun w (x, k) => (∃ e y : Entity, ((Johoeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y) ∧ Sym.Content w e k)) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A8_2.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((Johoeyocheong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000591.A8_2" w y e0)))
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0))) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P1"
    kind := .obligation
    subject := fun w (x, s) => (Gwansesa w x)
    cond := fun w (x, s) => ((Samuso w s) ∧ (Eopmu1 w x))
    act := fun w (x, s) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s))
    exempt := fun w (x, s) => (∃ b : Entity, ((QButeo (.ref "L000591.A2.I5") w b) ∧ (Eopmuman w x b))) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P2"
    kind := .obligation
    subject := fun w (x, s) => (Gwansesa w x)
    cond := fun w (x, s) => (∃ f : Entity, ((Hyueoppyeeopijeonpyeji w f x) ∧ (Samuso w s)))
    act := fun w (x, s) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Segwanjang w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e s)) }

def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .permission
    subject := fun w (x, m) => (Gwansesa w x)
    cond := fun w (x, m) => (Gwansesa w x)
    act := fun w (x, m) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Hapdongsamuso w m))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .permission
    subject := fun w (x, m) => (Gwansesa w x)
    cond := fun w (x, m) => (Hapdongsamuso w m)
    act := fun w (x, m) => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P3"
    kind := .obligation
    subject := fun w (x, m) => (Gwansesa w x)
    cond := fun w (x, m) => (Hapdongsamuso w m)
    act := fun w (x, m) => (∃ k : Entity, ((Gwansesasosok w k m) ∧ (Sanggeun w k m))) }

def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P4"
    kind := .obligation
    subject := fun w (x, m) => (Gwansesa w x)
    cond := fun w (x, m) => (Hapdongsamuso w m)
    act := fun w (x, m) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Gwansecheongjang w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e m)) }

def A9.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P5"
    kind := .permission
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => (∃ r : Entity, (Jaejeonggyeongjeburyeong w r))
    act := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A9.P6"
    kind := .declaration
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Chaeyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y) => (Jidogamdok w x y) }

def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A10_2"
    kind := .obligation
    subject := fun w (x, c, y) => (Gwansesa w x)
    cond := fun w (x, c, y) => ((Jikmugwanryeonseoryu w c x) ∧ (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Gwangyegigwan w y))))
    act := fun w (x, c, y) => (∃ e : Entity, (((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) ∨ (∃ e : Entity, ((Seomyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A11.P1"
    kind := .declaration
    subject := fun w (x, y, c) => (Gwansesa w x)
    cond := fun w (x, y, c) => ((Gwansesaeopmu w c x) ∧ (Uiroein2 w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Bosubateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bosu w c))) }

def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A11.P2"
    kind := .prohibition
    subject := fun w (x, y, c) => (Gwansesa w x)
    cond := fun w (x, y, c) => ((Gwansesaeopmu w c x) ∧ (Uiroein2 w y x))
    act := fun w (x, y, c) => (∃ e : Entity, ((Geumpumbateum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geumpum w c) ∧ ¬ (Bosu w c)))
    exempt := fun w (x, y, c) => (∃ d : Entity, ((Bosubateum1 w d) ∧ Sym.Actor w d x ∧ Sym.Recipient w d y ∧ Sym.Content w d c)) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Gwansesa w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A12.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Nugudeunji w x)
    cond := fun w (x, y, e) => ((Gwansesa w y) ∧ Sym.Actor w x y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguichayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A12.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ z : Entity, ((Haengwi w z) ∧ (Myeonguisayong w z x)))
    act := fun w (x, e) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x)) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => (Tonggwaneop w y)
    act := fun w (x, y) => ((∃ auto9 : Entity, ((Gwansebeopmyeongryeong w auto9) ∧ (Junsu w x auto9))) ∧ (Seongsilsuhaeng w x y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A13.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Gwansesa w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pumwisonsanghaengwi w x y) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13.P3"
    kind := .prohibition
    subject := fun w (x, i, z) => (Gwansesa w x)
    cond := fun w (x, i, z) => ((Jikmusuhaeng w x i) ∧ (∃ auto10 : Entity, ((Jinsileunpye1 w auto10) ∧ (Goui w z auto10))))
    act := fun w (x, i, z) => ((Jinsileunpye w x i z) ∨ (Geojitjinsul w x i)) }

def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13_2.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwansesa w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Jegong w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Gongmuwon w y) ∧ Sym.Recipient w e y ∧ (∃ c : Entity, ((Geumpumhyangeung w c) ∧ Sym.Content w e c))))) }

def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A13_2.I2"
    kind := .prohibition
    subject := fun w (x, f) => (Gwansesa w x)
    cond := fun w (x, f) => True
    act := fun w (x, f) => (∃ e : Entity, ((Je1hohaengwi w e x) ∧ (Alseon w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13_3"
    kind := .obligation
    subject := fun w (x, e, t) => (Deungrokgwansesa w x)
    cond := fun w (x, e, t) => True
    act := fun w (x, e, t) => (∃ e : Entity, ((Yeonsugyoyuk w e x) ∧ (Hangukgwansesahoesilsi w e) ∧ (Yeonsugyoyuksigan w t x)))
    exempt := fun w (x, e, t) => (Yeonsugyoyukmyeonjesayu w x) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwansesa w x)
    cond := fun w (x, i) => (Cheorieopmu w x i)
    act := fun w (x, i) => (Jakseongbogwan w x i) }

def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwansesa w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Cheorieopmu w x e) ∧ (Jakseongbogwan w x i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((MaenyeonQJechul (.dayOfYear 1 0) w e x i y) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Hangukgwansesahoe w auto11) ∧ Sym.Recipient w e auto11)))) }

def A13_4.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A13_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwansesa w x)
    cond := fun w (x, i) => (Jakseongbogwan w x i)
    act := fun w (x, i) => (∃ c e : Entity, ((Gubunjakseong w e i) ∧ (Pilsugijae w c i) ∧ (Daetongryeongryeongsahang w c))) }

def A13_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_5"
    kind := .prohibition
    subject := fun w (x, e, f, y, z) => ((Gwansesa w x) ∨ (Samujikwon w x))
    cond := fun w (x, e, f, y, z) => ((Tonggwaneopsuim w e z) ∧ Sym.Actor w e x ∧ (Segwangongmuwon w y) ∧ (Sym.evaluative2 "연고 등 사적인 관계" "L000591.A13_5" w f y) ∧ (Sajeokgwangyedeureonaem w e f))
    act := fun w (x, e, f, y, z) => (Yeonghyangryeokseonjeon w e f) }

def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_6.P1"
    kind := .prohibition
    subject := fun w (x, e, c, m) => (Toejikja w x)
    cond := fun w (x, e, c, m) => ((Gukgagigwansamu w c x) ∧ (Gwanryeontonggwaneop w e c))
    act := fun w (x, e, c, m) => (∃ a : Entity, ((Suimbangbeop w x e m) ∧ Sym.Actor w a x ∧ Sym.Object w a e))
    exempt := fun w (x, e, c, m) => (∃ y : Entity, ((Dangsaja w y e) ∧ (Chinjokgwangye w x y))) }

def A13_7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_7"
    kind := .prohibition
    subject := fun w (x, y, e, t, m) => ((Gwansesa w x) ∨ ((Samujikwon w x) ∧ (∃ z : Entity, ((Gwansesa w z) ∧ (Samujikwongwangye w x z)))))
    cond := fun w (x, y, e, t, m) => ((Napseja w y) ∧ (Jose w t) ∧ (OT.evaluative "사기나 그 밖의 부정한 방법" "L000591.A13_7" w m) ∧ (Potal4 w e y m t))
    act := fun w (x, y, e, t, m) => (∃ e2 : Entity, ((Gadam w e2 x) ∧ Sym.Object w e2 y)) }

def A13_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000591.A13_7"
    kind := .prohibition
    subject := fun w (x, y, e, t, m) => ((Gwansesa w x) ∨ ((Samujikwon w x) ∧ (∃ z : Entity, ((Gwansesa w z) ∧ (Samujikwongwangye w x z)))))
    cond := fun w (x, y, e, t, m) => ((Napseja w y) ∧ (Jose w t) ∧ (OT.evaluative "사기나 그 밖의 부정한 방법" "L000591.A13_7" w m) ∧ (Potal4 w e y m t))
    act := fun w (x, y, e, t, m) => (∃ e2 : Entity, (((Sangdam w e2 x) ∧ Sym.Object w e2 y) ∨ (∃ e3 : Entity, (Yusahaengwi w e3 x)))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A14"
    kind := .prohibition
    subject := fun w (x, c, e) => ((Gwansesa w x) ∨ (∃ s : Entity, ((Samujikwon w s) ∧ (Samujikwon w x))) ∨ (Samujikwonieotdeonja w x))
    cond := fun w (x, c, e) => (Jikmusangalgedoenbimil w x c)
    act := fun w (x, c, e) => ((Nuseol w e c) ∧ Sym.Actor w e x)
    exempt := fun w (x, c, e) => (∃ l : Entity, (Dareunbeopryulteukbyeolgyujeong w c)) }

def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A15_2"
    kind := .obligation
    subject := fun w (x, c) => (Gwansesa w x)
    cond := fun w (x, c) => (Hoechik w c)
    act := fun w (x, c) => (Hoechikjunsu w x c) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A16"
    kind := .obligation
    subject := fun w (x, k, e, c) => ((Gwansesa w x) ∧ ¬ (Gwansebeopinsosok w x))
    cond := fun w (x, k, e, c) => (∃ y : Entity, ((Gwansesajikmusuhaeng w x e) ∧ (Sonhaebalsaeng w e y k) ∧ (Uiroein w y) ∧ ((Goui w x e) ∨ (Gwasil w x e))))
    act := fun w (x, k, e, c) => (∃ c : Entity, ((Sonhaebaesangchaekimbojangjochi w c k) ∧ (Daetongryeongryeongboheomjochi w c k))) }

def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P1"
    kind := .permission
    subject := fun w (x, d) => (Gwansesa w x)
    cond := fun w (x, d) => ((Eopmu1 w d) ∧ (Gongsinryeok w d))
    act := fun w (x, d) => (∃ e : Entity, (Gwansebeopinseolrip w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I1"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto12 : Entity, ((Mokjeok w auto12) ∧ (Jeonggwangijaesahang w auto12 y))) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I2"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto13 : Entity, ((Myeongching w auto13) ∧ (Jeonggwangijaesahang w auto13 y))) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I3"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto14 : Entity, ((Samusosojaeji w auto14) ∧ (Jeonggwangijaesahang w auto14 y))) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I4"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto15 : Entity, ((Sawonisaseongmyeongjumindeungrokbeonhojuso w auto15) ∧ (Jeonggwangijaesahang w auto15 y))) }

def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I5"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto16 : Entity, ((Chulja1gyejwageumaek w auto16) ∧ (Jeonggwangijaesahang w auto16 y))) }

def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I6"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto17 : Entity, ((Sawonbyeolchuljagyejwasu w auto17) ∧ (Jeonggwangijaesahang w auto17 y))) }

def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I7"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto18 : Entity, ((Jabongeumchongaek w auto18) ∧ (Jeonggwangijaesahang w auto18 y))) }

def A17.N9 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I8"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto19 : Entity, ((Gyeolsongeumbojeon w auto19) ∧ (Jeonggwangijaesahang w auto19 y))) }

def A17.N10 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I9"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto20 : Entity, ((Sawonchonghoe w auto20) ∧ (Jeonggwangijaesahang w auto20 y))) }

def A17.N11 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I10"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto21 : Entity, ((Daepyoisa1 w auto21) ∧ (Jeonggwangijaesahang w auto21 y))) }

def A17.N12 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I11"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Jeonggwan w x y)
    act := fun w (x, y) => (∃ auto22 : Entity, ((Eopmu1 w auto22) ∧ (Jeonggwangijaesahang w auto22 y))) }

def A17.N13 : NormB (Entity × Entity) :=
  { src := "L000591.A17.P2.I12"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => ((Jeonggwan w x y) ∧ (Jonripsigittoneunhaesansayujeongham w y))
    act := fun w (x, y) => (∃ auto23 : Entity, ((Jonripsigihaesansayu w auto23) ∧ (Jeonggwangijaesahang w auto23 y))) }

def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_2.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwansebeopin w x)
    cond := fun w (x, i, k) => (Eopmu w i x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Gwansecheongjang w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Object w e i)) }

def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17_2.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gwansebeopin w x)
    cond := fun w (x, i) => (Deungroksincheong w i x)
    act := fun w (x, i) => ((∃ auto25 : Entity, ((Sawonyogeon w auto25) ∧ (Yogeonchungjok w x auto25))) ∧ (∃ auto26 : Entity, ((Jabongeumyogeon w auto26) ∧ (Yogeonchungjok w x auto26)))) }

def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Gwansecheongjang w x)
    cond := fun w (x, y, i) => (((Deungroksincheong w i y) ∧ (Gwansebeopin w y) ∧ ¬ (∃ auto27 : Entity, ((Sawonyogeon w auto27) ∧ (Yogeonchungjok w y auto27)))) ∨ ¬ (∃ auto28 : Entity, ((Jabongeumyogeon w auto28) ∧ (Yogeonchungjok w y auto28))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Deungrokgeobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => False }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A17_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Deungroksincheong w i y) ∧ (Mibisahang w i)))
    act := fun w (x, i) => (∃ e b : Entity, ((Bowanyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Bowangigan w b i) ∧ Sym.Actor w b x)) }

def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w y)
    cond := fun w (x, y) => (Gwansebeopinsawon w x y)
    act := fun w (x, y) => (Gwansesa w x) }

def A17_3.N2 : NormB (Entity) :=
  { src := "L000591.A17_3.P2"
    kind := .obligation
    subject := fun w y => (Gwansebeopin w y)
    cond := fun w y => (Gwansebeopin w y)
    act := fun w y => (∃ a b c : Entity, ((Gwansebeopinisa w a y) ∧ (Gwansebeopinisa w b y) ∧ (Gwansebeopinisa w c y) ∧ (a ≠ b) ∧ (b ≠ c) ∧ (a ≠ c))) }

def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => (((Gwansebeopin w y) ∧ ¬ (Gwansebeopinsawon w x y)) ∨ ((Deungrokchwisosayubalsaengsiisa w x y) ∧ (DeungrokchwisohuQGyeonggwa (.period { years := 3 }) w x)) ∨ ((Eopmujeongji w y) ∧ (Deungrokchwisosayubalsaengsiisa w x y)))
    act := fun w (x, y) => (Gwansebeopinisa w x y) }

def A17_3.N4 : NormB (Entity) :=
  { src := "L000591.A17_3.P4"
    kind := .obligation
    subject := fun w y => (Gwansebeopin w y)
    cond := fun w y => (Gwansebeopin w y)
    act := fun w y => (∃ a b c : Entity, ((Gwansesa w a) ∧ (Gwansesa w b) ∧ (Gwansesa w c) ∧ (a ≠ b) ∧ (b ≠ c) ∧ (a ≠ c))) }

def A17_3.N5 : NormB (Entity) :=
  { src := "L000591.A17_3.P5"
    kind := .obligation
    subject := fun w y => (Gwansebeopin w y)
    cond := fun w y => (Gwansebeopin w y)
    act := fun w y => (∃ x : Entity, ((Gwansebeopindaepyoisa w x y) ∧ (Daetongryeongryeongjeongham w x))) }

def A17_3.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P6"
    kind := .permission
    subject := fun w (x, y) => (Gwansebeopinsawon w x y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Imuitaltoe w x y) }

def A17_3.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A17_3.P7"
    kind := .constitutive
    subject := fun w (x, y) => (Gwansebeopinsawon w x y)
    cond := fun w (x, y) => ((Gwansesadeungrokchwiso w x) ∨ (Jeonggwanjeonghansayubalsaeng w y) ∨ (Sawonchonghoegyeoluiiteum w y) ∨ (Jinggyeeopmujeongjicheobun w x))
    act := fun w (x, y) => (Dangyeontaltoe w x y) }

def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_5.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Gwansebeopin w x)
    cond := fun w (x, i, k) => (∃ j : Entity, ((Saeopyeondo w i) ∧ (Jikmusuhaeng w x j) ∧ (Balsaengsikinsonhae w j x k)))
    act := fun w (x, i, k) => (∃ e c : Entity, (((Jeokrip w e x) ∧ (Sonhaebaesangjunbigeum w c) ∧ Sym.Content w e c) ∨ ((Gaip w e x) ∧ (Sonhaebaesangchaekimboheom w c) ∧ Sym.Content w e c))) }

def A17_5.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A17_5.P2"
    kind := .prohibition
    subject := fun w (x, u) => (Sonhaebaesangjunbigeum w x)
    cond := fun w (x, u) => ((Sonhaebaesangoeyongdo w u) ∧ ¬ (∃ b e : Entity, ((Gwansecheongjangseungin2 w e b) ∧ Sym.Object w e u)))
    act := fun w (x, u) => (∃ e : Entity, ((Sayong w e x) ∧ Sym.Content w e u)) }

def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_6.P1"
    kind := .prohibition
    subject := fun w (x, e, m) => (Gwansebeopin w x)
    cond := fun w (x, e, m) => ((Chuljahandogeumaek w x m) ∧ (Chulja w e x))
    act := fun w (x, e, m) => False
    exempt := fun w (x, e, m) => ¬ ((Chuljahandogeumaek w x m) ∧ ((Chogwa w e m) ∧ (Geumaek w e))) }

def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_7"
    kind := .obligation
    subject := fun w (x, y) => (Gwansebeopin w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Myeongchingsayong w x y) ∧ (Gwansebeopingeulja w y)) }

def A17_8.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_8.P1"
    kind := .permission
    subject := fun w (x, m) => ((Gwansebeopin w x) ∧ (Gwansesasu w x m) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "명"))))
    cond := fun w (x, m) => True
    act := fun w (x, m) => (∃ e : Entity, ((Bunsamusodugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m)) }

def A17_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P2"
    kind := .obligation
    subject := fun w (x, s, a, b) => ((Gwansebeopin w x) ∧ (Jusamuso w s) ∧ (Sosok w s x))
    cond := fun w (x, s, a, b) => True
    act := fun w (x, s, a, b) => ((Isaingwansesa w a) ∧ (Isaingwansesa w b) ∧ (a ≠ b) ∧ (Sanggeun w a s) ∧ (Sanggeun w b s)) }

def A17_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P2"
    kind := .obligation
    subject := fun w (x, s, a) => ((Gwansebeopin w x) ∧ (Bunsamuso w s) ∧ (Sosok w s x))
    cond := fun w (x, s, a) => True
    act := fun w (x, s, a) => ((Isaingwansesa w a) ∧ (Sanggeun w a s)) }

def A17_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_8.P3"
    kind := .prohibition
    subject := fun w (x, y, s) => ((Gwansebeopin w y) ∧ (Sosokgwansesa1 w x))
    cond := fun w (x, y, s) => True
    act := fun w (x, y, s) => ¬ (∃ e : Entity, ((Samusoseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ ¬ (Sosok w s y))) }

def A17_9.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .power
    subject := fun w (x, i) => (Gwansebeopin w x)
    cond := fun w (x, i) => (Eopmu1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e x i) ∧ (Myeongui w e x))) }

def A17_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .obligation
    subject := fun w (x, i, y) => (Gwansebeopin w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Eopmu1 w i) ∧ (Suhaeng w e x i)))
    act := fun w (x, i, y) => (∃ y : Entity, ((Gwansesa w y) ∧ (Damdanggwansesa w y i) ∧ (∃ e : Entity, (Jijeong4 w e x y i)))) }

def A17_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gwansebeopin w x)
    cond := fun w (x, y, z) => (Sosokgwansesa w y x)
    act := fun w (x, y, z) => (∃ z : Entity, ((Isa w z x) ∧ (∃ e : Entity, (Jijeong4 w e x z y)))) }

def A17_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_9.P2"
    kind := .obligation
    subject := fun w (x, d, i, y) => (Gwansebeopin w x)
    cond := fun w (x, d, i, y) => ((Munseo w d) ∧ (Eopmu1 w i) ∧ (Jakseong w d x i))
    act := fun w (x, d, i, y) => ((Myeongchingpyosi w d x) ∧ (∃ y : Entity, ((Gwansesa w y) ∧ (Damdanggwansesa w y i) ∧ (Damdangjaireumpyosi w d y)))) }

def A17_10.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A17_10.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Gwansebeopinisattoneunsosokgwansesa w x)
    cond := fun w (x, e) => (Gwansebeopinisattoneunsosokgwansesa w x)
    act := fun w (x, e) => (∃ c : Entity, ((Eopmubeomwi w c) ∧ Sym.Actor w e x ∧ (Suhaeng2 w e c))) }

def A17_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_10.P2"
    kind := .prohibition
    subject := fun w (x, k, c) => (Gwansebeopinisattoneunsosokgwansesaieotdeonja w x)
    cond := fun w (x, k, c) => ((Gwansebeopinsosok w x) ∧ (Eopmusuhaengseungnak w k c))
    act := fun w (x, k, c) => ¬ (∃ e : Entity, ((Gwansesaeopmusuhaeng w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, k, c) => (Dongui w k) }

def A17_11.N1 : NormB (Entity) :=
  { src := "L000591.A17_11.P1"
    kind := .constitutive
    subject := fun w x => (Gwansebeopin w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Haesansayu w x c) → (Haesan w x))) }

def A17_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A17_11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gwansebeopin w x)
    cond := fun w (x, c, e) => ((Gwansebeopin w x) ∧ (Sayubalsaeng w x c) ∧ (Je1hangsayu w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gwansecheongjang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Content w e c)) }

def A17_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A17_12"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Gwansebeopin w x)
    cond := fun w (x, c, k, a) => ((Gwansebeopin w x) ∧ (Jeonggwan w k x) ∧ (Jeonggwannaeyongbyeongyeong w a) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Singodaesangjeonggwansahang w c k) ∧ (∃ auto30 : Entity, ((Su1 w auto30) ∧ (Hangmok w c auto30))))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Gwansecheongjang w auto31) ∧ Sym.Recipient w e auto31)) ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A18"
    kind := .permission
    subject := fun w (x, i) => (Gwansecheongjang w x)
    cond := fun w (x, i) => ((Gwansebeopin w i) ∧ (∃ e : Entity, ((Wiban w e i) ∧ Sym.Actor w e i)))
    act := fun w (x, i) => ((Deungrokchwiso2 w x i) ∨ (∃ k : Entity, ((Gigan w k) ∧ (Eopmujeongji3 w x i k))))
    exempt := fun w (x, i) => False }

def A19.N1 : NormB (Entity) :=
  { src := "L000591.A19.P1"
    kind := .permission
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ b : Entity, (((Unsongeop w x) ∧ (Tonggwanchwigeupdeungrok w x b)) ∨ ((Chuljabiyulyogeon w x b) ∧ (Tonggwanchwigeupdeungrok w x b)) ∨ ((Jijeongdaetongryeongryeonggieop w x) ∧ (Tonggwanchwigeupdeungrok w x b))))
    act := fun w x => (∃ e : Entity, (Tonggwaneopsuhaeng w x e)) }

def A19.N2 : NormB (Entity) :=
  { src := "L000591.A19.P2"
    kind := .obligation
    subject := fun w x => (Tonggwanchwigeupbeopindeungdeungroksincheongja w x)
    cond := fun w x => True
    act := fun w x => (∀ r : Entity, ((Yogeon w r) → (Yogeonchungjok w x r))) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Deungroksincheong1 w y) ∧ ¬ (Jabongeumgijunisang w y y))
    act := fun w (x, y) => (Deungrokgeobu w x y) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P3"
    kind := .permission
    subject := fun w (x, y) => (Gwansecheongjang w x)
    cond := fun w (x, y) => ((Deungroksincheong1 w y) ∧ (Mibisahang w y))
    act := fun w (x, y) => (Bowanyocheong w x y) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P5"
    kind := .permission
    subject := fun w (x, i) => (Tonggwanchwigeupbeopindeung w x)
    cond := fun w (x, i) => ((Chuljabeopin w x) ∧ (Witakunsong w i x) ∧ (Mulpum w i))
    act := fun w (x, i) => (Tonggwaneopsuhaeng w x i) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P6"
    kind := .obligation
    subject := fun w (x, i) => (Tonggwanchwigeupbeopindeung w x)
    cond := fun w (x, i) => ((Mulpum w i) ∧ (Tonggwaneopsuhaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jikjeopunsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ b : Entity, ((Jikjeopunsonggonran w b) ∧ Sym.Actor w b x)) }

def A19.N8 : NormB (Entity × Entity) :=
  { src := "L000591.A19.P7"
    kind := .obligation
    subject := fun w (x, s) => (Tonggwanchwigeupbeopindeung w x)
    cond := fun w (x, s) => ((Samuso w s) ∧ (Tonggwaneopsuhaeng w x s))
    act := fun w (x, s) => (∃ e : Entity, ((Gwansesadugi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A20"
    kind := .permission
    subject := fun w (x, i, j) => (Gwansecheongjang w x)
    cond := fun w (x, i, j) => ((Tonggwanchwigeupbeopindeung w i) ∧ (Wibansayu w j) ∧ (Haedang w i j) ∧ ¬ (QButeoQHaedang (.ref "L000591.A20.I1") (.ref "L000591.A20.I3") w j))
    act := fun w (x, i, j) => (∃ e : Entity, ((Deungrokchwisosageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, j) => (∃ e c : Entity, ((Jeongjimyeongryeongsageon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (Tonggwaneopjeongji1 w c))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gwansesa w x)
    cond := fun w (x, e) => ((Seolrip w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Seolrip w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto32 : Entity, ((Hangukgwansesahoe w auto32) ∧ Sym.Object w e2 auto32)))) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P2"
    kind := .obligation
    subject := fun w (x, e) => (Hangukgwansesahoe w x)
    cond := fun w (x, e) => (∃ c : Entity, ((Hoechik w c) ∧ (Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e) => (∃ e2 y : Entity, ((Ingabatda1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwansecheongjang w y))) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A21.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Gwansesa w x) ∨ (Gwansebeopin w x) ∨ (Tonggwanchwigeupbeopindeung w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ (∃ auto33 : Entity, ((Hangukgwansesahoe w auto33) ∧ Sym.Recipient w e auto33)))) }

def A21.N4 : NormB (Entity) :=
  { src := "L000591.A21.P4"
    kind := .constitutive
    subject := fun w x => (Hangukgwansesahoe w x)
    cond := fun w x => True
    act := fun w x => (Beopin w x) }

def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hangukgwansesahoe w x)
    cond := fun w (x, y) => (Yeonsudaesangja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto34 : Entity, ((Yeonsu w auto34) ∧ Sym.Object w e auto34)))) }

def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P1"
    kind := .declaration
    subject := fun w (x, y) => (Hangukgwansesahoe w x)
    cond := fun w (x, y) => ((Yeonsudaesangja w y) ∧ (Yeonsuhwaldong w y))
    act := fun w (x, y) => (∃ e : Entity, ((Jidogamdok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A21_2.N3 : NormB (Entity) :=
  { src := "L000591.A21_2.P2"
    kind := .constitutive
    subject := fun w x => (Hangukgwansesahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Gwanseyeonsuwon w c) ∧ Sym.Actor w x c)) }

def A21_2.N4 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P3"
    kind := .permission
    subject := fun w (x, t) => (Hangukgwansesahoe w x)
    cond := fun w (x, t) => ((Hyoyuljeokgyoyuk w x) ∧ (Jeonmungyoyukgigwan w t))
    act := fun w (x, t) => (∃ e : Entity, ((Yeonsugyoyukwitak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto35 : Entity, ((Yeonsugyoyuk1 w auto35) ∧ Sym.Object w e auto35)))) }

def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L000591.A21_2.P4"
    kind := .declaration
    subject := fun w (x, s) => (Hangukgwansesahoe w x)
    cond := fun w (x, s) => ((Yeonsugamdoksahang w s) ∧ (Gwansecheongjangseungin w s))
    act := fun w (x, s) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_3.P1"
    kind := .power
    subject := fun w (x, y, e) => ((Gigwan w x) ∨ (Gonggonggigwan w x))
    cond := fun w (x, y, e) => (Gwansesaeopmu1 w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Wichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A21_3.P2"
    kind := .power
    subject := fun w (x, e, y, z) => (Hangukgwansesahoe w x)
    cond := fun w (x, e, y, z) => (∃ e0 : Entity, (((Wichok1 w e0) ∧ Sym.Recipient w e0 x) ∨ (∃ e1 : Entity, ((Jamun1 w e1) ∧ Sym.Recipient w e1 x))))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Suhaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A21_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P1"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Gwansesahoe w x)
    cond := fun w (x, y, e, c) => ((Deungrokgwansesa w y) ∧ (Deungrokgwansesajeongbo w c y))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Gwansesahoejeongbogonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokgwansesa w x)
    cond := fun w (x, e, c) => (Pilyojeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Gwansesahoe w auto36) ∧ Sym.Recipient w e auto36)) ∧ Sym.Content w e c)) }

def A21_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P2"
    kind := .prohibition
    subject := fun w (x, e, c) => (Gwansesa w x)
    cond := fun w (x, e, c) => (Geojitjeongbo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jeongbojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A21_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A21_4.P3"
    kind := .permission
    subject := fun w (x, e, c) => (Gwansecheongjang w x)
    cond := fun w (x, e, c) => (∃ y : Entity, (Deungrokgwansesajeongbo w c y))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungrokjeongbojegong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto37 : Entity, ((Gwansesahoe w auto37) ∧ Sym.Recipient w e auto37)) ∧ Sym.Content w e c)) }

def A22.N1 : NormB (Entity) :=
  { src := "L000591.A22"
    kind := .declaration
    subject := fun w x => (Hangukgwansesahoe w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, ((Gwansecheongjang w y) ∧ (Gamdokbatda w x y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A24"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => ((Cheobun w e x) ∧ ((Deungrokchwisoeopjeongji1 w e) ∨ (Tonggwanchwigeupbeopindeungdeungrokchwisoeopjeongji1 w e)))
    act := fun w (x, e) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, a, e) => ((Deungrokchwisoeopmujeongjijinggye w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Tongbo w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Hangukgwansesahoe w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Content w e c ∧ (Sayuguchejeok w c i) ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, a, e) => ((Deungrokchwisoeopmujeongjijinggye w x i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbosahang w c i) ∧ (Sym.timely "지체 없이" "L000591.A24_2" w a e))) }

def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A24_2.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Hangukgwansesahoe w x)
    cond := fun w (x, k, e) => (Tongbobateum w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Gonggae w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Tongbosahang w c k) ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.bound .ge (.period { months := 3 }))) ∧ (Gigan2 w e auto39))))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A25.P1"
    kind := .prohibition
    subject := fun w (x, e, c) => (¬ (Deungrokja w x) ∧ ¬ (Hangukgwansesahoe w x))
    cond := fun w (x, e, c) => ((Myeongchingsayong w e c) ∧ Sym.Actor w e x ∧ (Yusamyeongching w c))
    act := fun w (x, e, c) => False }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000591.A25.P2"
    kind := .prohibition
    subject := fun w (x, e) => ¬ (Jagyeokja w x)
    cond := fun w (x, e) => (Sym.Actor w e x ∧ ¬ (Tonggwaneopjikjeopsuhaeng w x x))
    act := fun w (x, e) => (∃ s : Entity, ((Oinpyosi w s e) ∨ (Gwanggo w e))) }

def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000591.A26"
    kind := .power
    subject := fun w (x, e, y, s) => (Gwansecheongjang w x)
    cond := fun w (x, e, y, s) => ((Beopgwonhaneopmu w y) ∧ (Wiimdaesangilbu w e y) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, e, y, s) => (∃ e y s : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e s ∧ (Segwanjang w s)))
    alt := fun w (x, e, y, s) => (∃ e s : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e s ∧ (Witaksangdae w s))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P1"
    kind := .declaration
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Gwansesa w i) ∧ (Jinggyesayu w i c) ∧ (Jinggyegeonui w e y) ∧ Sym.Actor w e y))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jinggyecheobun w e2 i) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i))
    exempt := fun w (x, i, e) => (∃ e3 : Entity, ((Jikgwonjinggyeuigyeolyogu w e3 i) ∧ Sym.Actor w e3 x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => ((Jinggyeuigyeolyogu w e i) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Jinggyeuigyeolyogutongbo w e2 i) ∧ Sym.Actor w e2 x)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P4"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gwansesa w i)
    cond := fun w (x, i, e) => ((Tongbobateum w i e) ∧ ¬ (Jinggyeuigyeoliteum w i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, (((Hapdongsamusoseolchi w e2 c) ∨ (Samujikwonchaeyong w e2 c)) ∧ Sym.Actor w e2 i)) }

def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P5"
    kind := .power
    subject := fun w (x, i, e) => (Gwansecheongjang w x)
    cond := fun w (x, i, e) => (∃ c : Entity, ((Gwansesa w i) ∧ (Jinggyeuigyeol1 w e) ∧ (Deungrokchwiso w i) ∧ (Jinggyesayu w i c)))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Deungrokgeobu w e2 i) ∧ Sym.Actor w e2 x ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.bound .le (.period { years := 5 }))) ∧ (Deungrokgeobugigan w e2 auto40))))) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A27.P6"
    kind := .prohibition
    subject := fun w (x, i, a) => (Gwansecheongjang w x)
    cond := fun w (x, i, a) => (∃ c t : Entity, ((Jinggyesayu w i c) ∧ (∃ auto41 : Entity, ((Su3 w auto41) ∧ (Gyeonggwa w auto41 a t)))))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jinggyecheobun w e i) ∧ Sym.Actor w e x)) }

def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000591.A27.P7"
    kind := .obligation
    subject := fun w (x, e) => (Gwansecheongjang w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Jinggyecheobun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Jinggyegyeolgwagirok w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jinggyesahang w c))) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000591.A30"
    kind := .declaration
    subject := fun w (e, x, y) => ((Daepyoja w x) ∨ (Daeriin w x y) ∨ (Sayongin w x))
    cond := fun w (e, x, y) => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Eopmugwanryeon w e y) ∧ (Wibanhaengwi w e y))
    act := fun w (e, x, y) => (Beolgeumhyeongbugwa w e y)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000591.A30" w y e) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000591.A30_2"
    kind := .obligation
    subject := fun w (x, i) => ((QMitQJoeja (.ref "L000591.A29.P3.I3") (.ref "L000591.A29.P3.I4") w x) ∨ (Sajeongalgoje3ja w x i))
    cond := fun w (x, i) => (Molsudaesanggeumpum w i)
    act := fun w (x, i) => (Molsu w i)
    exempt := fun w (x, i) => (Molsubulga w i)
    alt := fun w (x, i) => (Chujing w x) }

def A31.N1 : NormB (Entity) :=
  { src := "L000591.A31.P1.I1"
    kind := .prohibition
    subject := fun w x => (Saram w x)
    cond := fun w x => (∃ i : Entity, (Singouimuwiban w x i))
    act := fun w x => False }

def A31.N2 : NormB (Entity) :=
  { src := "L000591.A31.P1.I3"
    kind := .prohibition
    subject := fun w x => (Tonggwanchwigeupbeopindeung w x)
    cond := fun w x => (∃ i : Entity, (Tonggwaneopsamusoinwonwiban w x i))
    act := fun w x => False }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000591.A31.P2"
    kind := .obligation
    subject := fun w (x, f) => ((Gwansecheongjang w x) ∨ (Segwanjang w x))
    cond := fun w (x, f) => ((Gwataeryo w f) ∧ (Gwataeryobugwa w f))
    act := fun w (x, f) => (Gwataeryojingsu w x f)
    exempt := fun w (x, f) => False }

def A31.P1 : SanctionB :=
  { src := "L000591", sort := "과태료", imposer := "관세청장 또는 세관장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (∃ i : Entity, (Singouimuwiban w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A31.P1.I3 : SanctionB :=
  { src := "L000591", sort := "과태료", imposer := "관세청장 또는 세관장", mandatory := true
    subject := fun w x => (Tonggwanchwigeupbeopindeung w x)
    trigger := fun w x => (∃ i : Entity, (Tonggwaneopsamusoinwonwiban w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A26_2 : Deeming :=
  { src := "L000591"
    who := fun w x => (∀ x : Entity, (((Wiwonsimuija w x) ∨ (Witakeopmujongsaja w x)) → (Beolchikjeokyong w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000591
