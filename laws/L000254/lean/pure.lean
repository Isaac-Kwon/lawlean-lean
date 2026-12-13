-- law: 건축사법 | 법령ID: 000254 | MST: 284461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000254
open Lawlean Lawlean.Sym

opaque T3nyeongyeonggwa : World → Entity → Prop
opaque Gaip1 : World → Entity → Prop
opaque Gaengsindeungrok1 : World → Entity → Prop
opaque Geojitsingo : World → Entity → Prop
opaque Geonchuksadoeryeo : World → Entity → Prop
opaque Geonchuksabodoeryeo : World → Entity → Prop
opaque Geonchuksahyeophoeseolrip1 : World → Entity → Prop
opaque Geonchukseolgye1 : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsagamrisuhaeng : World → Entity → Entity → Prop
opaque Gongsagamrijajijeong1 : World → Entity → Prop
opaque Gongjegyujeongjeongham1 : World → Entity → Prop
opaque Gongjesaeopeulharyeoham : World → Entity → Entity → Prop
opaque Geumjihaengwialseon1 : World → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Daeumgakhohaedang : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksincheong1 : World → Entity → Prop
opaque Deungrokjeungdaeyeo1 : World → Entity → Prop
opaque Deungrokjeungbalgeup1 : World → Entity → Prop
opaque Deungrokjeungchayong1 : World → Entity → Prop
opaque Deungrokchwisoja : World → Entity → Prop
opaque Myeonguisayong1 : World → Entity → Prop
opaque Mokjeok1 : World → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Balju1 : World → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeunggyeyaknaeyong1 : World → Entity → Prop
opaque Bojeunggyujeongjeongham1 : World → Entity → Prop
opaque Bojeungsaeopsuhaeng : World → Entity → Entity → Prop
opaque Boninsuhaeng : World → Entity → Entity → Prop
opaque Seolgyesuhaeng : World → Entity → Entity → Prop
opaque Seolripingasincheong1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sosok : World → Entity → Prop
opaque Sosok2 : World → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Silmusuryeonbatda1 : World → Entity → Prop
opaque Alseon1 : World → Entity → Prop
opaque Eopmubeomwiwiban1 : World → Entity → Prop
opaque Eopmubojo : World → Entity → Prop
opaque Eopmusuhaeng2 : World → Entity → Entity → Prop
opaque Eopmusiljeokjechul1 : World → Entity → Prop
opaque Unyeongsahang1 : World → Entity → Prop
opaque Yuji : World → Entity → Entity → Prop
opaque Yunriseoneon1 : World → Entity → Prop
opaque Eungsija : World → Entity → Prop
opaque Jagyeokdeungrok1 : World → Entity → Prop
opaque Jagyeoksiheomhapgyeok1 : World → Entity → Prop
opaque Jagyeokchwisocheobun2 : World → Entity → Entity → Prop
opaque Je1hanggongjegyujeong : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Johapwonjagyeok1 : World → Entity → Prop
opaque Joe : World → Entity → Entity → Prop
opaque Junsu1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Jeunggeocheombu : World → Entity → Prop
opaque Jigeup : World → Entity → Prop
opaque Jinggye : World → Entity → Prop
opaque Jinggyesayu : World → Entity → Entity → Prop
opaque Jinggyeyocheong1 : World → Entity → Prop
opaque Poham1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyoryeoksangsilcheobun2 : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Silmusuryeonbateum : World → Entity → Prop

opaque Gisajagyeok : World → Entity → Prop

opaque Hakryeokgyeongryeok : World → Entity → Prop
def Hakryeokgyeongryeok.delegated : Delegated Unit :=
  { src := "L000254.A2.I2.S3", instrument := "대통령령", what := "4년제 이상 대학 건축 관련 학과 졸업 등 동등 자격의 학력 및 경력" }

opaque Jagichaekim : World → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop
def Seolgyedoseo.delegated : Delegated Unit :=
  { src := "L000254.A2.I3.S2", instrument := "국토교통부령", what := "도면·구조계획서·공사 설계설명서 등 공사에 필요한 서류" }

opaque Uiroebateum : World → Entity → Prop

opaque Bosubateum : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Geonchukseolbi : World → Entity → Prop

opaque SeolgyedoseoJeongui : World → Entity → Prop

opaque Seolgyejagyeok : World → Entity → Prop

opaque Singogeonchuksa : World → Entity → Prop

opaque Samusososokgeonchuksa : World → Entity → Prop

opaque Geonchukseolgye : World → Entity → Entity → Prop

opaque Gongsagamrijajijeong : World → Entity → Entity → Prop

opaque Geonchuksajagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L000254.A7.P2", instrument := "국토교통부령", what := "신고의 방법과 절차" }

opaque Jagyeokjeung : World → Entity → Prop

opaque Jagyeokjeungbalgeup : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Pihanjeonghugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Hanjeonghugyeonin : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geumgo : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Jagyeokchwideuk : World → Entity → Entity → Prop

opaque Geonchukjoe : World → Entity → Prop

opaque Geumgoisanghyeongseongohwakjeong : World → Entity → Entity → Prop

opaque Hyeongjiphaengjongryottoneunmijiphaeng : World → Entity → Entity → Prop

opaque Jiphaengyuyegiganjung : World → Entity → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Je1hohaedangchwiso : World → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Jagyeokjeungdaeyeo : World → Entity → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Entity → Prop

opaque Geojitbujeongchwideuk : World → Entity → Entity → Prop

opaque Gyeolgyeokhaedang : World → Entity → Entity → Prop

opaque Je10jowiban : World → Entity → Entity → Prop

opaque Hyoryeoksangsilhugyesokeop : World → Entity → Entity → Prop

opaque Secharyehyoryeoksangsilcheobun : World → Entity → Entity → Prop

opaque Jungdaegwasilseolgyegamriwiban : World → Entity → Entity → Prop

opaque Gaeseolja : World → Entity → Entity → Prop

opaque Myeongching : World → Entity → Prop

opaque Yusamyeongching : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Entity → Prop

opaque Pyohyeon : World → Entity → Entity → Entity → Prop

opaque Pyosi : World → Entity → Entity → Entity → Prop

opaque Gongdonggaeseolunyeong : World → Entity → Entity → Entity → Entity → Prop

opaque Gaeseolhalsueopeum : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Silmusuryeon : World → Entity → Prop

opaque Eungsi : World → Entity → Entity → Prop

opaque Geonchuksasamuso : World → Entity → Prop

opaque Silmusuryeonbatda : World → Entity → Entity → Prop

opaque Oegukmyeonheoja : World → Entity → Prop

opaque Geonchuksilmugyeongryeok : World → Entity → Entity → Prop

opaque Silmusuryeonisu : World → Entity → Entity → Prop

opaque Silmusuryeonhuimangja : World → Entity → Prop

opaque Silmusuryeonsahang : World → Entity → Prop
def Silmusuryeonsahang.delegated : Delegated Unit :=
  { src := "L000254.A13.P4", instrument := "대통령령", what := "실무수련의 과목·절차·평가기준 및 필요한 사항" }

opaque Hoyogeon : World → Entity → Entity → Prop
def Hoyogeon.delegated : Delegated Unit :=
  { src := "L000254.A13.P2.I2", instrument := "대통령령", what := "제2항 제2호·제3호의 학기·교육과정" }

opaque Hakwigwajeongisu : World → Entity → Entity → Prop

opaque Injeongbiyeongribeopin : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Geomjeung : World → Entity → Prop

opaque Geonchuksajagyeoksiheomsilsi : World → Entity → Prop

opaque Geonchuksajagyeoksiheom : World → Entity → Prop

opaque Geonchuksaeopmujisikgisul : World → Entity → Prop

opaque Geomjeungmokjeok : World → Entity → Entity → Prop

opaque Yeongansihaenghoetsuhahan : World → Entity → Entity → Prop

opaque Je13jodanseohaedang : World → Entity → Prop

opaque Siheomgwamokilbu : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L000254.A14.P3", instrument := "대통령령", what := "면제의 바에 따른 세부 사항" }

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Choejonghapgyeokbalpyoil : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Bujeonghaengwieungsija : World → Entity → Prop

opaque Siheom : World → Entity → Prop

opaque Jeongjicheobun : World → Entity → Entity → Prop

opaque Muhyocheobun : World → Entity → Entity → Prop

opaque Eungsijagyeokjeongji : World → Entity → Entity → Entity → Prop

opaque Sihaengil : World → Entity → Entity → Prop

opaque Siheomgwamok : World → Entity → Prop
def Siheomgwamok.delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험의 시험과목" }

opaque Siheombangbeop : World → Entity → Prop
def Siheombangbeop.delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험의 시험방법" }

opaque Siheompilyosahang : World → Entity → Prop
def Siheompilyosahang.delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험에 관하여 그 밖에 필요한 사항" }

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Geonchuksabosingoja : World → Entity → Prop

opaque Silmusuryeonsingoja : World → Entity → Prop

opaque Jagyeoksiheomeungsija : World → Entity → Prop

opaque Jagyeokdeungroksincheongja : World → Entity → Prop

opaque Gaeseolsingoja : World → Entity → Prop

opaque Gongdongsingoja : World → Entity → Prop

opaque Danseosingoja : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L000254.A17", instrument := "국토교통부령", what := "수수료 납부의 방법·절차" }

opaque Deungrok : World → Entity → Entity → Prop

opaque Yunriseoneon : World → Entity → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Prop

opaque Deungrokjeungchayong : World → Entity → Entity → Prop

opaque Geumjihaengwialseon : World → Entity → Entity → Prop

opaque Jeolchagubiseoryu : World → Entity → Prop
def Jeolchagubiseoryu.delegated : Delegated Unit :=
  { src := "L000254.A18.P8", instrument := "대통령령", what := "자격등록 및 갱신등록의 절차, 구비서류, 그 밖의 사항" }

opaque Geonchuksaeopmusuhaengja : World → Entity → Prop

opaque Jagyeokdeungroksincheong : World → Entity → Prop

opaque Deungrokgeobusayu : World → Entity → Entity → Prop

opaque Jagyeokchwisohu2nyeonmigyeonggwa : World → Entity → Entity → Prop

opaque Silmugyoyukmiisu : World → Entity → Prop

opaque Eopmujeongjigiganmigyeonggwa : World → Entity → Prop

opaque Deungrokgeobu : World → Entity → Entity → Prop

opaque Geobusayutongji : World → Entity → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Chwisocheobun : World → Entity → Entity → Prop

opaque Chwisosincheong : World → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Entity → Prop

opaque Chwisoil : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Geonchukmuleopmu : World → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Josagamjeong : World → Entity → Prop

opaque Hyeonjangjosageomsahwakin : World → Entity → Prop

opaque Yujigwanri : World → Entity → Prop

opaque Geonseolsaeopgwanri : World → Entity → Prop

opaque Teukbyeolgeonchukguyeokmoniteoring : World → Entity → Prop

opaque Beopjeongeopmu : World → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Prop

opaque Eopmudaehaeng : World → Entity → Prop

opaque Geonchukjugeonchukdeung : World → Entity → Entity → Prop

opaque Dareunbeopryeongeopmu : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Eopmusiljeokjechul : World → Entity → Entity → Prop

opaque Eopmusiljeok : World → Entity → Prop

opaque Eopmusiljeokgirok : World → Entity → Entity → Prop

opaque Jeungmyeongseobalgeup : World → Entity → Prop

opaque Eopmusiljeokjechuldeungsahang : World → Entity → Prop
def Eopmusiljeokjechuldeungsahang.delegated : Delegated Unit :=
  { src := "L000254.A19_2.P3", instrument := "국토교통부령", what := "업무 실적의 제출ㆍ관리 및 제공 등에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Baljuja : World → Entity → Prop

opaque Geonchuksaeopmu : World → Entity → Prop

opaque Daegagijun : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Balju : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimgigwan : World → Entity → Prop
def Daetongryeongryeongwiimgigwan.delegated : Delegated Unit :=
  { src := "L000254.A19_3.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관 또는 단체" }

opaque Gonggonggigwan : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Je1hanghaedangja : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Geonchuksaeopmusuhaeng : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjunsu : World → Entity → Entity → Prop

opaque Geonchukju : World → Entity → Prop

opaque Jaesansangsonhae : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Sonhaebaesangbojangboheomgaip : World → Entity → Entity → Prop

opaque Yongyeokbiyonggyesang : World → Entity → Entity → Prop

opaque Je19joui3haedangja : World → Entity → Prop

opaque Gaipgijunwiim : World → Entity → Prop
def Gaipgijunwiim.delegated : Delegated Unit :=
  { src := "L000254.A20.P4", instrument := "대통령령", what := "보험·공제의 기간·종류·대상 및 방법 등 필요한 사항" }

opaque Geonchukbeopjunsu : World → Entity → Entity → Prop

opaque Geonchuksaeopmubojo : World → Entity → Entity → Prop

opaque Jikmubimil : World → Entity → Entity → Prop

opaque Bimilnuseol : World → Entity → Entity → Prop

opaque Bimilmokjeokoesayong : World → Entity → Entity → Prop

opaque Pumwisonsanghaengwi : World → Entity → Entity → Prop

opaque Seolgyedoseodeung : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Pumjilbojeungmokjeok : World → Entity → Entity → Prop

opaque Ilbubyeongyeong : World → Entity → Entity → Prop

opaque Singobulga : World → Entity → Entity → Prop

opaque Ibeopwiban : World → Entity → Prop

opaque Seongmyeongbyeongyeong : World → Entity → Entity → Prop

opaque Sojaejibyeongyeong : World → Entity → Entity → Prop

opaque Gaeseolsingosahang : World → Entity → Prop
def Gaeseolsingosahang.delegated : Delegated Unit :=
  { src := "L000254.A27", instrument := "대통령령", what := "건축사사무소개설신고사항 중 성명·소재지 외의 항목" }

opaque Gaeseolsingosahangbyeongyeong : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Prop

opaque Pyeeop : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hyoryeoksangsilcheobun : World → Entity → Prop

opaque Eopmujeongjimyeongryeong : World → Entity → Prop

opaque Geonchuksasamusogaeseolja : World → Entity → Prop

opaque Sosokgeonchuksa : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Jagyeokdeungrokchwiso : World → Entity → Entity → Prop

opaque Eopmubeomwiwiban : World → Entity → Entity → Prop

opaque Gujoanjeonwiban : World → Entity → Entity → Prop

opaque Inmyeongpihae : World → Entity → Entity → Prop

opaque Yeonsokeopmujeongji : World → Entity → Prop

opaque Dajungsamusogaeseol : World → Entity → Prop

opaque Geojitsingobyeongyeong : World → Entity → Prop

opaque Bogobulihaeng : World → Entity → Prop

opaque Geomsabanghae : World → Entity → Prop

opaque Eopmubojojalmot : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제28조 업무정지명령 및 효력상실처분의 기준, 절차, 그 밖에 필요한 사항" }

opaque Cheongmun : World → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Jagyeokchwisocheobun : World → Entity → Prop

opaque Jagyeokdeungrokchwisocheobun : World → Entity → Prop

opaque Singobujeongri : World → Entity → Entity → Prop

opaque Singosahang : World → Entity → Prop

opaque Byeongyeongsingosuri : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L000254.A29.I3", instrument := "대통령령", what := "신고부 정리 사유" }

opaque Silmugyoyuk : World → Entity → Entity → Prop

opaque Gaengsindeungrok : World → Entity → Entity → Prop

opaque Jagyeokdeungrok : World → Entity → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Deungrokchwisohu3nyeongyeonggwa : World → Entity → Prop

opaque Jagyeokchwideukhumideungrok : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무교육을 받는 바에 관한 사항" }

opaque Jeunggeo : World → Entity → Prop

opaque Jinggyeuigyeol : World → Entity → Prop

opaque Jinggyeyocheong : World → Entity → Entity → Prop

opaque Wibansayubalsaeng : World → Entity → Entity → Prop

opaque Jinggyeuigyeolyogu : World → Entity → Prop

opaque Jinggyewiwonhoe : World → Entity → Prop

opaque Guktogyotongbu : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Jimyeong : World → Entity → Entity → Prop

opaque Immyeong : World → Entity → Entity → Prop

opaque Wichok : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Guktogyotongbusosokgongmuwon : World → Entity → Prop

opaque Jogyosuisang : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L000254.A30_4.P4", instrument := "대통령령", what := "징계위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Daehangeonchuksahyeophoe : World → Entity → Prop

opaque Geonchuksahyeophoeseolrip : World → Entity → Entity → Prop

opaque Geonchuksahyeophoebeopin : World → Entity → Prop

opaque Seolripdeunggiwanryo : World → Entity → Entity → Prop

opaque Geonchuksahyeophoeseongrip : World → Entity → Prop

opaque Judoensamuso : World → Entity → Entity → Prop

opaque Imwonjojikgitasahang : World → Entity → Prop
def Imwonjojikgitasahang.delegated : Delegated Unit :=
  { src := "L000254.A31.P4", instrument := "대통령령", what := "건축사협회의 임원, 조직과 그 밖에 필요한 사항" }

opaque Mokjeokdalseong : World → Entity → Entity → Prop

opaque Geonchukmuljosayeongu : World → Entity → Prop

opaque Geonchuksaeopmugaeseon : World → Entity → Prop

opaque Hoewonpumwiyunri : World → Entity → Prop

opaque Hoewonbokjiyeongeum : World → Entity → Prop

opaque Geonchuksahyeophoe : World → Entity → Prop

opaque Gaeseolsingo : World → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Jeonggwanjeolcha : World → Entity → Entity → Prop
def Jeonggwanjeolcha.delegated : Delegated Unit :=
  { src := "L000254", instrument := "건축사협회 정관", what := "가입 절차" }

opaque Yunrigyujeong : World → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Geonchuksahyeophoehoewon : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Jusamuso : World → Entity → Prop

opaque Jibu : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Jeonggwaneurojeongham : World → Entity → Entity → Prop
def Jeonggwaneurojeongham.delegated : Delegated Unit :=
  { src := "L000254.A32", instrument := "정관", what := "주사무소 설치의 방식과 바에 관한 사항" }

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop
def Pohamsahang.delegated : Delegated Unit :=
  { src := "L000254.A35.P2", instrument := "대통령령", what := "건축사협회 정관에 포함되어야 할 사항과 사업 종목에 관한 사항" }

opaque Sadanbeopin : World → Entity → Prop

opaque Minbeopsadanbeopingyujeongjeokyong : World → Entity → Entity → Prop

opaque Ibeopgyujeongsahang : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Eopmusanghwangjosa : World → Entity → Entity → Prop

opaque Seoryugeomsa : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Entity → Prop

opaque JunyongJe30jo2hang : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Gongjejohapseolrip : World → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Seolripinga : World → Entity → Entity → Prop

opaque Seolripingasincheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Gongjejohapsaeop : World → Entity → Prop

opaque Bojeung : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimbojangsaeop : World → Entity → Entity → Prop

opaque Bokjihyangsangsaeop : World → Entity → Entity → Prop

opaque Eopmusangjaehaesonsilbosangsaeop : World → Entity → Entity → Prop

opaque Yeongugyoyuksaeop : World → Entity → Prop

opaque Gongdongiyongsiseolsaeop : World → Entity → Entity → Prop

opaque Pyeonikjeungjinsaeop : World → Entity → Entity → Prop

opaque Gumaealseon : World → Entity → Entity → Prop

opaque Suiksaeop : World → Entity → Entity → Prop

opaque Budaesaeop : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Bojeungsaeop : World → Entity → Prop

opaque Bojeunggyujeong : World → Entity → Entity → Prop

opaque Bojeunggyujeongjeongham : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Jejeongbyeongyeong : World → Entity → Prop

opaque Bojeunggyeyaknaeyong : World → Entity → Entity → Prop

opaque Bojeungsusuryo : World → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Entity → Prop

opaque Bojeungbeomwi : World → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Prop

opaque Gongjegyujeongjeongham : World → Entity → Entity → Prop

opaque Gongjegyujeongjejeongbyeongyeong : World → Entity → Entity → Prop

opaque Gongjegyujeongbyeongyeonguigyeongu : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gongjegyujeongpilsusahang : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Bojeungsahang : World → Entity → Prop

opaque Bojeunggeumjigeupsayu : World → Entity → Entity → Prop

opaque Bojeunggeum : World → Entity → Prop

opaque Bojeungchaegwonja : World → Entity → Prop

opaque Bojeunggeumgwonri : World → Entity → Entity → Prop

opaque Bojeunggiganmanryo : World → Entity → Prop

opaque Haengsahajianeum : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesahoegyegyujeong : World → Entity → Prop

opaque Bonbeopoegyujeong : World → Entity → Prop

opaque Witakeopmujongsaja : World → Entity → Prop

opaque Jinggyewiwon : World → Entity → Prop

opaque Geonchuksaeopmusuhaenggwanryeon : World → Entity → Prop

opaque Budanggeumpumsusu : World → Entity → Entity → Prop

opaque Je3jabudanggeumpumjegong : World → Entity → Entity → Prop

opaque Silmusuryeonja : World → Entity → Prop

opaque Geumpum : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheohada : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Chujing : World → Entity → Prop

opaque Sajeongalrim : World → Entity → Entity → Prop

opaque Geumpumiik : World → Entity → Entity → Prop

opaque Molsuganeung : World → Entity → Prop

opaque Gaaek : World → Entity → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Geonchuksasamusogaeseoljawibanhaengwi : World → Entity → Entity → Prop

opaque Sayongin : World → Entity → Entity → Prop

opaque Yangbeolbeolgeum : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Bogouimuwiban : World → Entity → Prop

opaque Jagyeokjeungmibannap : World → Entity → Prop

opaque Byeongyeongsingowiban : World → Entity → Prop

opaque Bugwajingsucheong : World → Entity → Entity → Prop

def Geonchuksa : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (∃ e : Entity, ((Jagyeoksiheomhapgyeok1 w e) ∧ Sym.Actor w e x ∧ (Eopmusuhaeng w x))))

def Geonchuksabo : World → Entity → Prop :=
  fun w x => ((Saram w x) ∧ (Sosok w x) ∧ (Eopmubojo w x) ∧ (Singo w x) ∧ ((Silmusuryeonbateum w x) ∨ (Gisajagyeok w x) ∨ (Hakryeokgyeongryeok w x)))

def Seolgye : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jagichaekim w e))

def Gongsagamri : World → Entity → Entity → Prop :=
  fun w e x => ((Haengwi w e) ∧ Sym.Actor w e x ∧ (Jagichaekim w e))

def Geonchuksaeop : World → Entity → Prop :=
  fun w x => ((Haengwi w x) ∧ (Uiroebateum w x) ∧ (Bosubateum w x) ∧ (Eopmusuhaeng w x))

def Geonchuksasamusogaeseolsingo : World → Entity → Prop :=
  fun w x => ((Jagyeokdeungrok1 w x) ∧ (Gaeseolsingo w x))

def Gongjejohap : World → Entity → Prop :=
  fun w x => (Johap w x)

def Gongmuwonuijejeokyong : World → Entity → Prop :=
  fun w x => ((Witakeopmujongsaja w x) ∨ (Jinggyewiwon w x))

def Je39joui2joe : World → Entity → Prop :=
  fun w x => (∃ i : Entity, (Joe w x i))

def A2.N1 : NormB (Entity) :=
  { src := "L000254.A2.I1"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Geonchuksa w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L000254.A2.I2"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Geonchuksabo w x) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A2.I3"
    kind := .declaration
    subject := fun w (e, x) => (Haengwi w e)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Seolgye w e x) }

def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A2.I4"
    kind := .declaration
    subject := fun w (e, x) => (Haengwi w e)
    cond := fun w (e, x) => True
    act := fun w (e, x) => (Gongsagamri w e x) }

def A2.N5 : NormB (Entity) :=
  { src := "L000254.A2.I5"
    kind := .declaration
    subject := fun w x => (Haengwi w x)
    cond := fun w x => True
    act := fun w x => (Geonchuksaeop w x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A4.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Geonchukseolgye1 w i)
    act := fun w (x, i) => (∀ x : Entity, ((Seolgyesuhaeng w x i) → ((Singogeonchuksa w x) ∨ (Samusososokgeonchuksa w x)))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A4.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Gongsagamrijajijeong1 w i)
    act := fun w (x, i) => (∀ x : Entity, ((Gongsagamrisuhaeng w x i) → ((Singogeonchuksa w x) ∨ (Samusososokgeonchuksa w x)))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A7.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Saram w x) ∧ (Geonchuksadoeryeo w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Geonchuksajagyeoksiheomhapgyeok w e x)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A7.P2"
    kind := .obligation
    subject := fun w (x, e, b) => ((Saram w x) ∧ (Geonchuksabodoeryeo w x))
    cond := fun w (x, e, b) => True
    act := fun w (x, e, b) => (∃ e b : Entity, ((Singo2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Guktogyotongbujanggwan w b) ∧ (Guktogyotongburyeong w b))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A8.P1"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jagyeoksiheomhapgyeok1 w y) ∧ (Saram w y) ∧ (Jagyeokjeung w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jagyeokjeungbalgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A9"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (Gyeolgyeoksayu w x)
    act := fun w (x, e) => ((Jagyeokchwideuk w e x) → False) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A10.P1"
    kind := .prohibition
    subject := fun w (x, e, y, i) => ((Geonchuksa w x) ∨ (Geonchuksasamusogaeseolja w x))
    cond := fun w (x, e, y, i) => True
    act := fun w (x, e, y, i) => (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Geonchuksaeopmu w auto1) ∧ Sym.Object w e auto1)) ∧ Sym.Recipient w e y)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A10.P2"
    kind := .prohibition
    subject := fun w (x, e, y) => True
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Myeonguisayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A10.P3"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Alseon1 w e) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Geumjihaengwi w auto2) ∧ Sym.Object w e auto2)))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Geonchuksa w i) ∧ ((Geojitbujeongchwideuk w e i) ∨ (Gyeolgyeokhaedang w e i) ∨ (Je10jowiban w e i) ∨ (Hyoryeoksangsilhugyesokeop w e i) ∨ (Secharyehyoryeoksangsilcheobun w e i) ∨ (Jungdaegwasilseolgyegamriwiban w e i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Jagyeokchwiso w c x) ∧ Sym.Object w c i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A11.P3"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Saram w x)
    cond := fun w (x, i, a, e) => ((Jagyeokchwisocheobun2 w a x) ∧ (Jagyeokjeung w i) ∧ (Boyu w x i))
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((Bannap1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e2 auto3)) ∧ Sym.Object w e2 i ∧ (Sym.timely "취소된 날부터 15일 내" "L000254.A11.P3" w a e2))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P1"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (Geonchuksa w x)
    cond := fun w (x, m) => (Myeongching w m)
    act := fun w (x, m) => (∃ e : Entity, (Sayong w e x m))
    alt := fun w (x, m) => False }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P1"
    kind := .prohibition
    subject := fun w (x, m) => ¬ (∃ s : Entity, (Gaeseolja w x s))
    cond := fun w (x, m) => ((Geonchuksasamuso w m) ∨ (∃ auto4 : Entity, ((Geonchuksasamuso w auto4) ∧ (Yusamyeongching w m auto4))))
    act := fun w (x, m) => (∃ e : Entity, (Sayong w e x m))
    alt := fun w (x, m) => False }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P2"
    kind := .prohibition
    subject := fun w (x, w') => ¬ (Geonchuksa w x)
    cond := fun w (x, w') => (Geonchuksaeopmu w w')
    act := fun w (x, w') => (∃ e : Entity, (Pyohyeon w e x w'))
    alt := fun w (x, w') => False }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P2"
    kind := .prohibition
    subject := fun w (x, w') => ¬ (Geonchuksa w x)
    cond := fun w (x, w') => (Geonchuksaeopmu w w')
    act := fun w (x, w') => (∃ e : Entity, (Pyosi w e x w'))
    alt := fun w (x, w') => False }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P3"
    kind := .prohibition
    subject := fun w (x, s) => ¬ (∃ t : Entity, (Gaeseolja w x t))
    cond := fun w (x, s) => (Geonchuksaeop w s)
    act := fun w (x, s) => (∃ e : Entity, (Pyohyeon w e x s))
    alt := fun w (x, s) => False }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P3"
    kind := .prohibition
    subject := fun w (x, s) => ¬ (∃ t : Entity, (Gaeseolja w x t))
    cond := fun w (x, s) => (Geonchuksaeop w s)
    act := fun w (x, s) => (∃ e : Entity, (Pyosi w e x s))
    alt := fun w (x, s) => False }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => (Eungsija w x)
    cond := fun w (x, k) => ((Geonchuksasamuso w k) ∧ (Eungsi w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Silmusuryeonbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ((Oegukmyeonheoja w x) ∧ (∃ y : Entity, (Geonchuksilmugyeongryeok w x y))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P2"
    kind := .permission
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Silmusuryeon w y) ∧ (∃ z : Entity, (Silmusuryeonisu w x z)))
    act := fun w (x, y) => (∃ e : Entity, ((Silmusuryeonbatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P3"
    kind := .obligation
    subject := fun w (x, e) => (Silmusuryeonhuimangja w x)
    cond := fun w (x, e) => (∃ y : Entity, (Silmusuryeon w y))
    act := fun w (x, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gigwan w auto5) ∧ Sym.Recipient w e auto5)))) }

def A14.N1 : NormB (Entity) :=
  { src := "L000254.A14.P1"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geonchuksajagyeoksiheomsilsi w e) ∧ Sym.Actor w e x ∧ (Geomjeungmokjeok w e x))) }

def A14.N2 : NormB (Entity) :=
  { src := "L000254.A14.P2"
    kind := .declaration
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Geonchuksajagyeoksiheomsilsi w e) ∧ Sym.Actor w e x ∧ (Yeongansihaenghoetsuhahan w e x))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A14.P3"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Je13jodanseohaedang w i) ∧ (Siheomgwamokilbu w i))
    act := fun w (x, i) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A14.P4"
    kind := .prohibition
    subject := fun w (x, a) => (Gyeolgyeoksayuhaedang w x a)
    cond := fun w (x, a) => ((Gyeolgyeoksayuhaedang w x a) ∧ (Choejonghapgyeokbalpyoil w a))
    act := fun w (x, a) => ¬ (∃ e : Entity, ((Eungsi w e x) ∧ Sym.Object w e a)) }

def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A15_2"
    kind := .constitutive
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Siheom w y) ∧ (Bujeonghaengwieungsija w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeongjicheobun w e y) ∨ ((Muhyocheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A15_2"
    kind := .declaration
    subject := fun w (x, y, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((Bujeonghaengwieungsija w y) ∧ (Siheom w a) ∧ (Sihaengil w a d)))
    act := fun w (x, y, a, e) => (∃ d : Entity, (∃ e : Entity, ((Eungsijagyeokjeongji w e y d) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A17"
    kind := .obligation
    subject := fun w (x, e, c) => ((Geonchuksabosingoja w x) ∨ (Silmusuryeonsingoja w x) ∨ (Jagyeoksiheomeungsija w x) ∨ (Jagyeokdeungroksincheongja w x) ∨ (Gaeseolsingoja w x) ∨ (Gongdongsingoja w x) ∨ (Danseosingoja w x))
    cond := fun w (x, e, c) => (Susuryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Susuryonapbu w e x) ∧ Sym.Object w e c ∧ (Guktogyotongburyeongjeongham w x))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jagyeoksiheomhapgyeok1 w x)
    cond := fun w (x, e) => (Geonchuksaeopmusuhaengja w x)
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Geonchuksaeopmusuhaengja w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Guktogyotongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P2"
    kind := .obligation
    subject := fun w (x, e) => (Deungroksincheong1 w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Yunriseoneon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A18.P3"
    kind := .obligation
    subject := fun w (x, y, e) => True
    cond := fun w (x, y, e) => (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r y ∧ Sym.Object w r x ∧ (Geonchuksa w x)))
    act := fun w (x, y, e) => (∃ e d : Entity, ((Deungrokjeungbalgeup1 w e) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e auto8)) ∧ Sym.Recipient w e x ∧ Sym.Content w e d ∧ (Deungrokjeung w d))) }

def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18.P4"
    kind := .prohibition
    subject := fun w (x, y, d, e) => (Geonchuksa w x)
    cond := fun w (x, y, d, e) => (∃ r : Entity, ((Deungrokjeungbalgeup1 w r) ∧ Sym.Recipient w r x ∧ Sym.Content w r d ∧ (Deungrokjeung w d)))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Deungrokjeungdaeyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18.P5"
    kind := .prohibition
    subject := fun w (x, y, d, e) => (Saram w x)
    cond := fun w (x, y, d, e) => ((Geonchuksa w y) ∧ (∃ d : Entity, ((Deungrokjeung w d) ∧ Sym.Object w d y)))
    act := fun w (x, y, d, e) => (∃ e : Entity, ((Deungrokjeungchayong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P6"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e a : Entity, ((Geumjihaengwialseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ ((Deungrokjeungdaeyeo1 w a) ∨ (Deungrokjeungchayong1 w a)))) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P7"
    kind := .obligation
    subject := fun w (x, e) => ((Jagyeoksiheomhapgyeok1 w x) ∧ (Deungrok1 w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gaengsindeungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((OT.evaluative "3년 이상의 범위에서 대통령령으로 정하는 기간" "L000254.A18.P7" w auto9) ∧ (Gigan2 w e auto9))))) }

def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A18_2.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Jagyeokdeungroksincheong w y) ∧ (Deungrokgeobusayu w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ d : Entity, ((Deungrokgeobu w d y) ∧ Sym.Actor w d x))) }

def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18_2.P2"
    kind := .obligation
    subject := fun w (x, a, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, c, y) => ((Deungrokgeobu w a y) ∧ Sym.Actor w a x)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((Geobusayutongji w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "지체 없이" "L000254.A18_2.P2" w a e))) }

def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((Geonchuksa w y) ∧ (Jagyeokdeungrok1 w y) ∧ (Gyeolgyeoksayuhaedang w y i) ∧ Sym.Object w e y))
    act := fun w (x, i, k, e) => (∃ y : Entity, (Deungrokchwiso w e y))
    alt := fun w (x, i, k, e) => (∃ y : Entity, (∃ k : Entity, ((Chwisocheobun w k y) ∨ (Chwisosincheong w k y)))) }

def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A18_3.P3"
    kind := .prohibition
    subject := fun w (y, a, e) => (Deungrokchwisoja w y)
    cond := fun w (y, a, e) => ((Deungrokchwiso w a y) ∧ (Chwisoil w a y))
    act := fun w (y, a, e) => ¬ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ (∃ auto10 : Entity, ((Jagyeokdeungrok1 w auto10) ∧ Sym.Object w e auto10))))
    exempt := fun w (y, a, e) => (Sym.timely "취소된 날부터 2년이 지날 때까지" "L000254.A18_3.P3" w a e) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P1"
    kind := .power
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Geonchukmuleopmu w w')) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I1"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Josagamjeong w w')) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I2"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Hyeonjangjosageomsahwakin w w')) }

def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I3"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => (((Suhaeng w x w') ∧ (Yujigwanri w w')) ∨ ((Suhaeng w x w') ∧ (Geonseolsaeopgwanri w w'))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I4"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Teukbyeolgeonchukguyeokmoniteoring w w')) }

def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I5"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Beopjeongeopmu w w')) }

def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I6"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Saeopgyehoekseojakseong w w')) }

def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19.P2.I7"
    kind := .permission
    subject := fun w (x, w', y) => (Geonchuksa w x)
    cond := fun w (x, w', y) => (∃ z : Entity, (Geonchukjugeonchukdeung w z y))
    act := fun w (x, w', y) => ((Suhaeng w x w') ∧ (Eopmudaehaeng w w')) }

def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I8"
    kind := .permission
    subject := fun w (x, w') => (Geonchuksa w x)
    cond := fun w (x, w') => True
    act := fun w (x, w') => ((Suhaeng w x w') ∧ (Dareunbeopryeongeopmu w w')) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A19_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Geonchuksa w x)
    cond := fun w (x, i) => ((Eopmusiljeok w i) ∧ (Boninsuhaeng w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Eopmusiljeokjechul1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Guktogyotongbujanggwan w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Object w e i ∧ (Sym.evaluative2 "건축주 등이 설계ㆍ공사감리 실적을 확인ㆍ평가할 수 있도록" "L000254.A19_2.P1" w e i))) }

def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19_2.P2"
    kind := .obligation
    subject := fun w (y, r) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, r) => (∃ x : Entity, ((Geonchuksa w x) ∧ (Eopmusiljeokgirok w r x)))
    act := fun w (y, r) => (Yuji w y r) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19_2.P2"
    kind := .obligation
    subject := fun w (y, r, z) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, r, z) => (∃ x : Entity, ((Geonchuksa w x) ∧ (Eopmusiljeokgirok w r x) ∧ (Sym.evaluative2 "그 기록이 필요한 자" "L000254.A19_2.P2" w z r)))
    act := fun w (y, r, z) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ Sym.Object w e r ∧ (∃ auto12 : Entity, ((Jeungmyeongseobalgeup w auto12) ∧ Sym.Content w e auto12)))) }

def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Baljuja w x)
    cond := fun w (x, e, c) => (((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonggonggigwan w x) ∨ (Daetongryeongryeongwiimgigwan w x)) ∧ (Geonchuksaeopmu w e) ∧ (Daegagijun w c) ∧ (Mokjeok w x c))
    act := fun w (x, e, c) => ((Balju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19_3.P2"
    kind := .permission
    subject := fun w (x, c) => (Je1hanghaedangja w x)
    cond := fun w (x, c) => ((Daegagijun w c) ∧ (Mokjeok w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Junyong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A19_3.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Geonchuksaeopmu w c)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 c ∧ (Gosi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Geonchuksa w x)
    cond := fun w (x, i, k) => (Geonchuksa w x)
    act := fun w (x, i, k) => (∃ e : Entity, ((Seongsilsuhaeng w e x) ∧ Sym.Actor w e x ∧ (Gwangyebeopryeongjunsu w e k) ∧ (OT.evaluative "건축물의 안전ㆍ기능 및 미관에 지장이 없도록" "L000254.A20.P1" w e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Geonchuksa w x)
    cond := fun w (x, i, k) => ((Geonchuksa w x) ∧ (∃ e : Entity, ((Geonchuksaeopmusuhaeng w e x) ∧ (Jaesansangsonhae w k i) ∧ Sym.Object w k i)))
    act := fun w (x, i, k) => (Sonhaebaesangchaekim w x k)
    exempt := fun w (x, i, k) => False }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A20.P3"
    kind := .obligation
    subject := fun w (x, k) => (Geonchuksa w x)
    cond := fun w (x, k) => ((Geonchuksa w x) ∧ (Sonhaebaesangchaekim w x k))
    act := fun w (x, k) => (Sonhaebaesangbojangboheomgaip w x k) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P3"
    kind := .obligation
    subject := fun w (x, y, k) => (Je19joui3haedangja w x)
    cond := fun w (x, y, k) => ((Je19joui3haedangja w x) ∧ (Sonhaebaesangbojangboheomgaip w y k))
    act := fun w (x, y, k) => (Yongyeokbiyonggyesang w x k) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P5"
    kind := .obligation
    subject := fun w (x, i, k) => (Geonchuksabo w x)
    cond := fun w (x, i, k) => ((Geonchuksabo w x) ∧ (∃ y : Entity, ((Geonchuksa w y) ∧ (Geonchuksaeopmubojo w x y))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Seongsilsuhaeng w e x) ∧ Sym.Actor w e x ∧ (Geonchukbeopjunsu w e k))) }

def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P6"
    kind := .prohibition
    subject := fun w (x, i, k) => (Geonchuksa w x)
    cond := fun w (x, i, k) => ((Geonchuksa w x) ∧ (Jikmubimil w x i))
    act := fun w (x, i, k) => (¬ (∃ e : Entity, ((Bimilnuseol w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∧ ¬ (∃ e : Entity, ((Bimilmokjeokoesayong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000254.A20.P7"
    kind := .prohibition
    subject := fun w (x, e) => (Geonchuksa w x)
    cond := fun w (x, e) => ((Geonchuksa w x) ∧ (∃ f : Entity, (Geonchuksaeopmusuhaeng w f x)))
    act := fun w (x, e) => ¬ ((Pumwisonsanghaengwi w e x) ∧ Sym.Actor w e x) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A21"
    kind := .obligation
    subject := fun w (x, d) => (Geonchuksa w x)
    cond := fun w (x, d) => ((Seolgyedoseodeung w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (Seomyeongnalin w x d) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A21"
    kind := .declaration
    subject := fun w (x, d) => (Geonchuksa w x)
    cond := fun w (x, d) => ((Seolgyedoseodeung w d) ∧ (Ilbubyeongyeong w x d))
    act := fun w (x, d) => True }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A24"
    kind := .prohibition
    subject := fun w (x, y) => ((Saram w x) ∧ ((Geonchuksasamusogaeseolsingo w y) ∨ (Singo w y)))
    cond := fun w (x, y) => (Daeumgakhohaedang w x)
    act := fun w (x, y) => ((Singo w y) ∧ Sym.Actor w y x) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A27"
    kind := .obligation
    subject := fun w (x, e, a) => (Geonchuksasamusogaeseolja w x)
    cond := fun w (x, e, a) => (∃ a : Entity, (((Seongmyeongbyeongyeong w a x) ∨ (Sojaejibyeongyeong w a x) ∨ (Gaeseolsingosahangbyeongyeong w a x) ∨ (Hyueop w a) ∨ (Pyeeop w a)) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sidojisa w y) ∧ Sym.Object w e a)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Geonchuksasamusogaeseolja w y) ∧ (Sosokgeonchuksa w y y) ∧ ((Geojitsingo w y) ∨ (Jagyeokdeungrokchwiso w y y) ∨ (Eopmubeomwiwiban1 w y) ∨ (Gujoanjeonwiban w y y) ∨ (Yeonsokeopmujeongji w y) ∨ (Dajungsamusogaeseol w y) ∨ (Geojitsingobyeongyeong w y) ∨ (Bogobulihaeng w y) ∨ (Geomsabanghae w y)))
    act := fun w (x, y) => ((Hyoryeoksangsilcheobun w y) ∨ (∃ d : Entity, ((Eopmujeongjimyeongryeong w d) ∧ Sym.Object w d y)))
    exempt := fun w (x, y) => False }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A28.P2"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Sosokgeonchuksa w y z) ∧ (Eopmubojojalmot w y z)))
    act := fun w (x, y) => (∃ d : Entity, ((Eopmujeongjimyeongryeong w d) ∧ Sym.Object w d y)) }

def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A28_2"
    kind := .obligation
    subject := fun w (x, y, p) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, p) => ((Cheobun w x p) ∧ ((Jagyeokchwisocheobun w p) ∨ (Jagyeokdeungrokchwisocheobun w p) ∨ (Hyoryeoksangsilcheobun w p)))
    act := fun w (x, y, p) => (∃ c : Entity, ((Cheongmun w c) ∧ Sym.Actor w c x ∧ Sym.Object w c p)) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A29"
    kind := .obligation
    subject := fun w (x, c, a) => (Sidojisa w x)
    cond := fun w (x, c, a) => (((Geonchuksasamuso w c) ∧ (∃ e : Entity, ((Hyoryeoksangsilcheobun2 w e c) ∧ Sym.Actor w e x))) ∨ (∃ e : Entity, (Byeongyeongsingosuri w e c)) ∨ (∃ e : Entity, (Sayubalsaeng w e c)))
    act := fun w (x, c, a) => (∃ e : Entity, ((Singobujeongri w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A30_2.P1"
    kind := .obligation
    subject := fun w (x, e) => (Geonchuksa w x)
    cond := fun w (x, e) => (∃ r : Entity, (Gaengsindeungrok w r x))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Silmugyoyuk w c x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongettara w e2))) }

def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A30_2.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Geonchuksa w x) ∧ ((Hyoryeoksangsil w x) ∨ (Deungrokchwisohu3nyeongyeonggwa w x) ∨ (Jagyeokchwideukhumideungrok w x)))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e2 c : Entity, ((Silmugyoyuk w c x) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Daetongryeongryeongettara w e2))) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P1"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Geonchuksa w i) ∧ (∃ c : Entity, (Jinggyesayu w i c)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jinggye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto13 : Entity, ((Jinggyeuigyeol w auto13) ∧ Sym.Content w e auto13))))
    exempt := fun w (x, i, e) => False
    alt := fun w (x, i, e) => False }

def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P3"
    kind := .power
    subject := fun w (x, y, e) => ((SiDojisa w x) ∨ (Daehangeonchuksahyeophoe w x))
    cond := fun w (x, y, e) => ((Geonchuksa w y) ∧ (∃ c : Entity, ((Jinggyesayu w y c) ∧ (Jeunggeocheombu w c))))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jinggyeyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e auto14)))) }

def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P5"
    kind := .declaration
    subject := fun w (x, a, e) => True
    cond := fun w (x, a, e) => ((Wibansayubalsaeng w x a) ∧ ¬ (T3nyeongyeonggwa w a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Jinggyeuigyeolyogu w e) ∧ Sym.Object w e x))
    exempt := fun w (x, a, e) => ((Wibansayubalsaeng w x a) ∧ (T3nyeongyeonggwa w a)) }

def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A30_4.P1"
    kind := .constitutive
    subject := fun w (x, b) => True
    cond := fun w (x, b) => (Guktogyotongbu w b)
    act := fun w (x, b) => (Duda w b x) }

def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A30_4.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jinggyewiwonhoe w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Guseong w x y) ∧ (Wiwonjang w x y) ∧ (Wiwon w x y)) }

def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_4.P3"
    kind := .constitutive
    subject := fun w (x, y, b) => True
    cond := fun w (x, y, b) => ((Guktogyotongbujanggwan w b) ∧ (Gowigongmuwondan w y) ∧ (Ilbanjikgongmuwon w y))
    act := fun w (x, y, b) => ((Jimyeong w b y) ∧ (Wiwonjang w x y)) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_4.P3"
    kind := .constitutive
    subject := fun w (x, y, b) => True
    cond := fun w (x, y, b) => ((Guktogyotongbujanggwan w b) ∧ ((Guktogyotongbusosokgongmuwon w y) ∨ (Geonchuksa w y) ∨ (Jogyosuisang w y)) ∧ ((Immyeong w b y) ∨ (Wichok w b y)))
    act := fun w (x, y, b) => (Wiwon w x y) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A31.P1"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Geonchuksahyeophoeseolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x) }

def A31.N2 : NormB (Entity) :=
  { src := "L000254.A31.P2"
    kind := .constitutive
    subject := fun w x => (Daehangeonchuksahyeophoe w x)
    cond := fun w x => True
    act := fun w x => (Geonchuksahyeophoebeopin w x) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A31.P3"
    kind := .declaration
    subject := fun w (x, y) => (Daehangeonchuksahyeophoe w x)
    cond := fun w (x, y) => ((Judoensamuso w x y) ∧ (∃ e : Entity, ((Seolripdeunggiwanryo w x y) ∧ Sym.Actor w e x)))
    act := fun w (x, y) => (Geonchuksahyeophoeseongrip w x) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A31_2"
    kind := .permission
    subject := fun w (x, e) => (Geonchuksahyeophoe w x)
    cond := fun w (x, e) => (∃ m : Entity, ((Mokjeok1 w m) ∧ (Mokjeokdalseong w e m)))
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((Saeop w e) ∧ Sym.Actor w e x ∧ (Mokjeokdalseong w e m) ∧ ((Geonchukmuljosayeongu w e) ∨ (OT.evaluative "건축물의 품질 및 시공 기술의 향상을 위한 지도" "L000254.A31_2.I2" w e) ∨ (Geonchuksaeopmugaeseon w e) ∨ (Hoewonpumwiyunri w e) ∨ (OT.evaluative "건축사와 건축사보의 자질 향상을 위한 연수" "L000254.A31_2.I5" w e) ∨ (Hoewonbokjiyeongeum w e) ∨ (OT.evaluative "건축사협회의 설립 목적을 달성하기 위하여 필요한 사업" "L000254.A31_2.I7" w e))))) }

def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A31_3"
    kind := .obligation
    subject := fun w (x, y, e) => ((Geonchuksa w x) ∧ (Geonchuksasamusogaeseolsingo w x))
    cond := fun w (x, y, e) => (Geonchuksahyeophoe w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gaip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Jeonggwanjeolcha w e y))) }

def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A31_4.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Geonchuksahyeophoe w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geonchuksahyeophoehoewon w y) ∧ (Eopmusuhaeng2 w e y)))
    act := fun w (x, e, c) => (∃ a : Entity, ((Seungin1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Yunrigyujeong w c) ∧ (Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A31_4.P2"
    kind := .obligation
    subject := fun w (y, c) => (Geonchuksahyeophoehoewon w y)
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((Geonchuksahyeophoe w x) ∧ (Yunrigyujeong w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jejeong1 w e))))
    act := fun w (y, c) => (∃ e : Entity, ((Junsu1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A32"
    kind := .permission
    subject := fun w (x, y, z) => (Geonchuksahyeophoe w x)
    cond := fun w (x, y, z) => (Jeonggwaneurojeongham w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ (Jusamuso w z))) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A35.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Geonchuksahyeophoe w x)
    cond := fun w (x, c, e, y) => ((Jeonggwanjakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonggwan w c x))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Inga w e y))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A35.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Geonchuksahyeophoe w x)
    cond := fun w (x, c, e, y) => ((Jeonggwanbyeongyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Jeonggwan w c x))
    act := fun w (x, c, e, y) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Inga w e y))) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A36"
    kind := .declaration
    subject := fun w (x, r) => (Geonchuksahyeophoe w x)
    cond := fun w (x, r) => ((Minbeopsadanbeopingyujeong w r) ∧ ¬ (∃ c : Entity, ((Ibeopgyujeongsahang w c) ∧ Sym.Object w c r)))
    act := fun w (x, r) => (Minbeopsadanbeopingyujeongjeokyong w x r) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_2"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => ((Geonchuksahyeophoe w y) ∧ ((Sym.evaluative2 "관리ㆍ감독이 필요한 경우" "L000254.A38_2.I1" w x k) ∨ (Sym.evaluative2 "정책 수립을 위하여 필요한 경우" "L000254.A38_2.I2" w x k)))
    act := fun w (x, y, k) => (∃ e c : Entity, (((Bogohageham w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) ∨ (∃ e c : Entity, ((Jaryojechulyogu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A38_2"
    kind := .permission
    subject := fun w (x, y, k, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, z) => ((Geonchuksahyeophoe w y) ∧ ((Sym.evaluative2 "관리ㆍ감독이 필요한 경우" "L000254.A38_2.I1" w x k) ∨ (Sym.evaluative2 "정책 수립을 위하여 필요한 경우" "L000254.A38_2.I2" w x k)) ∧ (Gongmuwon w z) ∧ (Sosok2 w z x))
    act := fun w (x, y, k, z) => (∃ e : Entity, (((Eopmusanghwangjosa w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y) ∨ (∃ e : Entity, ((Seoryugeomsa w e y) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y)))) }

def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A38_4.P1"
    kind := .obligation
    subject := fun w (x, i) => (Johapwonjagyeok1 w x)
    cond := fun w (x, i) => ((Gongjejohapseolrip w i) ∧ (∃ p : Entity, ((Balgiin w p i) ∧ (Johapwonjagyeok1 w p))))
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonggwanjakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Changripchonghoe w e) ∧ (∃ f : Entity, ((Seolripingasincheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w f auto15)))))) }

def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A38_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ f : Entity, ((Seolripinga w f i) ∧ Sym.Actor w f x))
    act := fun w (x, i) => (∃ e c : Entity, ((Gonggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A38_5.N1 : NormB (Entity) :=
  { src := "L000254.A38_5"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => True
    act := fun w x => (∀ y : Entity, (((Saeop w y) ∧ Sym.Actor w y x) → (Gongjejohapsaeop w y))) }

def A38_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_6.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongjejohap w x)
    cond := fun w (x, c, e) => (∃ s : Entity, ((Bojeungsaeop w s) ∧ (Bojeungsaeopsuhaeng w x s)))
    act := fun w (x, c, e) => (∃ e c : Entity, ((Bojeunggyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bojeunggyujeong w c x))) }

def A38_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_6.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongjejohap w x)
    cond := fun w (x, e, c) => (∃ c : Entity, ((Bojeunggyujeong w c x) ∧ (Jejeongbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Bogo w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Recipient w e2 auto16)) ∧ Sym.Content w e2 c)) }

def A38_6.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A38_6.P2"
    kind := .obligation
    subject := fun w (c, x) => (Bojeunggyujeong w c x)
    cond := fun w (c, x) => True
    act := fun w (c, x) => ((∃ auto17 : Entity, ((Bojeungbeomwi w auto17) ∧ (Poham w c auto17))) ∧ (∃ auto18 : Entity, ((Bojeunggyeyaknaeyong1 w auto18) ∧ (Poham w c auto18))) ∧ (∃ auto19 : Entity, ((Bojeungsusuryo w auto19) ∧ (Poham w c auto19))) ∧ (∃ auto20 : Entity, ((Chaekimjunbigeum w auto20) ∧ (Poham w c auto20))) ∧ (∃ auto21 : Entity, ((Unyeongsahang1 w auto21) ∧ (Poham w c auto21)))) }

def A38_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjejohap w x)
    cond := fun w (x, i, c) => ((Gongjesaeop w i) ∧ (Gongjesaeopeulharyeoham w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gongjegyujeongjeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gongjegyujeong w c))) }

def A38_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (Gongjejohap w x)
    cond := fun w (x, c, g) => ((Gongjegyujeong w c) ∧ (Jejeongbyeongyeong w c) ∧ (Gongjegyujeongbyeongyeonguigyeongu w g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e g ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w g))) }

def A38_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P2"
    kind := .obligation
    subject := fun w (c, x, k) => (Gongjegyujeong w c)
    cond := fun w (c, x, k) => ((Gongjegyujeong w c) ∧ (Gongjejohap w x) ∧ (Je1hanggongjegyujeong w c))
    act := fun w (c, x, k) => (∀ k : Entity, ((Gongjegyujeongpilsusahang w k) → (∃ e : Entity, ((Poham1 w e) ∧ Sym.Object w e c ∧ Sym.Content w e k)))) }

def A38_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gongjejohap w x)
    cond := fun w (x, i, c) => ((Bojeungsahang w i) ∧ (Bojeunggeumjigeupsayu w c i))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Jigeup w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Bojeunggeum w auto22) ∧ Sym.Object w e auto22)) ∧ Sym.Recipient w e y ∧ (Bojeungchaegwonja w y)))) }

def A38_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A38_9.P2"
    kind := .declaration
    subject := fun w (r, x, t, g) => (Bojeungchaegwonja w x)
    cond := fun w (r, x, t, g) => ((Bojeunggeumgwonri w r x) ∧ (Bojeunggiganmanryo w t) ∧ (Haengsahajianeum w r g))
    act := fun w (r, x, t, g) => (Somyeol w r) }

def A38_10.N1 : NormB (Entity) :=
  { src := "L000254.A38_10"
    kind := .declaration
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Bonbeopoegyujeong w x)
    act := fun w x => (∀ y : Entity, ((Sadanbeopingyujeong w y) → (Junyong w x y))) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A39"
    kind := .constitutive
    subject := fun w (x, e) => ((Geonchuksa w x) ∨ (Geonchuksabo w x) ∨ (Silmusuryeonja w x))
    cond := fun w (x, e) => (Geonchuksaeopmusuhaenggwanryeon w x)
    act := fun w (x, e) => ((Budanggeumpumsusu w e x) ∨ (Je3jabudanggeumpumjegong w e x)) }

def A39_3.N1 : NormB (Entity) :=
  { src := "L000254.A39_3"
    kind := .declaration
    subject := fun w x => (Saram w x)
    cond := fun w x => True
    act := fun w x => (Cheohada w x) }

def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A39_4"
    kind := .declaration
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => (((Je39joui2joe w x) ∨ ((Sajeongalrim w y x) ∧ (Je39joui2joe w x))) ∧ (Geumpumiik w x i))
    act := fun w (x, y, i) => (Molsu w i) }

def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A39_4"
    kind := .declaration
    subject := fun w (x, i, v) => True
    cond := fun w (x, i, v) => (¬ (Molsuganeung w i) ∧ (Geumpumiik w x i) ∧ (Gaaek w v i))
    act := fun w (x, i, v) => (Chujing w v) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A40"
    kind := .declaration
    subject := fun w (x, y, c) => (Geonchuksasamusogaeseolja w x)
    cond := fun w (x, y, c) => ((Sayongin w y x) ∧ (Geonchuksasamusogaeseoljawibanhaengwi w x c))
    act := fun w (x, y, c) => (Yangbeolbeolgeum w x)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000254.A40" w x c) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A41.P3"
    kind := .power
    subject := fun w (y, x) => (Bugwajingsucheong w y x)
    cond := fun w (y, x) => True
    act := fun w (y, x) => (∃ e : Entity, (Sym.Actor w e y ∧ Sym.Object w e x ∧ Sym.Content w e x)) }

def A39 : SanctionB :=
  { src := "L000254.A39", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Geonchuksa w x) ∨ (Geonchuksabo w x) ∨ (Silmusuryeonja w x))
    trigger := fun w x => (∃ e : Entity, ((Budanggeumpumsusu w e x) ∨ (Je3jabudanggeumpumjegong w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A39_3 : SanctionB :=
  { src := "L000254.A39_3", sort := "징역", imposer := "법원", mandatory := false
    subject := fun w x => (Saram w x)
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A41.P1 : SanctionB :=
  { src := "L000254", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Gwataeryobugwa w x)
    trigger := fun w x => ((Bogouimuwiban w x) ∨ (Geomsabanghae w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A41.P2 : SanctionB :=
  { src := "L000254", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    subject := fun w x => (Gwataeryobugwa w x)
    trigger := fun w x => ((Jagyeokjeungmibannap w x) ∨ (Byeongyeongsingowiban w x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A38_12 : Deeming :=
  { src := "L000254.A38_12"
    who := fun w x => (Gongmuwonuijejeokyong w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000254
