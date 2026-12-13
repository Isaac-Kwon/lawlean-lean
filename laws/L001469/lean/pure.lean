-- law: 유통산업발전법 | 법령ID: 001469 | MST: 283979
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001469
open Lawlean Lawlean.Sym

opaque Gaeseongwongo1 : World → Entity → Prop
opaque Gaeseolgyehoekyego1 : World → Entity → Prop
opaque Gaeseoldeungroksincheong : World → Entity → Prop
opaque Gaeseolharyeoneunja : World → Entity → Entity → Prop
opaque Gaeinsaeopja : World → Entity → Prop
opaque Geojitjaryojechul1 : World → Entity → Prop
opaque Gyeolgwa : World → Entity → Prop
opaque Gyeolseong3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakseo : World → Entity → Prop
opaque Gyeyakseogonggae3 : World → Entity → Entity → Entity → Prop
opaque Gyeyakchegyeol : World → Entity → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Goyonghwalseonghwa : World → Entity → Prop
opaque Gonggae1 : World → Entity → Prop
opaque Gongdongjipbaesongsenteojijeong3 : World → Entity → Entity → Entity → Prop
opaque Gongdongjipbaesongsenteojijeongsincheongja : World → Entity → Prop
opaque Gwanryeonsahang : World → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Napbu : World → Entity → Prop
opaque Napbudaesang : World → Entity → Entity → Prop
opaque Naeyeok : World → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegyumojeompogaeseolttoneunmulryusenteogeonrippilyo : World → Entity → Prop
opaque Daegyumojeompodeunggwanryeonbunjaeng : World → Entity → Prop
opaque Daegyumojeompodeungbunjaengja : World → Entity → Prop
opaque Daehansanggonghoeuiso : World → Entity → Prop
opaque Dorogaeseoleopmu : World → Entity → Prop
opaque Domaesomae : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Deungrokchwisogyeolgyeok : World → Entity → Prop
opaque Maryeon1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Byeongyeongdeungrok : World → Entity → Prop
opaque Byeongyeongjijeongbateum3 : World → Entity → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Bogeup1 : World → Entity → Prop
opaque Bunjaengjojeong : World → Entity → Prop
opaque Bunjaengjojeongsincheong1 : World → Entity → Prop
opaque Bunjaengjojeongsincheongsuri : World → Entity → Entity → Prop
opaque Sayongryodeung1 : World → Entity → Prop
opaque Saneop : World → Entity → Prop
opaque Sanggadanji : World → Entity → Prop
opaque Sangsaenghyeopryeok : World → Entity → Prop
opaque Seomyeong1 : World → Entity → Prop
opaque Seobiseu : World → Entity → Prop
opaque Seolbi : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Su11 : World → Entity → Prop
opaque Su15 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Su60 : World → Entity → Prop
opaque Sudan : World → Entity → Entity → Prop
opaque Suraktongbo1 : World → Entity → Prop
opaque Susuryonapbu1 : World → Entity → Prop
opaque Sigunguwiwonhoe : World → Entity → Prop
opaque Sigunguwiwonhoejojeongan : World → Entity → Prop
opaque Sigunguwiwonhoejojeonganbulbokja : World → Entity → Prop
opaque Sidowiwonhoe : World → Entity → Prop
opaque Sidojojeongsincheong1 : World → Entity → Prop
opaque Siseol : World → Entity → Prop
opaque Siseolmul : World → Entity → Prop
opaque Siseutem : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sichaekmaryeon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaeng3 : World → Entity → Entity → Entity → Prop
opaque Sincheongnaeyongtongji1 : World → Entity → Prop
opaque Sintakgyeyakchegyeol1 : World → Entity → Prop
opaque Yeonjangsayutongbo1 : World → Entity → Prop
opaque Yeolramboksabangbeop : World → Entity → Prop
opaque Yeolramboksayogu3 : World → Entity → Entity → Entity → Prop
opaque Yeongeopsiganjehan1 : World → Entity → Prop
opaque Yocheong : World → Entity → Prop
opaque Wibansayu : World → Entity → Entity → Prop
opaque Wiwonjang1 : World → Entity → Prop
opaque Wiwonhoeuigyeol : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Yutonggwanrisa : World → Entity → Prop
opaque YutonggwanrisagaDoeryeoneun : World → Entity → Prop
opaque YutonggwanrisareulGoyonghan : World → Entity → Prop
opaque Eungsi : World → Entity → Prop
opaque Eunghada1 : World → Entity → Prop
opaque Uimuhyueopmyeongryeong1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inteonetgonggae1 : World → Entity → Prop
opaque Jageumjiwon2 : World → Entity → Entity → Prop
opaque Jageumjiwon3 : World → Entity → Entity → Entity → Prop
opaque Jageumjiwonyesanbeomwi : World → Entity → Prop
opaque Jaryoyogugeobu1 : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jangbujakseong1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeontongsangjeomga : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeongbo : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jeoe : World → Entity → Entity → Prop
opaque Jejeong1 : World → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jojeonggeobu : World → Entity → Prop
opaque Jojeonganjesi1 : World → Entity → Prop
opaque Jonjae : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeungbingseoryu : World → Entity → Prop
opaque Jigu : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwon3 : World → Entity → Entity → Entity → Prop
opaque Jiwonsincheongja : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongttoneunbyeongyeongjijeong : World → Entity → Prop
opaque Jijeongbateum : World → Entity → Prop
opaque Jijeongyogeonjijeongyogeonmidal : World → Entity → Prop
opaque Jijeongyocheong1 : World → Entity → Prop
opaque Jijeongyocheong2 : World → Entity → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jikyeongjajonjae : World → Entity → Prop
opaque Cheonggusuryeong : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chegyeol : World → Entity → Prop
opaque Chujin : World → Entity → Entity → Prop
opaque Chucheonsincheongbateum : World → Entity → Entity → Prop
opaque Chucheonuiroe1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Teukbyeoljachisisigunguwiwonhoe : World → Entity → Prop
opaque Teukbyeoljachisijang : World → Entity → Prop
opaque TeukbyeoljachisijangSijangGunsuGucheongjang : World → Entity → Prop
opaque Panmae : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Haedangjibangjachidanche : World → Entity → Prop
opaque Haengjeonggigwanjang : World → Entity → Prop
opaque Haengjeonggibonbeopjunyong1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hoegyegamsa1 : World → Entity → Prop
opaque Hoegyecheori : World → Entity → Prop
opaque Hyoyuljeoksuripchujin : World → Entity → Entity → Entity → Prop

opaque QGijunjeokyong : Quantity.Value → World → Entity → Prop
opaque QMada : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHaedangbeopin : Quantity.Value → World → Entity → Prop
opaque BogwangiganQ : Quantity.Value → World → Entity → Entity → Prop
opaque SangsokgaesihuQ : Quantity.Value → World → Entity → Entity → Prop
opaque YocheongjeopsuhuQ : Quantity.Value → World → Entity → Entity → Prop
opaque JijeongnalbuteoQ : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Yutongsaneopjinheung : World → Entity → Prop

opaque Sanggeoraejilseohwakrip : World → Entity → Prop

opaque Sobijaboho : World → Entity → Prop

opaque Gukmingyeongjebaljeon : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Maemae : World → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Panmaesayong : World → Entity → Prop

opaque Yongyeokjegongjangsobeomwi : World → Entity → Prop
def Yongyeokjegongjangsobeomwi.delegated : Delegated Unit :=
  { src := "L001469.A2.I2", instrument := "대통령령", what := "매장에 포함되는 용역 제공 장소의 범위" }

opaque Jeompojipdan : World → Entity → Prop

opaque Byeolpyogyujeong : World → Entity → Prop

opaque Yeonjeopgeonmulnaemaejang : World → Entity → Prop

opaque Sangsiunyeong : World → Entity → Prop

opaque Maejangmyeonjeokhapgyegijun : World → Entity → Nat

opaque Daegyumogyeyeoljikyeong : World → Entity → Prop

opaque Sanghochuljagyeyeoljikyeong : World → Entity → Prop

opaque Jikyeongcheinhyeongtaeunyeong : World → Entity → Prop

opaque Jundaegyumojeompobeomwi : World → Entity → Prop
def Jundaegyumojeompobeomwi.delegated : Delegated Unit :=
  { src := "L001469.A2.I4", instrument := "대통령령", what := "준대규모점포로 정하는 점포의 범위" }

opaque Iljeonggigangeorae : World → Entity → Prop

opaque Somaejeompogyesokjidogonggeup : World → Entity → Prop

opaque Jikyeongjeomhyeongcheinsaeop : World → Entity → Prop

opaque Peuraenchaijeuhyeongcheinsaeop : World → Entity → Prop

opaque Imuigamaengjeomhyeongcheinsaeop : World → Entity → Prop

opaque Johaphyeongcheinsaeop : World → Entity → Prop

opaque Jeompomiljip : World → Entity → Prop

opaque Sangjeomgajeomposugijun : World → Entity → Prop
def Sangjeomgajeomposugijun.delegated : Delegated Unit :=
  { src := "L001469.A2.I7", instrument := "대통령령", what := "상점가를 이루는 점포 수 기준" }

opaque Dongileopjongjipdanseolchi : World → Entity → Prop

opaque Sangsimaejangjeompoeopeum : World → Entity → Prop

opaque Saneoptongsangburyeongjeongui : World → Entity → Prop
def Saneoptongsangburyeongjeongui.delegated : Delegated Unit :=
  { src := "L001469.A2.I9", instrument := "산업통상부령", what := "무점포판매의 구체적 범위" }

opaque Pyojunhwapyogi : World → Entity → Prop

opaque Yutongpyojunkodeujeongui : World → Entity → Prop
def Yutongpyojunkodeujeongui.delegated : Delegated Unit :=
  { src := "L001469.A2.I10", instrument := "산업통상부령", what := "유통표준코드의 구체적 범위" }

opaque Jeonjamunseo : World → Entity → Prop

opaque Yutongpyojunhwa : World → Entity → Prop

opaque Yutongpyojunjeonjamunseojeongui : World → Entity → Prop
def Yutongpyojunjeonjamunseojeongui.delegated : Delegated Unit :=
  { src := "L001469.A2.I11", instrument := "산업통상부령", what := "유통표준전자문서의 구체적 범위" }

opaque Gwanghakpandokjeongbosurok : World → Entity → Prop

opaque Mulryuhwaldongsayong : World → Entity → Prop

opaque Jipbaesonggonggeup : World → Entity → Prop

opaque Jiphabaesonghwaldongsayong : World → Entity → Prop

opaque Gongdongsayongseolchi : World → Entity → Prop

opaque Hapyu : World → Entity → Prop

opaque Gongpan : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Nongsusanmuldomaesijang : World → Entity → Prop

opaque Nongsusanmulgongpanjang : World → Entity → Prop

opaque Minyeongnongsusanmuldomaesijang : World → Entity → Prop

opaque Nongsusanmuljonghapyutongsenteo : World → Entity → Prop

opaque Gachuksijang : World → Entity → Prop

opaque Sijangsaeopjangmaejang : World → Entity → Prop

opaque Yutongsaneopbaljeongibongyehoek : World → Entity → Prop

opaque Gyehoekhangmok : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sihaenggyehoeksurip : World → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Prop

opaque Jaryoyocheongbateum : World → Entity → Entity → Prop

opaque Sogwansahang : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Jaewonhwakbonoryeok : World → Entity → Entity → Prop

opaque Sihaenggyehoektongji : World → Entity → Entity → Prop

opaque Jiyeoksihaenggyehoek : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sihaenggyehoekjochiyocheong : World → Entity → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Siltaejosabeomwideung : World → Entity → Prop
def Siltaejosabeomwideung.delegated : Delegated Unit :=
  { src := "L001469.A7_4.P3", instrument := "대통령령", what := "유통산업의 실태조사를 위한 범위 등 필요한 사항" }

opaque Gyunhyeongbaljeonhyeopui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001469.A7_5.P2", instrument := "산업통상부령", what := "협의회의 구성 및 운영 등에 필요한 사항" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Gaeseoldeungrok : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Sanggwonyeonghyangpyeonggaseo : World → Entity → Prop

opaque Jiyeokhyeopryeokgyehoekseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Teukbyeoljachisijangdeung : World → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Prop

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Sebusahanggyujeong : World → Entity → Entity → Prop
def Sebusahanggyujeong.delegated : Delegated Unit :=
  { src := "L001469.A8.P4", instrument := "조례", what := "등록 제한 및 조건에 관한 세부 사항" }

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jeonmungigwanjosa : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sahangpoham : World → Entity → Entity → Prop

opaque Ihaengsiljeok : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Gaeseolgyehoekyego : World → Entity → Entity → Prop

opaque Gaeseol : World → Entity → Entity → Prop

opaque Jeompo : World → Entity → Prop

opaque Jipdan : World → Entity → Prop

opaque Byeolpyohaedang : World → Entity → Prop

opaque Daetongryeongryeonghaedang : World → Entity → Prop

opaque Gaesi : World → Entity → Entity → Prop

opaque Sijak : World → Entity → Entity → Prop

opaque Gaeseolgyehoek : World → Entity → Prop

opaque Gaeseoljiyeoksigi : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongjeongham : World → Entity → Entity → Prop
def Saneoptongsangburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001469.A8_3", instrument := "산업통상부령", what := "예고의 방법 및 절차" }

opaque Heogadeunguije : World → Entity → Prop

opaque Hyeopuiwanryo : World → Entity → Entity → Prop

opaque Daegyumojeompodeungdeungrok : World → Entity → Prop

opaque Heogadeung : World → Entity → Entity → Prop

opaque Seongnyeon : World → Entity → Prop

opaque Miseongnyeonja : World → Entity → Prop

opaque Piseongnyeonhugyeonin : World → Entity → Prop

opaque Hugyeonin : World → Entity → Entity → Prop

opaque Seongnyeonhugyeonin : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Deungrokgyeolgyeok : World → Entity → Prop

opaque Piseongnyeonhugyeon : World → Entity → Prop

opaque Miseongnyeon : World → Entity → Prop

opaque Pasanseongosuryeong : World → Entity → Prop

opaque Bokgwon : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Silhyeongseongo : World → Entity → Entity → Prop

opaque Jiphaengjongryomyeonje : World → Entity → Entity → Prop

opaque Jiphaengyuyeseongo : World → Entity → Entity → Prop

opaque Yuyegiganjung : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Je12hochwiso : World → Entity → Prop

opaque Daepyoja : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Jiwiseunggyesangsokin : World → Entity → Prop

opaque Deungrokchwisosayu : World → Entity → Entity → Prop

opaque Geonchukjeongsangsoyogigan : World → Entity → Prop

opaque Deungrokjogeonbulihaeng : World → Entity → Entity → Prop

opaque Beopingyeolgyeok : World → Entity → Prop

opaque Sangsokgaesi : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Sobijaanjeonpihaecheori : World → Entity → Prop

opaque Yujigwanripilyoeopmu : World → Entity → Prop

opaque Daegyumojeompodeunggaeseolja : World → Entity → Prop

opaque Bunyangmaejangigeona : World → Entity → Prop

opaque Deungrokjundaegyumojeompo : World → Entity → Prop

opaque Jiwija : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosahangbyeongyeong : World → Entity → Prop

opaque Gubunsoyusahang : World → Entity → Prop

opaque Ipjeomsangindonguijasanjeongbangbeop : World → Entity → Prop
def Ipjeomsangindonguijasanjeongbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항에 따른 입점상인의 동의자 수 산정방법 및 그 밖에 필요한 사항" }

opaque Uimu : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Daehyeongmateu : World → Entity → Prop

opaque Yeongeopsiganjehan : World → Entity → Entity → Prop

opaque Uimuhyueopmyeongryeong : World → Entity → Entity → Prop

opaque Uimuhyueopiljijeong : World → Entity → Entity → Prop

opaque Uimuhyueopil : World → Entity → Prop

opaque Gonghyuil : World → Entity → Prop

opaque Gonghyuilanim : World → Entity → Prop

opaque Hapui : World → Entity → Entity → Prop

opaque Ihaedangsaja : World → Entity → Prop

opaque Maewoliteul : World → Entity → Entity → Prop

opaque Yeongeopsiganbeomwi : World → Entity → Entity → Prop

opaque Nongsusanmulmaechulbijung55isang : World → Entity → Prop

opaque Joryemyeonjedaesang : World → Entity → Prop
def Joryemyeonjedaesang.delegated : Delegated Unit :=
  { src := "L001469.A12_2.P1", instrument := "조례", what := "해당 지방자치단체의 조례로 정하는 대규모점포등 (농수산물 비중 요건 충족 시 제외)" }

opaque Yeongeopsiganjehangijun : World → Entity → Prop
def Yeongeopsiganjehangijun.delegated : Delegated Unit :=
  { src := "L001469.A12_2.P4", instrument := "조례", what := "제1항부터 제3항까지의 영업시간 제한 및 의무휴업일 지정에 필요한 사항" }

opaque Sijangjijachejang : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Daegyumojeompodeunggwanrija : World → Entity → Prop

opaque Ipjeomsangin : World → Entity → Prop

opaque Gwanribi : World → Entity → Entity → Prop

opaque Sayongryodeung : World → Entity → Entity → Prop

opaque Gwanribinaeyong : World → Entity → Prop
def Gwanribinaeyong.delegated : Delegated Unit :=
  { src := "L001469.A12_3.P2", instrument := "대통령령", what := "관리비의 내용 등에 필요한 사항" }

opaque Sayongryosuryeongja : World → Entity → Entity → Prop

opaque Gonggaehangmok : World → Entity → Entity → Prop
def Gonggaehangmok.delegated : Delegated Unit :=
  { src := "L001469.A12_3.P4", instrument := "대통령령", what := "공개 대상 내역(관리비·사용료 등·그 밖에 대통령령으로 정하는 사항)" }

opaque Hompeijigonggae : World → Entity → Entity → Prop

opaque Ipchalbangsik : World → Entity → Prop
def Ipchalbangsik.delegated : Delegated Unit :=
  { src := "L001469.A12_3.P5", instrument := "대통령령", what := "계약 체결에 쓰는 입찰방식" }

opaque Witakgyeyak : World → Entity → Entity → Prop

opaque Daetongryeongryeongyeoegyeyak : World → Entity → Prop
def Daetongryeongryeongyeoegyeyak.delegated : Delegated Unit :=
  { src := "L001469.A12_3.P5", instrument := "대통령령", what := "계약의 성질 및 규모 등을 고려하여 입찰 의무에서 제외되는 경우" }

opaque Gyeyakseogonggae : World → Entity → Entity → Prop

opaque Jeoejeongbo : World → Entity → Prop

opaque Gyeyakchegyeolil : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Jangbujakseong : World → Entity → Entity → Prop

opaque Goyujaesanbunri : World → Entity → Entity → Prop

opaque Yeolramjeoejeongbo : World → Entity → Prop

opaque Daetongryeongryeongjeongbo : World → Entity → Prop
def Daetongryeongryeongjeongbo.delegated : Delegated Unit :=
  { src := "L001469.A12_4.P3", instrument := "대통령령", what := "열람 요구 대상이 되는 정보의 범위" }

opaque Haengwi : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Hoegyegamsa : World → Entity → Entity → Prop

opaque Gamsain : World → Entity → Prop

opaque Hoegyegamsabateum : World → Entity → Entity → Prop

opaque Seomyeondongui : World → Entity → Entity → Prop

opaque Hoegyegamsagyeolgwa : World → Entity → Entity → Prop

opaque Gamsagyeolgwajechul : World → Entity → Entity → Prop

opaque Jaryoyogugeobu : World → Entity → Entity → Prop

opaque Geojitjaryojechul : World → Entity → Entity → Prop

opaque Inteonetgonggae : World → Entity → Entity → Prop

opaque Chucheonuiroe : World → Entity → Entity → Prop

opaque Wiimhoegyegamsabangbeop : World → Entity → Prop
def Wiimhoegyegamsabangbeop.delegated : Delegated Unit :=
  { src := "L001469.A12_5.P1", instrument := "대통령령", what := "회계감사를 받는 방법(바에 따라)" }

opaque Gwanrigyujeong : World → Entity → Prop

opaque Jejeong : World → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Ipjeomsangindongui : World → Entity → Entity → Prop

opaque Yeolramboksayogu : World → Entity → Entity → Prop

opaque Eunghada : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Pyojungwanrigyujeong : World → Entity → Prop

opaque Jejeonggaejeongbangbeop : World → Entity → Prop
def Jejeonggaejeongbangbeop.delegated : Delegated Unit :=
  { src := "L001469.A12_6.P2", instrument := "대통령령", what := "관리규정을 제정ㆍ개정하는 방법 등에 필요한 사항" }

opaque Pyojungwanrigyujeongnaeyong : World → Entity → Prop
def Pyojungwanrigyujeongnaeyong.delegated : Delegated Unit :=
  { src := "L001469.A12_6.P4", instrument := "대통령령", what := "표준관리규정의 마련 및 보급에 관한 사항" }

opaque Jeokyongbateum : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Hyueoppyeeopsingo : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L001469.A13_2", instrument := "산업통상부령", what := "신고의 방법 및 절차" }

opaque Chwiso : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jeontongsangeopbojonguyeok : World → Entity → Prop

opaque Jeontongsijang : World → Entity → Prop

opaque Teukbyeoljachisijangsijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Injeopjiyeok : World → Entity → Entity → Prop

opaque Gyeonggyeinaeilkilromiteo : World → Entity → Entity → Prop

opaque Jiyeokilbuinjeop : World → Entity → Entity → Prop

opaque Jijeongyocheong : World → Entity → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Joryejeongham : World → Entity → Entity → Prop
def Joryejeongham.delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "전통상업보존구역의 범위·지정 절차·지정 취소 등 필요한 사항" }

opaque Yeongeopjeongjimyeongryeong : World → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Yeongeopjehansiganmyeongryeong : World → Entity → Prop

opaque Jeongjigigannaeyeongeop : World → Entity → Entity → Prop

opaque Jibangjachidancheuijang : World → Entity → Prop

opaque Yukseongjiwon : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Saeophyeonhwang : World → Entity → Prop

opaque Baljeonjeonryak : World → Entity → Prop

opaque Insikjego : World → Entity → Prop

opaque Jeonmuninryeokyangseong : World → Entity → Prop

opaque Jeongboyutong : World → Entity → Prop

opaque Jaeraesijanghwalseonghwa : World → Entity → Prop

opaque Jungsoyutonggieopgujogaeseon : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Jungsoyutonggieopchangeopjiwon : World → Entity → Prop

opaque Jungsoyutonggieopjiwon : World → Entity → Prop

opaque Gyoyukyeonsujiwon : World → Entity → Prop

opaque Gongdonghyeopryeoksaeopjiwon : World → Entity → Prop

opaque Gujogaeseonchokjinsahang : World → Entity → Prop
def Gujogaeseonchokjinsahang.delegated : Delegated Unit :=
  { src := "L001469.A15.P4.I5", instrument := "대통령령", what := "중소유통기업 구조개선 촉진에 필요하다고 인정되는 사항" }

opaque Cheinsaeopja : World → Entity → Prop

opaque Cheinjeompo : World → Entity → Prop

opaque Jeompogyeongyeonggaeseon : World → Entity → Entity → Prop

opaque Siseolhyeondaehwa : World → Entity → Entity → Prop

opaque Wonhwalgonggeup : World → Entity → Entity → Prop

opaque Gyeongyeongyeongeopjido : World → Entity → Entity → Prop

opaque Yutonggyoyukhunryeon : World → Entity → Entity → Prop

opaque Yutongjeongbosiseutemguchuk : World → Entity → Entity → Prop

opaque Jipbaesongsiseolseolchi : World → Entity → Entity → Prop

opaque Gongdongbeuraendeugaebal : World → Entity → Entity → Prop

opaque Yutonggwanrisagoyongchokjin : World → Entity → Entity → Prop

opaque Junggibupilyosahang : World → Entity → Entity → Prop

opaque Yesanbeomwinaejageumjiwon : World → Entity → Entity → Prop

opaque Jiwonyogeon : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jungsoyutonggieopjadanche : World → Entity → Prop

opaque Jungsoyutonggongdongdomaemulryusenteo : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Geonrip : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Jingsu : World → Entity → Entity → Entity → Prop

opaque Chungdang : World → Entity → Entity → Prop

opaque Gongdongmulryusaeop : World → Entity → Prop

opaque Sangpumjeonsi : World → Entity → Prop

opaque Jeongbocheorisaeop : World → Entity → Prop

opaque Gyoyukyeonsu : World → Entity → Prop

opaque Godohwasaeop : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중소유통기업자단체의 소매업자 50인 또는 도매업자 10인 기준" }

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Saneoptongsangbujanggwan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Jungsogieopja : World → Entity → Prop

opaque Siseoljangbiiyongryo : World → Entity → Nat

opaque Sangjeomyeongeopja : World → Entity → Prop

opaque Johapwonjagyeok : World → Entity → Prop

opaque Gyeolseongdongui : World → Entity → Entity → Prop

opaque Gateuneopjonggyeongyeong : World → Entity → Prop

opaque Guyeok : World → Entity → Prop

opaque Guyeokjungbok : World → Entity → Entity → Prop

opaque Gyeolseong : World → Entity → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeopdongjohap : World → Entity → Prop

opaque Saeopjohap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Sangjeomgajinheungjohap : World → Entity → Prop

opaque Saeopsuhaeng : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Jeomposiseolpyojunhyeondaehwa : World → Entity → Prop

opaque Gongdongsiseolseolchi : World → Entity → Prop

opaque Gonggongsiseolseolchi : World → Entity → Prop

opaque Gongdongsaeop : World → Entity → Prop

opaque Yeonsujeongbojegong : World → Entity → Prop

opaque Gitajinheungsaeop : World → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jeonmunsanggadanjigeonrip : World → Entity → Entity → Prop

opaque Domaesomaeeopjahyeopdongdanche : World → Entity → Prop
def Domaesomaeeopjahyeopdongdanche.delegated : Delegated Unit :=
  { src := "L001469.A20.P1.I1", instrument := "산업통상부령", what := "도매업자 또는 소매업자로 구성된 협동조합·사업협동조합·협동조합연합회·중소기업중앙회 중 산업통상부령으로 정하는 기준에 해당하는 자" }

opaque Sintakeopjajiwonjagyeok : World → Entity → Prop
def Sintakeopjajiwonjagyeok.delegated : Delegated Unit :=
  { src := "L001469.A20.P1.I2", instrument := "산업통상부령", what := "제1호 자와 신탁계약을 체결한 신탁업자로서 자본금 또는 연간 매출액이 산업통상부령으로 정하는 금액 이상인 자" }

opaque Jiwonsincheong : World → Entity → Entity → Prop

opaque Joseongsaeopgyehoek : World → Entity → Prop

opaque Yutongjeongbohwasichaeksihaeng : World → Entity → Prop

opaque Yutongpyojunkodeubogeup : World → Entity → Prop

opaque Yutongpyojunjeonjamunseobogeup : World → Entity → Prop

opaque Sichaeksihaengyocheong : World → Entity → Prop

opaque Yutongjeongbohwaseobiseujegongsaeopja : World → Entity → Prop

opaque Jageumjiwon : World → Entity → Prop

opaque Yutongsaeopchujin : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Wijak : World → Entity → Prop

opaque Byeonjak : World → Entity → Prop

opaque Yutongpyojun : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yutong : World → Entity → Entity → Prop

opaque Wijakttoneunbyeonjakdoenjeonjamunseo : World → Entity → Prop

opaque Yutongjeongbohwaseobiseujegongja : World → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Yutongjeongbo : World → Entity → Prop

opaque Wihae : World → Entity → Prop

opaque Gukgaanjeonbojangwihae : World → Entity → Prop

opaque Tainbimilchimhaeuryeo : World → Entity → Prop

opaque Daetongryeongryeonggonggaeganeungjeongbo : World → Entity → Prop
def Daetongryeongryeonggonggaeganeungjeongbo.delegated : Delegated Unit :=
  { src := "L001469.A22.P2", instrument := "대통령령", what := "공개 가능한 정보의 범위" }

opaque Bogwan : World → Entity → Entity → Prop

opaque Bogwangigan : World → Entity → Prop
def Bogwangigan.delegated : Delegated Unit :=
  { src := "L001469.A22.P3", instrument := "대통령령", what := "보관 기간" }

opaque Gigannae : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Jikmu : World → Entity → Entity → Prop

opaque Gibeophyangsang : World → Entity → Entity → Prop

opaque Gyehoekjosayeongu : World → Entity → Entity → Prop

opaque Jindanpyeongga : World → Entity → Entity → Prop

opaque Sangdamjamun : World → Entity → Entity → Prop

opaque Jagyeoksiheomhapgyeok : World → Entity → Entity → Prop

opaque Deunggeupdeungsahang : World → Entity → Prop
def Deunggeupdeungsahang.delegated : Delegated Unit :=
  { src := "L001469.A24.P3", instrument := "대통령령", what := "유통관리사의 등급, 시험 실시방법ㆍ응시자격ㆍ시험과목ㆍ면제ㆍ가산, 자격증 발급 등" }

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeonguisayongheorak : World → Entity → Entity → Prop

opaque Jagyeokjeongji : World → Entity → Entity → Prop

opaque Chwisohueungsijehan : World → Entity → Entity → Prop

opaque Yutongsaeopja : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Gukjesaeop : World → Entity → Prop

opaque Pilyogyeongbi : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Hyoyulhwasichaek : World → Entity → Prop

opaque Sichaekhangmok : World → Entity → Entity → Prop

opaque Saeopsilsi : World → Entity → Entity → Prop

opaque Mulryugisulsaeop : World → Entity → Prop

opaque Jiwondaesangsaeopja : World → Entity → Prop

opaque Jijeongganeung : World → Entity → Entity → Prop

opaque Siseolyogeonchungjok : World → Entity → Prop
def Siseolyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001469.A29.P1", instrument := "산업통상부령", what := "부지 면적, 시설 면적, 유통시설 접근성 등 지정 요건" }

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Saeopgyehoekcheombu : World → Entity → Entity → Prop

opaque Chucheonsincheong : World → Entity → Entity → Entity → Prop

opaque Chucheonsayuseojechul : World → Entity → Entity → Entity → Prop

opaque Byeongyeongjijeongbateum : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L001469.A29.P4", instrument := "산업통상부령", what := "지정받은 사항 중 변경 시 변경지정을 요하는 중요 사항" }

opaque Junganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Siseolunyeonggijun : World → Entity → Prop
def Siseolunyeonggijun.delegated : Delegated Unit :=
  { src := "L001469.A29.P7", instrument := "산업통상부령", what := "공동집배송센터의 시설기준 및 운영기준" }

opaque Mulryugongdonghwa : World → Entity → Prop

opaque Gongdongjipbaesongsenteojijeong : World → Entity → Prop

opaque Heogadeunguiuije : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Inheogahyeopuiyocheong : World → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Entity → Prop

opaque Jijeongbateunsenteo : World → Entity → Prop

opaque Joseong : World → Entity → Entity → Prop

opaque Joseongpilyojageum : World → Entity → Prop

opaque Bujihwakbohyeopjo : World → Entity → Prop

opaque Gyehoekbyeongyeonghyeopjo : World → Entity → Prop

opaque Siseolseolchihyeopjo : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Entity → Prop

opaque Sintakgyeyakchegyeol : World → Entity → Entity → Prop

opaque Sintakeopja : World → Entity → Prop

opaque Sintakgyeyak : World → Entity → Prop

opaque Sintakgaebal : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Sintakgyeyakseosabon : World → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gongdongjipbaesongsenteosaeopja : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Midal : World → Entity → Prop

opaque Sigong : World → Entity → Prop

opaque Sijeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Pasandeungsayu : World → Entity → Prop

opaque Bujeongbangbeopjijeong : World → Entity → Entity → Prop

opaque Jijeongyogeonmidal : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L001469.A33.P2.I4", instrument := "대통령령", what := "파산 등 사업추진 곤란 사유" }

opaque Jipdanseolchichokjin : World → Entity → Entity → Prop

opaque Hyoyulbaechi : World → Entity → Entity → Prop

opaque Chokjinjigu : World → Entity → Prop

opaque Yogeonjeokhap : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongyogeon : World → Entity → Prop
def Saneoptongsangburyeongyogeon.delegated : Delegated Unit :=
  { src := "L001469.A34.P4", instrument := "산업통상부령", what := "촉진지구 지정 요건 및 절차" }

opaque Sidojisachucheon : World → Entity → Entity → Prop

opaque Jageumdeungjiwonsahang : World → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gukyujaesansuuimaegak : World → Entity → Prop

opaque Dorogaeseolwitak : World → Entity → Entity → Entity → Prop

opaque Witaksusuryojigeup : World → Entity → Entity → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Gukyujaesanmaegakdaetongryeongryeong : World → Prop
def Gukyujaesanmaegakdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001469.A35_2.P1", instrument := "대통령령", what := "국유재산ㆍ공유재산 수의계약 매각이 허용되는 경우" }

opaque Dorogaeseolwitakdaetongryeongryeong : World → Prop
def Dorogaeseolwitakdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001469.A35_2.P2", instrument := "대통령령", what := "도로 개설 업무 위탁의 방법" }

opaque Witaksusuryoyoyul : World → Prop
def Witaksusuryoyoyul.delegated : Delegated Unit :=
  { src := "L001469.A35_2.P3", instrument := "산업통상부령", what := "위탁수수료 요율" }

opaque Bunjaengjojeongwiwonhoe : World → Entity → Prop

opaque Guseonginwon : World → Entity → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Hoseon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Entity → Prop

opaque Gongmuwonaninwiwon : World → Entity → Prop

opaque Daegyumojeompodeungbeomwi : World → Entity → Prop
def Daegyumojeompodeungbeomwi.delegated : Delegated Unit :=
  { src := "L001469.A36.P6", instrument := "대통령령", what := "대규모점포등, 영업활동 및 생활환경의 범위" }

opaque Jojikunyeongsahang : World → Entity → Prop
def Jojikunyeongsahang.delegated : Delegated Unit :=
  { src := "L001469.A36.P7", instrument := "조례", what := "위원회의 조직 및 운영 등에 필요한 사항" }

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongsincheongsuri : World → Entity → Entity → Prop

opaque Jojeonganjakseong : World → Entity → Entity → Prop

opaque Jojeonganbulbok : World → Entity → Entity → Prop

opaque Jojeonganjesi : World → Entity → Entity → Prop

opaque Sidojojeongsincheong : World → Entity → Entity → Prop

opaque Sincheongnaeyongtongji : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Yeonjangsayutongbo : World → Entity → Entity → Prop

opaque Sincheongilsu : World → Entity → Entity → Prop

opaque Sidogihan : World → Entity → Entity → Prop

opaque Bunjaengjojeongjaryo : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Prop

opaque Yocheongeungdap : World → Entity → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Suraktongbo : World → Entity → Entity → Prop

opaque Jojeongseo : World → Entity → Prop

opaque Jojeongseojakseong : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Jojeongsageon : World → Entity → Prop

opaque Cheorijeolchajinhaeng : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Geobusayu : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Jojeongsahang : World → Entity → Prop
def Jojeongsahang.delegated : Delegated Unit :=
  { src := "L001469.A41", instrument := "대통령령", what := "분쟁의 조정방법, 조정절차, 조정업무의 처리 및 조정비용의 분담 등 제36조부터 제40조까지에서 규정하지 아니한 사항" }

opaque Biyeongribeopinpanmaesaeop : World → Entity → Prop

opaque Panmaesaeopjungdangwongo : World → Entity → Entity → Prop

opaque Panmaesaeophyeonhwangjaryo : World → Entity → Entity → Prop

opaque Yutongbumun : World → Entity → Prop

opaque Sanggeoraeirueojim : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Haedangcheobun : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Biyeongribeopin : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sihaenggyehoekchujinsiljeok : World → Entity → Prop

opaque Gaeseoldeungrokchwisosingohyeonhwang : World → Entity → Prop

opaque Bunjaengjojeongsiljeok : World → Entity → Prop

opaque Biyeongribeopingwongosiljeok : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Bogodaesangja : World → Entity → Prop

opaque Yutongsaeopjadanche : World → Entity → Prop

opaque Yutongyeonsugigwan : World → Entity → Prop

opaque Saneoptongsangburyeong : World → Entity → Prop
def Saneoptongsangburyeong.delegated : Delegated Unit :=
  { src := "L001469.A45.P1", instrument := "산업통상부령", what := "통보 방식 및 보고 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Gaeseoldeungrokharyeoneunja : World → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Saneoptongsangburyeongbeomwi : World → Entity → Prop
def Saneoptongsangburyeongbeomwi.delegated : Delegated Unit :=
  { src := "L001469.A48.P1", instrument := "산업통상부령", what := "수수료를 정하는 범위" }

opaque Joryesusuryojeongham : World → Entity → Prop
def Joryesusuryojeongham.delegated : Delegated Unit :=
  { src := "L001469.A48.P1", instrument := "조례", what := "특별자치시·시·군·구의 조례로 정하는 바에 따른 수수료" }

opaque Gukhoe : World → Entity → Prop

opaque Hyoryeokiteum : World → Entity → Entity → Prop

opaque Gyujejohang : World → Entity → Prop

opaque Hyoryeoksangsilil : World → Entity → Prop

opaque Jonsokbunseok : World → Entity → Entity → Prop

opaque Bogoseo : World → Entity → Prop

opaque Misubeom : World → Entity → Prop

opaque Wijakbyeonjakjeonjamunseo : World → Entity → Prop

opaque Sayongyutong : World → Entity → Entity → Prop

opaque Deungroknurakgaeseol : World → Entity → Entity → Prop

opaque Eopmusuhaengsingonurak : World → Entity → Entity → Prop

opaque Bogwanuimuwiban : World → Entity → Entity → Prop

opaque Misubeomcheobeol : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwaham : World → Entity → Entity → Prop

opaque Yeongeopjehansiganmyeongryeongwiban : World → Entity → Entity → Prop

opaque Uimuhyueopmyeongryeongwiban : World → Entity → Entity → Prop

opaque Hoegyegamsamisugam : World → Entity → Entity → Prop

opaque Hoegyegamsabanghae : World → Entity → Entity → Prop

opaque Byeongyeongdeungrokwiban : World → Entity → Entity → Prop

opaque Eopmubulihaeng : World → Entity → Entity → Prop

opaque Gwanribinaeyeokgonggaewiban : World → Entity → Entity → Prop

opaque Gyeyakchegyeolwiban : World → Entity → Entity → Prop

opaque Gyeyakseogonggaewiban : World → Entity → Entity → Prop

opaque Jangbujeungbingwiban : World → Entity → Entity → Prop

opaque Hoegyecheoriwiban : World → Entity → Entity → Prop

opaque Yeolramboksageobu : World → Entity → Entity → Prop

opaque Hoegyegamsagyeolgwagonggaewiban : World → Entity → Entity → Prop

opaque Gwanrigyujeongyeolramgeobu : World → Entity → Entity → Prop

opaque Imsisijangmuheogagaeseol : World → Entity → Entity → Prop

opaque Byeongyeongjijeongmisu : World → Entity → Entity → Prop

opaque Sijeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001469.A52.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

def Yutongsaneop : World → Entity → Prop :=
  fun w x => ((Saneop w x) ∧ (∃ auto1 : Entity, ((Domaesomae w auto1) ∧ (Mokjeok w x auto1))))

def Maejang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Panmaesayong w x))

def Daegyumojeompo : World → Entity → Prop :=
  fun w x => ((Jeompojipdan w x) ∧ (Byeolpyogyujeong w x))

def Jundaegyumojeompo : World → Entity → Prop :=
  fun w x => ((Jeompo w x) ∧ (Daegyumogyeyeoljikyeong w x))

def Imsisijang : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ (Iljeonggigangeorae w x))

def Cheinsaeop : World → Entity → Prop :=
  fun w x => ((Saeop w x) ∧ (Somaejeompogyesokjidogonggeup w x))

def Sangjeomga : World → Entity → Prop :=
  fun w x => ((Jigu w x) ∧ (Jeompomiljip w x))

def Jeonmunsanggadanji : World → Entity → Prop :=
  fun w x => ((Sanggadanji w x) ∧ (Dongileopjongjipdanseolchi w x))

def Mujeompopanmae : World → Entity → Prop :=
  fun w x => ((Panmae w x) ∧ (Sangsimaejangjeompoeopeum w x))

def Yutongpyojunkodeu : World → Entity → Prop :=
  fun w x => (Pyojunhwapyogi w x)

def Yutongpyojunjeonjamunseo : World → Entity → Prop :=
  fun w x => ((Jeonjamunseo w x) ∧ (Yutongpyojunhwa w x))

def Panmaesijeomjeongbogwanrisiseutem : World → Entity → Prop :=
  fun w x => ((Siseutem w x) ∧ (Gwanghakpandokjeongbosurok w x))

def Mulryuseolbi : World → Entity → Prop :=
  fun w x => ((Seolbi w x) ∧ (Mulryuhwaldongsayong w x))

def Domaebaesongseobiseu : World → Entity → Prop :=
  fun w x => ((Seobiseu w x) ∧ (Jipbaesonggonggeup w x))

def Jipbaesongsiseol : World → Entity → Prop :=
  fun w x => ((Siseol w x) ∧ (Jiphabaesonghwaldongsayong w x))

def Gongdongjipbaesongsenteo : World → Entity → Prop :=
  fun w x => ((Siseolmul w x) ∧ (Gongdongsayongseolchi w x))

def Gibongyehoek : World → Entity → Prop :=
  fun w x => (Yutongsaneopbaljeongibongyehoek w x)

def Hyeopuihoe : World → Entity → Prop :=
  fun w x => ((Gigwan w x) ∧ (∃ auto2 : Entity, ((TeukbyeoljachisijangSijangGunsuGucheongjang w auto2) ∧ (Sosok w x auto2))))

def Daegyumojeompodeung : World → Entity → Prop :=
  fun w x => ((Daegyumojeompo w x) ∨ (Jundaegyumojeompo w x))

def Jeontongsijangdeung : World → Entity → Prop :=
  fun w x => ((Jeontongsijang w x) ∨ (Jeontongsangjeomga w x))

def Witakeopmujongsaja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ y : Entity, ((Daehansanggonghoeuiso w y) ∧ Sym.Actor w e y)))

def A1.N1 : NormB (Entity) :=
  { src := "L001469.A1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Yutongsaneopjinheung w g) ∧ (Sobijaboho w g) ∧ (Gukmingyeongjebaljeon w g))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001469.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yutongsaneop w x) }

def A2.N2 : NormB (Entity) :=
  { src := "L001469.A2.I2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Maejang w x) }

def A2.N4 : NormB (Entity) :=
  { src := "L001469.A2.I3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Daegyumojeompo w x) }

def A2.N5 : NormB (Entity) :=
  { src := "L001469.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jundaegyumojeompo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L001469.A2.I5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Imsisijang w x) }

def A2.N7 : NormB (Entity) :=
  { src := "L001469.A2.I6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Cheinsaeop w x) }

def A2.N8 : NormB (Entity) :=
  { src := "L001469.A2.I7"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Sangjeomga w x) }

def A2.N9 : NormB (Entity) :=
  { src := "L001469.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonmunsanggadanji w x) }

def A2.N10 : NormB (Entity) :=
  { src := "L001469.A2.I9"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mujeompopanmae w x) }

def A2.N11 : NormB (Entity) :=
  { src := "L001469.A2.I10"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yutongpyojunkodeu w x) }

def A2.N12 : NormB (Entity) :=
  { src := "L001469.A2.I11"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Yutongpyojunjeonjamunseo w x) }

def A2.N13 : NormB (Entity) :=
  { src := "L001469.A2.I12"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Panmaesijeomjeongbogwanrisiseutem w x) }

def A2.N14 : NormB (Entity) :=
  { src := "L001469.A2.I13"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mulryuseolbi w x) }

def A2.N15 : NormB (Entity) :=
  { src := "L001469.A2.I14"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Domaebaesongseobiseu w x) }

def A2.N16 : NormB (Entity) :=
  { src := "L001469.A2.I15"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jipbaesongsiseol w x) }

def A2.N17 : NormB (Entity) :=
  { src := "L001469.A2.I16"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gongdongjipbaesongsenteo w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A3"
    kind := .obligation
    subject := fun w (x, c) => (Jeongbu w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sichaekmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((OT.evaluative "유통구조의 선진화 및 유통기능의 효율화 촉진" "L001469.A3.I1" w c) ∨ (OT.evaluative "유통산업에서의 소비자 편익의 증진" "L001469.A3.I2" w c) ∨ (OT.evaluative "유통산업의 지역별 균형발전의 도모" "L001469.A3.I3" w c) ∨ (OT.evaluative "유통산업의 종류별 균형발전의 도모" "L001469.A3.I4" w c) ∨ (OT.evaluative "중소유통기업의 구조개선 및 경쟁력 강화" "L001469.A3.I5" w c) ∨ (OT.evaluative "유통산업의 국제경쟁력 제고" "L001469.A3.I6" w c) ∨ (OT.evaluative "유통산업에서의 건전한 상거래질서의 확립 및 공정한 경쟁여건의 조성" "L001469.A3.I7" w c) ∨ (OT.evaluative "그 밖에 유통산업의 발전을 촉진하기 위하여 필요한 사항" "L001469.A3.I8" w c)))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A4"
    kind := .constitutive
    subject := fun w (x, e) => (Beop w x)
    cond := fun w (x, e) => (Sijangsaeopjangmaejang w e)
    act := fun w (x, e) => (∃ e : Entity, ((Jeokyongbaeje w e x) ∧ Sym.Object w e e)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (QMada (.period { years := 5 }) w x)
    act := fun w (x, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto3) ∧ Sym.Object w e auto3)) ∧ (∃ auto4 : Entity, ((Yutongsaneopbaljeongibongyehoek w auto4) ∧ Sym.Content w e auto4)))) }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I6"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I7"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I8"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P2.I9"
    kind := .obligation
    subject := fun w (x, c) => (Gibongyehoek w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Gyehoekhangmok w c x) }

def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P3"
    kind := .power
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Gwangyejunganghaengjeonggigwanjang w auto5) ∧ Sym.Recipient w e auto5)) ∧ (∃ auto6 : Entity, ((Gibongyehoek w auto6) ∧ Sym.Content w e auto6)))) }

def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjang w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jaryoyocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001469.A5.P3" w x)))
    act := fun w (x, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x)) }

def A5.N13 : NormB (Entity × Entity) :=
  { src := "L001469.A5.P4"
    kind := .obligation
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (Gibongyehoek w c))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A6.P1"
    kind := .obligation
    subject := fun w (x, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Sihaenggyehoek w p) ∧ (Maenyeon w p)))
    act := fun w (x, p, e) => (∃ e y : Entity, ((Sihaenggyehoeksurip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hyeopui w e x) ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A6.P2"
    kind := .permission
    subject := fun w (x, y, p, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, p, e) => (∃ e0 : Entity, ((Sihaenggyehoeksurip w e0 x) ∧ (OT.evaluative "필요하다고 인정하여" "" w e0)))
    act := fun w (x, y, p, e) => (∃ e : Entity, ((Jaryoyocheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e p ∧ (Sihaenggyehoek w p))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A6.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Gwangyejunganghaengjeonggigwanjang w y)
    cond := fun w (y, e0) => (Jaryoyocheongbateum w e0 y)
    act := fun w (y, e0) => (∃ e : Entity, ((Yocheongeungdap w e y) ∧ Sym.Actor w e y))
    exempt := fun w (y, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001469.A6.P2" w b) ∧ (Jonjae w b))) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A6.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Sogwansahang w i) ∧ (Sihaeng3 w e0 x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jaewonhwakbonoryeok w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A6.P4"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, y, e) => (Sihaenggyehoek w p)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((Sihaenggyehoektongji w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P1"
    kind := .obligation
    subject := fun w (x, p, k) => (Sidojisa w x)
    cond := fun w (x, p, k) => ((Gibongyehoek w p) ∧ (Sihaenggyehoek w p) ∧ (Jiyeoksihaenggyehoek w k))
    act := fun w (x, p, k) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P1"
    kind := .obligation
    subject := fun w (x, y, e0) => ((Sidojisa w x) ∧ ¬ (Teukbyeoljachisijang w x))
    cond := fun w (x, y, e0) => True
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Sijanggunsugucheongjang w y)))
    exempt := fun w (x, y, e0) => (Teukbyeoljachisijang w x) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, y, c) => (OT.evaluative "유통산업의 발전을 위하여 필요하다고 인정하는 경우" "L001469.A7.P2" w x)
    act := fun w (x, y, c) => (∃ e : Entity, ((Sihaenggyehoekjochiyocheong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y)))) }

def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A7_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ g h : Entity, ((Gibongyehoek w g) ∧ (Sihaenggyehoek w h) ∧ (Hyoyuljeoksuripchujin w x g h)))
    act := fun w (x, e) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x)) }

def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A7_4.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하여" "" w x) ∧ (Siltaejosa w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A7_4.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L001469.A6.P2" w b) ∧ (Jeokyong w b y))))
    act := fun w (y, e) => True }

def A7_5.N1 : NormB (Entity) :=
  { src := "L001469.A7_5.P1"
    kind := .constitutive
    subject := fun w x => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ g : Entity, ((Hyeopuihoe w g) ∧ (Sosok w g x) ∧ (Gyunhyeongbaljeonhyeopui w g x))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Jeompo w i) ∧ (Gaeseoldeungrok w e i))
    act := fun w (x, i, e) => (∃ d : Entity, ((Deungrok1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i)) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A8.P1"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Byeongyeongdeungrok w i)
    act := fun w (x, i) => True }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P2"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((OT.evaluative "미진하다고 판단하는 경우" "L001469.A8.P2" w i) ∧ (Jechul w i x))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Bowanyocheong w e2 x) ∧ Sym.Object w e2 i)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A8.P3"
    kind := .permission
    subject := fun w (x, i) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i) => (∃ z : Entity, ((Wichi w i z) ∧ (Jeontongsangeopbojonguyeok w z)))
    act := fun w (x, i) => ((Deungrokjehan w x i) ∨ (Jogeonbugwa w x i)) }

def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A8.P5"
    kind := .obligation
    subject := fun w (x, y, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, y, i, e) => ((Injeopjiyeok w i y) ∧ (Gaeseoldeungroksincheong w i))
    act := fun w (x, y, i, e) => (∃ e2 c : Entity, ((Tongbo4 w e2 x y c) ∧ Sym.Object w e2 i)) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P6"
    kind := .permission
    subject := fun w (y, i, a) => (Teukbyeoljachisijangdeung w y)
    cond := fun w (y, i, a) => ((Tongbobateum w y i) ∧ (Sym.timely "통보받은 날로부터 20일 이내" "L001469.A8.P6" w a y))
    act := fun w (y, i, a) => (∃ e : Entity, ((Uigyeonjesi w e y) ∧ Sym.Object w e i)) }

def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P7"
    kind := .obligation
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Geomto w i x) ∧ (Jechul w i x))
    act := fun w (x, i, e) => (∃ e2 o : Entity, ((Uigyeoncheongchwi w e2 x) ∧ Sym.Object w e2 o ∧ (Hyeopuihoe w o))) }

def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8.P7"
    kind := .permission
    subject := fun w (x, i, e) => (Teukbyeoljachisijangdeung w x)
    cond := fun w (x, i, e) => ((Geomto w i x) ∧ (Pilyoham w x))
    act := fun w (x, i, e) => (∃ e2 f : Entity, ((Jeonmungigwanjosa w e2 x) ∧ Sym.Object w e2 i ∧ Sym.Recipient w e2 f)) }

def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A8_2.P1"
    kind := .permission
    subject := fun w (x, p, s) => True
    cond := fun w (x, p, s) => (Jiyeokhyeopryeokgyehoekseo w p)
    act := fun w (x, p, s) => ((∃ auto7 : Entity, ((Sangsaenghyeopryeok w auto7) ∧ (Sahangpoham w p auto7))) ∨ (∃ auto8 : Entity, ((Goyonghwalseonghwa w auto8) ∧ (Sahangpoham w p auto8)))) }

def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A8_2.P2"
    kind := .power
    subject := fun w (x, p) => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, p) => ((Jiyeokhyeopryeokgyehoekseo w p) ∧ (Ihaengsiljeok w p))
    act := fun w (x, p) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A8_2.P2"
    kind := .permission
    subject := fun w (x, p) => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, p) => ((Jiyeokhyeopryeokgyehoekseo w p) ∧ (OT.evaluative "이행실적이 미흡하다고 판단되는 경우" "L001469.A8_2.P2" w p))
    act := fun w (x, p) => (∃ e : Entity, ((Gaeseongwongo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A8_3"
    kind := .obligation
    subject := fun w (x, i, e, c) => ((Gaeseol w x i) ∧ ((Daegyumojeompo w i) ∨ (Jundaegyumojeompo w i)))
    cond := fun w (x, i, e, c) => True
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Gaeseolgyehoekyego1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Gaeseolgyehoek w c) ∧ (Gaeseoljiyeoksigi w c e) ∧ (Saneoptongsangburyeongjeongham w e x))) }

def A9.N2 : NormB (Entity) :=
  { src := "L001469.A9.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (QGijunjeokyong (.ref "L001469.A9") w x) }

def A10.N1 : NormB (Entity) :=
  { src := "L001469.A10"
    kind := .prohibition
    subject := fun w x => ((Saram w x) ∨ (Beopin w x))
    cond := fun w x => ((Piseongnyeonhugyeon w x) ∨ (Miseongnyeon w x) ∨ (∃ i : Entity, ((Pasanseongosuryeong w x) ∧ ¬ (Bokgwon w x))) ∨ (∃ i : Entity, ((Wiban w x i) ∧ (Silhyeongseongo w x i) ∧ ¬ (Jiphaengjongryomyeonje w x i))) ∨ (∃ i : Entity, ((Wiban w x i) ∧ (Jiphaengyuyeseongo w x i) ∧ (Yuyegiganjung w x))) ∨ (Deungrokchwisogyeolgyeok w x) ∨ (∃ y : Entity, ((Beopin w x) ∧ (Daepyoja w y x) ∧ ((Piseongnyeonhugyeon w y) ∨ (Miseongnyeon w y) ∨ (Deungrokgyeolgyeok w y)))))
    act := fun w x => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A11.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Daegyumojeompodeunggaeseolja w i) ∧ (Deungrokchwisosayu w i e) ∧ ¬ (∃ a : Entity, ((Jiwiseunggyesangsokin w a) ∧ Sym.Object w a i)))
    act := fun w (x, i, e) => ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((SangsokgaesihuQ (.period { months := 6 }) w e e) ∧ (Beopingyeolgyeok w i)) }

def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A11.P1"
    kind := .obligation
    subject := fun w (x, c, y, a) => (TeukbyeoljachisijangSijangGunsuGucheongjang w x)
    cond := fun w (x, c, y, a) => ((Deungrokchwiso1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Haengjeonggigwanjang w y) ∧ (Gwanryeonsahang w c y))
    act := fun w (x, c, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A11.P2"
    kind := .constitutive
    subject := fun w (x, i, a) => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w (x, i, a) => ((Beopingyeolgyeok w x) ∨ (Jiwiseunggyesangsokin w x))
    act := fun w (x, i, a) => True
    exempt := fun w (x, i, a) => (SangsokgaesihuQ (.period { months := 6 }) w a a) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I1"
    kind := .power
    subject := fun w (x, i) => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Sanggeoraejilseohwakrip w i))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I2"
    kind := .power
    subject := fun w (x, i) => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Sobijaanjeonpihaecheori w i))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P1.I3"
    kind := .power
    subject := fun w (x, i) => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w (x, i) => ((Eopmu w i) ∧ (Yujigwanripilyoeopmu w i))
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P2"
    kind := .power
    subject := fun w (x, i) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, i) => (Eopmu w i)
    act := fun w (x, i) => (Eopmusuhaeng w x i) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P3"
    kind := .obligation
    subject := fun w (x, e) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((Singo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))) }

def A12.N6 : NormB (Entity) :=
  { src := "L001469.A12.P3"
    kind := .declaration
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (Singosahangbyeongyeong w x)
    act := fun w x => True }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A12.P4"
    kind := .declaration
    subject := fun w (x, i) => (Bunyangmaejangigeona w x)
    cond := fun w (x, i) => (Gubunsoyusahang w i)
    act := fun w (x, i) => True }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangjijachejang w x)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001469.A12_2.P1" w e x) ∧ (OT.evaluative "건전한 유통질서 확립" "L001469.A12_2.P1" w x) ∧ (OT.evaluative "근로자의 건강권" "L001469.A12_2.P1" w x) ∧ (OT.evaluative "대규모점포등과 중소유통업의 상생발전" "L001469.A12_2.P1" w x) ∧ ((Daehyeongmateu w y) ∨ (Jundaegyumojeompo w y)) ∧ (Daegyumojeompodeung w y))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Yeongeopsiganjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) ∨ (∃ e : Entity, ((Uimuhyueopmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)))
    exempt := fun w (x, y, e) => ((Nongsusanmulmaechulbijung55isang w y) ∧ (Joryemyeonjedaesang w y)) }

def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sijangjijachejang w x)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Yeongeopsiganjehan1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Yeongeopsiganbeomwi w e x) ∧ Sym.Actor w e x)) }

def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P3"
    kind := .obligation
    subject := fun w (x, e, d) => (Sijangjijachejang w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Uimuhyueopmyeongryeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, d) => (∃ e : Entity, ((Maewoliteul w e x) ∧ (Uimuhyueopiljijeong w e x) ∧ (∀ d : Entity, ((Uimuhyueopil w d) → (Gonghyuil w d))))) }

def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_2.P3"
    kind := .permission
    subject := fun w (x, e, d) => (Sijangjijachejang w x)
    cond := fun w (x, e, d) => (∃ y : Entity, ((Hapui w e y) ∧ (Ihaedangsaja w y) ∧ (Gonghyuilanim w d)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Uimuhyueopiljijeong w e x) ∧ Sym.Object w e d)) }

def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, k, c) => ((Daegyumojeompodeung w k) ∧ (Gwanri w x k) ∧ (Gwanribi w c k))
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A12_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P3"
    kind := .permission
    subject := fun w (x, c, y) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c, y) => ((Sayongryodeung1 w c) ∧ (Ipjeomsangin w y) ∧ (Napbudaesang w c y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Napbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P4"
    kind := .obligation
    subject := fun w (x, k, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, k, c) => ((Daegyumojeompodeung w k) ∧ (Gwanri w x k) ∧ (Gonggaehangmok w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hompeijigonggae w e k) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, k, c) => ((Daegyumojeompodeung w k) ∧ (Gwanri w x k) ∧ (Witakgyeyak w c k) ∧ ¬ (Daetongryeongryeongyeoegyeyak w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto9 : Entity, ((Ipchalbangsik w auto9) ∧ (Sudan w e auto9)))))
    exempt := fun w (x, k, c) => (Daetongryeongryeongyeoegyeyak w c) }

def A12_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P6"
    kind := .obligation
    subject := fun w (x, e, c, k) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, e, c, k) => ((Gyeyakchegyeol w e c) ∧ Sym.Actor w e x ∧ (Daegyumojeompodeung w k) ∧ (Gwanri w x k))
    act := fun w (x, e, c, k) => (∃ f : Entity, ((Gyeyakseogonggae3 w f c k) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ months := 1 }) w e f))) }

def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_3.P6"
    kind := .obligation
    subject := fun w (x, c, k) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c, k) => ((Gyeyakseogonggae w c k) ∧ Sym.Actor w c x)
    act := fun w (x, c, k) => (∃ f : Entity, ((Gyeyakseogonggae3 w f c k) ∧ (∃ auto10 : Entity, ((Jeoejeongbo w auto10) ∧ (Jeoe w f auto10))))) }

def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_4.P1"
    kind := .obligation
    subject := fun w (x, c, k) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c, k) => ((Geumjeon w c) ∧ (Cheonggusuryeong w x c))
    act := fun w (x, c, k) => (∃ b : Entity, ((Jangbujakseong1 w b) ∧ Sym.Actor w b x ∧ (BogwangiganQ (.period { years := 5 }) w b k))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P2"
    kind := .obligation
    subject := fun w (x, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c) => (Jikyeongjajonjae w x)
    act := fun w (x, c) => (Goyujaesanbunri w x c) }

def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_4.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, y, c) => (Yeolramboksayogu3 w y x c)
    act := fun w (x, y, c) => (∃ r : Entity, ((Gwanrigyujeong w r) ∧ (∃ auto11 : Entity, ((Yeolramboksabangbeop w auto11) ∧ (Jeongham w r auto11))))) }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P3.I1"
    kind := .obligation
    subject := fun w (x, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c) => (Yeolramjeoejeongbo w c)
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (Yeolramjeoejeongbo w c) }

def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A12_4.P3.I2"
    kind := .obligation
    subject := fun w (x, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, c) => (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L001469.A12_4.P3.I2" w c)
    act := fun w (x, c) => False
    exempt := fun w (x, c) => (OT.evaluative "업무의 공정한 수행에 현저한 지장을 초래할 우려가 있는 정보" "L001469.A12_4.P3.I2" w c) }

def A12_5.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P1"
    kind := .obligation
    subject := fun w (x, k) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ c : Entity, ((Hoegyegamsa w c k) ∧ (Hoegyegamsabateum w x k) ∧ (Wiimhoegyegamsabangbeop w c)))
    exempt := fun w (x, k) => (∃ y : Entity, ((Ipjeomsangin w y) ∧ (Seomyeondongui w y k))) }

def A12_5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A12_5.P2"
    kind := .obligation
    subject := fun w (x, k, c, a, e) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, k, c, a, e) => ((Hoegyegamsa w c k) ∧ (Gamsagyeolgwajechul w a c) ∧ Sym.Actor w a x)
    act := fun w (x, k, c, a, e) => (∃ e : Entity, ((Inteonetgonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))) }

def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P3"
    kind := .power
    subject := fun w (x, e) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chucheonuiroe1 w e) ∧ Sym.Actor w e x)) }

def A12_5.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A12_5.P4"
    kind := .prohibition
    subject := fun w (x, e) => (∃ k : Entity, ((Daegyumojeompodeunggwanrija w x) ∧ (∃ c : Entity, ((Hoegyegamsa w c k) ∧ (Hoegyegamsabateum w x k)))))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Jaryoyogugeobu1 w e) ∨ (Geojitjaryojechul1 w e)) ∧ Sym.Actor w e x)) }

def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, i, c) => ((Daegyumojeompodeung w i) ∧ (Gwanri w x i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jejeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gwanrigyujeong w c) ∧ (Ipjeomsangindongui w c i) ∧ (∃ e2 : Entity, ((Gwanri1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i)))) }

def A12_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Daegyumojeompodeunggwanrija w x)
    cond := fun w (x, y, c) => ((Ipjeomsangin w y) ∧ (Gwanrigyujeong w c) ∧ (Yeolramboksayogu w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Eunghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A12_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A12_6.P4"
    kind := .obligation
    subject := fun w (x, i, c) => (Sidojisa w x)
    cond := fun w (x, i, c) => ((Daegyumojeompodeung w i) ∧ (Jeokyongbateum w i) ∧ (OT.evaluative "효율적이고 공정한 관리" "L001469.A12_6.P4" w i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Maryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Pyojungwanrigyujeong w c) ∧ (Pyojungwanrigyujeongnaeyong w c) ∧ (∃ e2 : Entity, ((Bogeup1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)))) }

def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_2"
    kind := .obligation
    subject := fun w (x, i, e) => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w (x, i, e) => ((Daegyumojeompodeung w i) ∧ ((Hyueop w e i) ∨ (Pyeeop w e i)) ∧ Sym.Actor w e x)
    act := fun w (x, i, e) => (∃ y c : Entity, ((Teukbyeoljachisijangsijanggunsugucheongjang w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hyueoppyeeopsingo w e y))) }

def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A13_3.P1"
    kind := .permission
    subject := fun w (x, c) => (Teukbyeoljachisijangsijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ t : Entity, ((Jiyeok w c) ∧ (Joryejeongham w x c) ∧ (Gyeonggyeinaeilkilromiteo w c t) ∧ (Jeontongsijangdeung w t)))
    act := fun w (x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Teukbyeoljachisijangsijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => (∃ t : Entity, ((Gwanhalguyeok w x t) ∧ (Jiyeokilbuinjeop w c y) ∧ (Injeopjiyeok w y x)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A13_3.P3"
    kind := .obligation
    subject := fun w (y, x, c) => (Teukbyeoljachisijangsijanggunsugucheongjang w y)
    cond := fun w (y, x, c) => ((Injeopjiyeok w y x) ∧ (∃ e : Entity, ((Jijeongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Hyeopui w y x))))
    act := fun w (y, x, c) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A13_4"
    kind := .power
    subject := fun w (x, y) => ((Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, y) => (∃ e : Entity, (Wibansayu w e y))
    act := fun w (x, y) => (∃ e c : Entity, ((Yeongeopjeongjimyeongryeong w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A14.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, e) => (Imsisijang w y)
    act := fun w (x, y, e) => ((Yukseongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P1"
    kind := .permission
    subject := fun w (x, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, e) => (∃ c : Entity, (OT.evaluative "경쟁력을 강화하기 위하여" "L001469.A15.P1" w c))
    act := fun w (x, e) => (∃ e s : Entity, ((Sichaeksurip w e s) ∧ Sym.Actor w e x ∧ Sym.Content w e s ∧ (Sichaek w s))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (Saeophyeonhwang w s) }

def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (Baljeonjeonryak w s) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (Insikjego w s) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (Jeonmuninryeokyangseong w s) }

def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I5"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (Jeongboyutong w s) }

def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P2.I6"
    kind := .obligation
    subject := fun w (x, s) => (Sichaek w s)
    cond := fun w (x, s) => (∃ e : Entity, (Sichaeksurip w e s))
    act := fun w (x, s) => (OT.evaluative "경쟁력을 강화하기 위하여" "L001469.A15.P1" w s) }

def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jeongbu w x)
    cond := fun w (x, e) => (Jaeraesijanghwalseonghwa w e)
    act := fun w (x, e) => (∃ e2 s : Entity, ((Sichaeksurip w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ (Jaeraesijanghwalseonghwa w s))) }

def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P3"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jaeraesijanghwalseonghwa w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon w e2 e) ∧ Sym.Actor w e2 x)) }

def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P4"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jungsoyutonggieopgujogaeseon w e)
    act := fun w (x, e) => (∃ e2 s : Entity, ((Sichaeksurip w e2 s) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 s ∧ (Jungsoyutonggieopgujogaeseon w s))) }

def A15.N11 : NormB (Entity × Entity) :=
  { src := "L001469.A15.P4"
    kind := .permission
    subject := fun w (x, e) => ((Jeongbu w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Jungsoyutonggieopgujogaeseon w e)
    act := fun w (x, e) => (∃ e2 : Entity, ((Haengjeongjaejeongjiwon w e2 e) ∧ Sym.Actor w e2 x)) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I1"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Siseolhyeondaehwa w e p) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I2"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Wonhwalgonggeup w e p) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I3"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Gyeongyeongyeongeopjido w e p) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I4"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Yutonggyoyukhunryeon w e p) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I5"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Yutongjeongbosiseutemguchuk w e p) }

def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I6"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Jipbaesongsiseolseolchi w e p) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I7"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Gongdongbeuraendeugaebal w e p) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I8"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)
    act := fun w (x, p, e) => (Yutonggwanrisagoyongchokjin w e p) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A16.P1.I9"
    kind := .obligation
    subject := fun w (x, p, e) => (Cheinsaeopja w x)
    cond := fun w (x, p, e) => ((Cheinjeompo w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ c : Entity, (Junggibupilyosahang w c p)))
    act := fun w (x, p, e) => (∃ c : Entity, ((Junggibupilyosahang w c p) ∧ Sym.Object w e c)) }

def A16.N10 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A16.P2"
    kind := .permission
    subject := fun w (g, c, k, p, e) => ((Saneoptongsangbujanggwan w g) ∨ (Jungsobencheogieopbujanggwan w g) ∨ (Jibangjachidancheuijang w g))
    cond := fun w (g, c, k, p, e) => ((Jiwonyogeon w k) ∧ (Cheinsaeopja w c) ∧ (Chujin w c k))
    act := fun w (g, c, k, p, e) => (∃ e : Entity, ((Yesanbeomwinaejageumjiwon w e c) ∧ Sym.Actor w e g ∧ (OT.evaluative "필요한 자금 등" "L001469.A16.P2" w e) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A17_2.P1"
    kind := .permission
    subject := fun w (x, i) => ((Saneoptongsangbujanggwan w x) ∨ (Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, i) => (∃ y : Entity, ((Jungsoyutonggieopjadanche w y) ∧ (Geonrip w y i) ∧ (Unyeong w y i)))
    act := fun w (x, i) => (Jiwon w x i) }

def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A17_2.P2"
    kind := .permission
    subject := fun w (x, i, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, y) => (Geonrip w x i)
    act := fun w (x, i, y) => (Witak w x i y) }

def A17_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A17_2.P3"
    kind := .permission
    subject := fun w (x, y, i, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, y, i, c) => ((Witak w x i y) ∧ (Geonrip w x i))
    act := fun w (x, y, i, c) => ((Jingsu w x y c) ∧ (Chungdang w c i)) }

def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A17_2.P4"
    kind := .declaration
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gosi w x i) }

def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sangjeomyeongeopja w x)
    cond := fun w (x, i, e) => ((Sangjeomga w i) ∧ (Yeongeop w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gyeolseong3 w e x c) ∧ (Sangjeomgajinheungjohap w c))) }

def A18.N2 : NormB (Entity) :=
  { src := "L001469.A18.P2"
    kind := .declaration
    subject := fun w x => (Sangjeomyeongeopja w x)
    cond := fun w x => ((Sangjeomyeongeopja w x) ∧ (Jungsogieopja w x))
    act := fun w x => (Johapwonjagyeok w x) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P3"
    kind := .constitutive
    subject := fun w (c, x, d) => (Sangjeomgajinheungjohap w c)
    cond := fun w (c, x, d) => ((Johapwonjagyeok w x) ∧ (Sangjeomgajinheungjohap w c))
    act := fun w (c, x, d) => (∃ d : Entity, ((Gyeolseongdongui w d x) ∧ ((¬ (OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) → (Quantity.denotes w d (.bound .ge (.ratio (mkRat 2 3))))) ∧ ((OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) → (Quantity.denotes w d (.bound .ge (.ratio (mkRat 3 5))))))))
    exempt := fun w (c, x, d) => ((OT.evaluative "같은 업종을 경영하는 자가 2분의 1 이상인 경우" "L001469.A18.P3" w c) ∧ (Quantity.denotes w d (.bound .ge (.ratio (mkRat 3 5))))) }

def A18.N4 : NormB (Entity) :=
  { src := "L001469.A18.P4"
    kind := .constitutive
    subject := fun w c => (Sangjeomgajinheungjohap w c)
    cond := fun w c => (Sangjeomgajinheungjohap w c)
    act := fun w c => (∃ e : Entity, ((Seolrip w e c) ∧ ((Hyeopdongjohap w c) ∨ (Saeopjohap w c)))) }

def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A18.P5"
    kind := .prohibition
    subject := fun w (c, i, j) => (Sangjeomgajinheungjohap w c)
    cond := fun w (c, i, j) => ((Sangjeomgajinheungjohap w c) ∧ (Guyeok w i) ∧ (Guyeok w j))
    act := fun w (c, i, j) => ¬ (Guyeokjungbok w i j) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A19"
    kind := .permission
    subject := fun w (x, i, j, e, c) => (Jibangjachidancheuijang w x)
    cond := fun w (x, i, j, e, c) => ((Sangjeomgajinheungjohap w j) ∧ (Saeopsuhaeng w j i) ∧ ((Saeop w i) ∧ ((Jeomposiseolpyojunhyeondaehwa w i) ∨ (Gongdongsiseolseolchi w i) ∨ (Gonggongsiseolseolchi w i) ∨ (Gongdongsaeop w i) ∨ (Sanggeoraejilseohwakrip w i) ∨ (Yeonsujeongbojegong w i) ∨ ((Gitajinheungsaeop w i) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x i)))))
    act := fun w (x, i, j, e, c) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c ∧ (OT.evaluative "필요한 자금" "L001469.A19" w c) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A20.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Saneoptongsangbujanggwan w x) ∨ (Gwangyejunganghaengjeonggigwanjang w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, z) => (∃ w' : Entity, (((Domaesomaeeopjahyeopdongdanche w w') ∨ (Sintakeopjajiwonjagyeok w w')) ∧ (Jeonmunsanggadanjigeonrip w w' z)))
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ Sym.Object w e z))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A20.P2"
    kind := .obligation
    subject := fun w (x, d) => (Jiwonsincheongja w x)
    cond := fun w (x, d) => (Jiwonsincheong w x d)
    act := fun w (x, d) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ y : Entity, (((Saneoptongsangbujanggwan w y) ∨ (Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangjachidanchejang w y)) ∧ Sym.Recipient w e y)))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P1"
    kind := .obligation
    subject := fun w (x, p) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p) => (OT.evaluative "유통정보화의 촉진" "L001469.A21.P1" w p)
    act := fun w (x, p) => (Yutongjeongbohwasichaeksihaeng w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x) ∧ (Yutongjeongbohwaseobiseujegongsaeopja w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A21.P3"
    kind := .permission
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((Yutongsaeopchujin w y) ∧ (Jageumjiwonyesanbeomwi w x))
    act := fun w (x, y) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A22.P1"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jeonjamunseo w i) ∧ ((Wijak w i) ∨ (Byeonjak w i)) ∧ (Yutongpyojunjeonjamunseo w i))
    act := fun w (x, i) => ((Sayong w x i) ∨ (Yutong w x i)) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A22.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Yutongjeongbohwaseobiseujegongja w x)
    cond := fun w (x, i) => (Yutongjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => ((Gukgaanjeonbojangwihae w i) ∧ ¬ (Tainbimilchimhaeuryeo w i) ∧ (Daetongryeongryeonggonggaeganeungjeongbo w i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A22.P3"
    kind := .obligation
    subject := fun w (x, i, g) => (Yutongjeongbohwaseobiseujegongja w x)
    cond := fun w (x, i, g) => (Yutongpyojunjeonjamunseo w i)
    act := fun w (x, i, g) => (∃ g : Entity, ((Bogwangigan w g) ∧ (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gigannae w e g))))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Yutonggwanrisa w x)
    cond := fun w (x, c) => (Jikmu w c x)
    act := fun w (x, c) => (Gibeophyangsang w c x) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Yutonggwanrisa w x)
    cond := fun w (x, c) => (Jikmu w c x)
    act := fun w (x, c) => (Gyehoekjosayeongu w c x) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Yutonggwanrisa w x)
    cond := fun w (x, c) => (Jikmu w c x)
    act := fun w (x, c) => (Jindanpyeongga w c x) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Yutonggwanrisa w x)
    cond := fun w (x, c) => (Jikmu w c x)
    act := fun w (x, c) => (Sangdamjamun w c x) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A24.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Yutonggwanrisa w x)
    cond := fun w (x, c) => (Jikmu w c x)
    act := fun w (x, c) => (Sym.evaluative2 "유통경영ㆍ관리에 필요한 사항" "L001469.A24.P1.I5" w c x) }

def A24.N6 : NormB (Entity) :=
  { src := "L001469.A24.P2"
    kind := .obligation
    subject := fun w x => ((Saram w x) ∧ (YutonggwanrisagaDoeryeoneun w x))
    cond := fun w x => True
    act := fun w x => (Jagyeoksiheomhapgyeok w x x) }

def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P4"
    kind := .permission
    subject := fun w (x, e, y) => ((Saneoptongsangbujanggwan w x) ∨ (Jibangjachidancheuijang w x))
    cond := fun w (x, e, y) => (((YutonggwanrisareulGoyonghan w y) ∧ (Yutongsaeopja w y)) ∨ (Yutongsaeopjadanche w y))
    act := fun w (x, e, y) => (∃ e c : Entity, ((Jageumjiwon3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    exempt := fun w (x, e, y) => False }

def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P5"
    kind := .obligation
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Bujeongchwideuk w k y) ∧ (Saram w y))
    act := fun w (x, y, k) => (∃ a : Entity, ((Jagyeokchwiso w a k) ∧ Sym.Actor w a x)) }

def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, k) => ((Myeonguisayongheorak w k y) ∧ (Saram w y))
    act := fun w (x, y, k) => (∃ a : Entity, ((Jagyeokjeongji w a k) ∧ Sym.Actor w a x ∧ (Gigan w a))) }

def A24.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A24.P7"
    kind := .prohibition
    subject := fun w (y, k, e) => (Saram w y)
    cond := fun w (y, k, e) => (Jagyeokchwiso w k y)
    act := fun w (y, k, e) => (∃ e : Entity, ((Eungsi w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A25"
    kind := .permission
    subject := fun w (x, p, e, m) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, p, e, m) => (∃ y : Entity, ((Yutongsaeopja w y) ∧ (Saeopchujin w y p) ∧ (Gukjesaeop w p)))
    act := fun w (x, p, e, m) => (∃ c : Entity, ((Jiwon3 w e x p) ∧ Sym.Object w e m ∧ (Pilyogyeongbi w m) ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))) }

def A26.N1 : NormB (Entity) :=
  { src := "L001469.A26.P1"
    kind := .obligation
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Hyoyulhwasichaek w c))) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A26.P2"
    kind := .permission
    subject := fun w (x, c) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, c) => (Mulryugisulsaeop w c)
    act := fun w (x, c) => (∃ e : Entity, ((Saeopsilsi w e c) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A26.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Jiwondaesangsaeopja w y) ∧ (∃ c : Entity, ((Saeopsilsi w e c) ∧ Sym.Actor w e y)))
    act := fun w (x, y, e) => ((Jageumjiwon2 w e y) ∧ Sym.Actor w e x ∧ (OT.evaluative "예산의 범위에서" "L001469.A16.P2" w e))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "필요한 자금" "L001469.A19" w e) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P1"
    kind := .power
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "물류공동화를 촉진하기 위하여 필요한 경우" "L001469.A29.P1" w x) ∧ (Siseolyogeonchungjok w y) ∧ (Chucheonbateum w x y))
    act := fun w (x, y) => (Jijeongganeung w x y) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gongdongjipbaesongsenteojijeongsincheongja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Saeopgyehoekcheombu w e c) ∧ (∃ auto12 : Entity, ((Sidojisa w auto12) ∧ (Chucheonsincheong w e x auto12))))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Chucheonsincheongbateum w x e) ∧ (Sym.evaluative2 "해당 지역 집배송체계의 효율화를 위하여 필요하다고 인정하는 경우" "L001469.A29.P3" w x i))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Chucheonsayuseojechul w e x c) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b)))) }

def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w (x, e, c) => ((Jijeongbateum w x) ∧ (Jungyosahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongjijeongbateum3 w e x c) ∧ (∃ b : Entity, ((Saneoptongsangbujanggwan w b) ∧ Sym.Recipient w e b))))
    alt := fun w (x, e, c) => False }

def A29.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P5"
    kind := .obligation
    subject := fun w (x, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y) => (Jijeongttoneunbyeongyeongjijeong w y)
    act := fun w (x, y) => (∃ e : Entity, (Junganghaengjeonggigwanhyeopui w e x)) }

def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A29.P6"
    kind := .obligation
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => (Gongdongjipbaesongsenteojijeong3 w e x y)
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gosi3 w e2 x y)) }

def A29.N7 : NormB (Entity × Entity) :=
  { src := "L001469.A29.P7"
    kind := .obligation
    subject := fun w (x, y) => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w (x, y) => (Siseolunyeonggijun w y)
    act := fun w (x, y) => (Seolchiunyeong w x y) }

def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A30.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Gwangyehaengjeonggigwanjang w x)
    cond := fun w (x, e, a) => ((Inheogahyeopuiyocheong w e x) ∧ Sym.Object w e a)
    act := fun w (x, e, a) => (∃ f : Entity, ((Uigyeonjechul w f x) ∧ Sym.Actor w f x ∧ (YocheongjeopsuhuQ (.period { days := 30 }) w f e))) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A30.P3"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Haengjeonggibonbeopjunyong1 w c) }

def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A31.P1"
    kind := .permission
    subject := fun w (x, i, c, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c, e) => ((Jijeongbateunsenteo w i) ∧ (Joseong w x i))
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((Jiwon3 w e x i) ∧ (Joseongpilyojageum w c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A31.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A31.P3"
    kind := .permission
    subject := fun w (x, i, c, e, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, c, e, y) => ((Gongdongjipbaesongsenteo w i) ∧ (Sym.evaluative2 "필요하다고 인정하여" "" w x i))
    act := fun w (x, i, c, e, y) => (∃ e c y : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sidojisa w y) ∧ ((Bujihwakbohyeopjo w c) ∨ (Gyehoekbyeongyeonghyeopjo w c) ∨ (Siseolseolchihyeopjo w c)))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A32.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w (x, y, i) => ((Gongdongjipbaesongsenteo w i) ∧ (Sintakeopja w y))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Sintakgyeyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sintakgaebal w e i))) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A32.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w (x, e, c) => ((Sintakgyeyak w c) ∧ (Sintakgyeyakchegyeol1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ f : Entity, ((Jechul1 w f) ∧ Sym.Actor w f x ∧ (∃ auto13 : Entity, ((Saneoptongsangbujanggwan w auto13) ∧ Sym.Recipient w f auto13)) ∧ Sym.Content w f c ∧ (Quantity.span .le ({ days := 14 }) w e f))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A33.P1"
    kind := .power
    subject := fun w (x, i, y) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i, y) => ((Gongdongjipbaesongsenteo w i) ∧ (Gongdongjipbaesongsenteosaeopja w y) ∧ (Jijeongyogeonjijeongyogeonmidal w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A33.P2"
    kind := .power
    subject := fun w (x, i) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, i) => (∃ a : Entity, (((Gongdongjipbaesongsenteo w i) ∧ (∃ j : Entity, ((Bujeongbangbeopjijeong w j i) ∧ (QHaedang (.ref "L001469.A33.P2.I1") w j)))) ∨ ((JijeongnalbuteoQ (.bound .le (.period { years := 3 })) w a i) ∧ (OT.evaluative "정당한 사유 없이" "L001469.A33.P2.I2" w a) ∧ (Sigong w i)) ∨ (∃ f : Entity, ((Sijeongmyeongryeongihaeng w f i) ∧ ¬ (Ihaeng1 w f))) ∨ ((Pasandeungsayu w i) ∧ (OT.evaluative "정상적인 사업추진이 곤란하다고 인정되는 경우" "L001469.A33.P2.I4" w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A34.P1"
    kind := .permission
    subject := fun w (x, i, z, e) => (Sidojisa w x)
    cond := fun w (x, i, z, e) => ((Jipbaesongsiseol w i) ∧ (Jipdanseolchichokjin w e i))
    act := fun w (x, i, z, e) => (∃ e2 : Entity, ((Jijeongyocheong2 w e2 z) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Saneoptongsangbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Content w e2 z ∧ (Chokjinjigu w z))) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A34.P2"
    kind := .declaration
    subject := fun w (x, r) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, r) => (∃ e : Entity, ((Jijeongyocheong2 w e r) ∧ (∃ auto15 : Entity, ((Saneoptongsangburyeongyogeon w auto15) ∧ (Yogeonjeokhap w r auto15)))))
    act := fun w (x, r) => (Chokjinjigu w r) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A34.P2"
    kind := .obligation
    subject := fun w (x, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, e) => (Chokjinjigu w z)
    act := fun w (x, z, e) => (∃ e : Entity, ((Gosi w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e z)) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A34.P3"
    kind := .obligation
    subject := fun w (x, z, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, z, e) => (Chokjinjigu w z)
    act := fun w (x, z, e) => (∃ e y : Entity, ((Hyeopui w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Object w e z)) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A35.P1"
    kind := .permission
    subject := fun w (x, y, c, e) => ((Saneoptongsangbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, e) => ((Chokjinjigu w y) ∧ (Jipbaesongsiseol w y) ∧ (Sym.evaluative2 "촉진지구의 개발을 활성화하기 위하여" "L001469.A35.P1" w y y))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Jageumdeungjiwonsahang w c) ∧ (Jiwon w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saneoptongsangbujanggwan w x)
    cond := fun w (x, y, e) => ((Chokjinjigu w y) ∧ (Jipbaesongsiseol w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, (Gongdongjipbaesongsenteojijeong3 w e2 x y))
    exempt := fun w (x, y, e) => (∃ z : Entity, (Sidojisachucheon w z y)) }

def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A35_2.P1"
    kind := .permission
    subject := fun w (x, i) => (∃ b : Entity, ((Gukga w b) ∨ ((Jibangjachidanche w b) ∧ Sym.Actor w x b)))
    cond := fun w (x, i) => ((Daegyumojeompogaeseolttoneunmulryusenteogeonrippilyo w x) ∧ (OT.evaluative "대통령령으로 정하는 경우" "L001469.A35_2.P1" w x))
    act := fun w (x, i) => (Gukyujaesansuuimaegak w i) }

def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35_2.P2"
    kind := .permission
    subject := fun w (x, y, z) => (∃ b : Entity, ((Daegyumojeompo w b) ∧ (Gaeseolharyeoneunja w x b)))
    cond := fun w (x, y, z) => (∃ w' : Entity, (Dorogaeseoleopmu w w'))
    act := fun w (x, y, z) => (∃ w' : Entity, (Dorogaeseolwitak w x y w')) }

def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A35_2.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (∃ b : Entity, ((Daegyumojeompo w b) ∧ (Gaeseolharyeoneunja w x b)))
    cond := fun w (x, y, z) => (Dorogaeseolwitak w x y z)
    act := fun w (x, y, z) => (Witaksusuryojigeup w x y z) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P1"
    kind := .permission
    subject := fun w (x, u) => (Haedangjibangjachidanche w x)
    cond := fun w (x, u) => True
    act := fun w (x, u) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e u ∧ (Bunjaengjojeongwiwonhoe w u))) }

def A36.N2 : NormB (Entity) :=
  { src := "L001469.A36.P2"
    kind := .declaration
    subject := fun w u => (Bunjaengjojeongwiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ auto16 : Entity, ((Su11 w auto16) ∧ (∃ auto17 : Entity, ((Su15 w auto17) ∧ (Guseonginwon w u auto16 auto17))))) }

def A36.N3 : NormB (Entity) :=
  { src := "L001469.A36.P3"
    kind := .declaration
    subject := fun w u => (Bunjaengjojeongwiwonhoe w u)
    cond := fun w u => True
    act := fun w u => (∃ y : Entity, ((Wiwonjang w u y) ∧ (Hoseon w u y))) }

def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P4"
    kind := .constitutive
    subject := fun w (u, y) => (Bunjaengjojeongwiwonhoe w u)
    cond := fun w (u, y) => (Wiwon w u y)
    act := fun w (u, y) => (∃ l : Entity, ((Wichok w l y) ∨ (Jimyeong w l y))) }

def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A36.P5"
    kind := .constitutive
    subject := fun w (u, y) => (Bunjaengjojeongwiwonhoe w u)
    cond := fun w (u, y) => ((Wiwon w u y) ∧ (Gongmuwonaninwiwon w y))
    act := fun w (u, y) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { years := 2 })) ∧ (Imgi w u y auto18))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P1"
    kind := .permission
    subject := fun w (x, e) => (Daegyumojeompodeungbunjaengja w x)
    cond := fun w (x, e) => (Daegyumojeompodeunggwanryeonbunjaeng w e)
    act := fun w (x, e) => (∃ b : Entity, ((Teukbyeoljachisisigunguwiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Bunjaengjojeongsincheong1 w e))) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P2"
    kind := .obligation
    subject := fun w (b, e) => (Sigunguwiwonhoe w b)
    cond := fun w (b, e) => (Bunjaengjojeongsincheongsuri w b e)
    act := fun w (b, e) => ((Jojeonganjakseong w b e) ∧ (∃ auto19 : Entity, ((Su60 w auto19) ∧ (Sincheongilsu w e auto19))))
    exempt := fun w (b, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L001469.A37.P2" w e) ∧ (∃ d : Entity, ((Wiwonhoeuigyeol w d) ∧ (Giganyeonjang w b e)))) }

def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P3"
    kind := .permission
    subject := fun w (x, e) => (Sigunguwiwonhoejojeonganbulbokja w x)
    cond := fun w (x, e) => ((Jojeonganjesi1 w x) ∧ (Sigunguwiwonhoejojeongan w x))
    act := fun w (x, e) => (∃ b : Entity, ((Sidowiwonhoe w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sidojojeongsincheong1 w e) ∧ (∃ auto20 : Entity, ((Su15 w auto20) ∧ (Sidogihan w x auto20))))) }

def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P4"
    kind := .obligation
    subject := fun w (b, e) => (Sidowiwonhoe w b)
    cond := fun w (b, e) => (Jojeongsincheongsuri w b e)
    act := fun w (b, e) => (∃ d : Entity, ((Sigunguwiwonhoe w d) ∧ (∀ y : Entity, ((Dangsaja w y e) → (∃ f c : Entity, ((Sincheongnaeyongtongji1 w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f d)))))) }

def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P4"
    kind := .obligation
    subject := fun w (b, e) => (Sidowiwonhoe w b)
    cond := fun w (b, e) => (Jojeongsincheongsuri w b e)
    act := fun w (b, e) => ((Jojeonganjakseong w b e) ∧ (∃ auto21 : Entity, ((Su30 w auto21) ∧ (Sincheongilsu w e auto21))))
    exempt := fun w (b, e) => ((OT.evaluative "부득이한 사정이 있는 경우" "L001469.A37.P2" w e) ∧ (∃ d : Entity, ((Wiwonhoeuigyeol w d) ∧ (Giganyeonjang w b e)))) }

def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001469.A37.P5"
    kind := .obligation
    subject := fun w (b, e) => (Wiwonhoe w b)
    cond := fun w (b, e) => (Giganyeonjang w b e)
    act := fun w (b, e) => (∀ y : Entity, ((Dangsaja w y e) → (∃ f c : Entity, ((Yeonjangsayutongbo1 w f) ∧ Sym.Actor w f b ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ Sym.Object w f e)))) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (∃ d : Entity, ((Bunjaengjojeong w d) ∧ (Bunjaengjojeongjaryo w d)))
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, ((Jaryoyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d))) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P1"
    kind := .obligation
    subject := fun w (y, e, x) => (Dangsaja1 w y)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((Jaryoyocheong w e0 y) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001469.A12_5.P4.I1" w e0)))
    act := fun w (y, e, x) => (∃ e : Entity, ((Yocheongeungdap w e y) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A38.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Wiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 경우" "L001469.A12_2.P1" w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ e2 : Entity, ((Uigyeoncheongchwi w e2 y) ∧ Sym.Actor w e2 x)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Wiwonhoe w x)
    cond := fun w (x, i, a, e) => ((Jojeonganjakseong w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∀ y : Entity, ((Dangsaja w y i) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "1개월 이내" "L001469.A12_5.P2" w a e))))) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P2"
    kind := .obligation
    subject := fun w (x, i, e0, e) => (Dangsaja w x i)
    cond := fun w (x, i, e0, e) => ((Jesi1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 i)
    act := fun w (x, i, e0, e) => (∃ e : Entity, ((Suraktongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Wiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ Sym.Content w e i ∧ (Quantity.span .le ({ days := 15 }) w e0 e))) }

def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A39.P3"
    kind := .obligation
    subject := fun w (x, i, e0, e) => (Wiwonhoe w x)
    cond := fun w (x, i, e0, e) => ((Surak w e0 i) ∧ (∃ auto23 : Entity, ((Dangsaja1 w auto23) ∧ Sym.Actor w e0 auto23)) ∧ Sym.Content w e0 i)
    act := fun w (x, i, e0, e) => (∃ e c : Entity, ((Jojeongseojakseong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.timely "즉시" "L001469.A39.P3" w e0 e))) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A39.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Wiwonjang1 w b) ∨ (Dangsaja1 w x)))
    cond := fun w (x, c, e) => ((Jojeongseo w c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => (∃ e : Entity, (((Gimyeongnalin1 w e) ∨ (Seomyeong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A40.P1"
    kind := .permission
    subject := fun w (x, c, s) => (Wiwonhoe w x)
    cond := fun w (x, c, s) => ((Bunjaeng w c) ∧ ((OT.evaluative "조정이 적합하지 아니하다고 인정" "L001469.A40.P1" w c) ∨ (∃ s : Entity, ((Sincheong w s) ∧ (Sym.evaluative2 "부정한 목적으로 신청되었다고 인정" "L001469.A40.P1" w s x)))))
    act := fun w (x, c, s) => (∃ e : Entity, ((Jojeonggeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A40.P1"
    kind := .obligation
    subject := fun w (x, c, e, y) => (Wiwonhoe w x)
    cond := fun w (x, c, e, y) => ((Jojeonggeobu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Dangsaja w y c))
    act := fun w (x, c, e, y) => (∃ f d : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Geobusayu w d))) }

def A40.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001469.A40.P2"
    kind := .obligation
    subject := fun w (x, c, s, t, y) => (Wiwonhoe w x)
    cond := fun w (x, c, s, t, y) => ((Jojeongsageon w c) ∧ (Cheorijeolchajinhaeng w c t) ∧ (Dangsaja w y c) ∧ (Sojegi w y s))
    act := fun w (x, c, s, t, y) => (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f d : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f d ∧ (Sasil w d))))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A42.P1"
    kind := .permission
    subject := fun w (x, y, k, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, k, e) => ((Biyeongribeopin w y) ∧ (Biyeongribeopinpanmaesaeop w y) ∧ (Sym.evaluative2 "목적사업의 범위를 벗어남으로써" "L001469.A42.P1" w k y) ∧ (Sym.evaluative2 "인근 지역의 도매업자 또는 소매업자의 이익을 현저히 해치고 있다고 인정하는 경우" "L001469.A42.P1" w k y))
    act := fun w (x, y, k, e) => ((Panmaesaeopjungdangwongo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001469.A42.P2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Jibangjachidancheuijang w x)
    cond := fun w (x, y, c, e) => (QHaedangbeopin (.ref "L001469.A42.P1") w y)
    act := fun w (x, y, c, e) => ((Panmaesaeophyeonhwangjaryo w c y) ∧ (Yocheong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A43"
    kind := .obligation
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Yutongbumun w c) ∧ (OT.evaluative "공정하고 투명한 상거래" "L001469.A43" w c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A44"
    kind := .obligation
    subject := fun w (x, c, t) => ((Saneoptongsangbujanggwan w x) ∨ (Jungsobencheogieopbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, c, t) => ((Cheobun w t) ∧ (Cheobundaesang w c t) ∧ ((Haedangcheobun w c t) ∧ (Haedangcheobun w c t)))
    act := fun w (x, c, t) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I1"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo w e a) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Saneoptongsangbujanggwan w auto24) ∧ Sym.Recipient w e auto24)) ∧ Sym.Content w e a ∧ (Sihaenggyehoekchujinsiljeok w a))) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I2"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo w e a) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Saneoptongsangbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Content w e a ∧ (Gaeseoldeungrokchwisosingohyeonhwang w a))) }

def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I3"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo w e a) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Saneoptongsangbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e a ∧ (Bunjaengjojeongsiljeok w a))) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P1.I4"
    kind := .obligation
    subject := fun w (x, a, e) => (Jibangjachidanchejang w x)
    cond := fun w (x, a, e) => True
    act := fun w (x, a, e) => (∃ e : Entity, ((Tongbo w e a) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Saneoptongsangbujanggwan w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e a ∧ (Biyeongribeopingwongosiljeok w a))) }

def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A45.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Saneoptongsangbujanggwan w x) ∨ (Jungsobencheogieopbujanggwan w x) ∨ (Jibangjachidanchejang w x))
    cond := fun w (x, y, e) => ((Jageumjiwon w e) ∧ (OT.evaluative "특히 필요하다고 인정하는 경우" "L001469.A45.P2" w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Bogo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y ∧ (∃ z : Entity, ((Bogodaesangja w z) ∧ Sym.Object w e z ∧ ((Bogodaesangja w y) ∨ (Yutongsaeopjadanche w y) ∨ (Yutongyeonsugigwan w y)))))) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001469.A48.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gaeseoldeungrokharyeoneunja w x)
    cond := fun w (x, e) => ((Joryesusuryojeongham w x) ∧ (Saneoptongsangburyeongbeomwi w x))
    act := fun w (x, e) => (∃ e : Entity, ((Susuryonapbu1 w e) ∧ Sym.Actor w e x)) }

def A48_2.N1 : NormB (Entity) :=
  { src := "L001469.A48_2"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Gyujejohang w r)
    act := fun w r => (∃ auto28 : Entity, ((Hyoryeoksangsilil w auto28) ∧ (Hyoryeokiteum w r auto28)))
    exempt := fun w r => (∃ r : Entity, (Gyujejohang w r)) }

def A49.N5 : NormB (Entity) :=
  { src := "L001469.A49.P4"
    kind := .declaration
    subject := fun w x => (Misubeomcheobeol w x)
    cond := fun w x => True
    act := fun w x => True }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001469.A51"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopindaepyoja w x) ∨ (Sayongin w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e x) ∧ (Eopmugwanryeon w e y))
    act := fun w (x, e, y) => (Beolgeumhyeonggwaham w y e)
    exempt := fun w (x, e, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001469.A51" w y) → False) }

def A52.N1 : NormB (Entity) :=
  { src := "L001469.A52.P1.I1"
    kind := .constitutive
    subject := fun w x => (Gaeinsaeopja w x)
    cond := fun w x => (∃ auto29 : Entity, ((Myeongryeong w auto29) ∧ (Yeongeopjehansiganmyeongryeongwiban w x auto29)))
    act := fun w x => (Gwataeryo w x) }

def A52.N2 : NormB (Entity) :=
  { src := "L001469.A52.P1.I2"
    kind := .constitutive
    subject := fun w x => (Gaeinsaeopja w x)
    cond := fun w x => (∃ auto30 : Entity, ((Myeongryeong w auto30) ∧ (Uimuhyueopmyeongryeongwiban w x auto30)))
    act := fun w x => (Gwataeryo w x) }

def A52.N3 : NormB (Entity) :=
  { src := "L001469.A52.P2.I1"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto31 : Entity, ((Daegyumojeompodeung w auto31) ∧ (Hoegyegamsamisugam w x auto31)))
    act := fun w x => (Gwataeryo w x) }

def A52.N4 : NormB (Entity) :=
  { src := "L001469.A52.P2.I2"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto32 : Entity, ((Hoegyegamsa1 w auto32) ∧ (Hoegyegamsabanghae w x auto32)))
    act := fun w x => (Gwataeryo w x) }

def A52.N5 : NormB (Entity) :=
  { src := "L001469.A52.P3.I1"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w x => (∃ auto33 : Entity, ((Daegyumojeompodeung w auto33) ∧ (Byeongyeongdeungrokwiban w x auto33)))
    act := fun w x => (Gwataeryo w x) }

def A52.N6 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggaeseolja w x)
    cond := fun w x => (∃ auto34 : Entity, ((Eopmu w auto34) ∧ (Eopmubulihaeng w x auto34)))
    act := fun w x => (Gwataeryo w x) }

def A52.N7 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_2"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto35 : Entity, ((Naeyeok w auto35) ∧ (Gwanribinaeyeokgonggaewiban w x auto35)))
    act := fun w x => (Gwataeryo w x) }

def A52.N8 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_3"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto36 : Entity, ((Gyeyak w auto36) ∧ (Gyeyakchegyeolwiban w x auto36)))
    act := fun w x => (Gwataeryo w x) }

def A52.N9 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_4"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto37 : Entity, ((Gyeyakseo w auto37) ∧ (Gyeyakseogonggaewiban w x auto37)))
    act := fun w x => (Gwataeryo w x) }

def A52.N10 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_5"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto38 : Entity, ((Jeungbingseoryu w auto38) ∧ (Jangbujeungbingwiban w x auto38)))
    act := fun w x => (Gwataeryo w x) }

def A52.N11 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_6"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto39 : Entity, ((Hoegyecheori w auto39) ∧ (Hoegyecheoriwiban w x auto39)))
    act := fun w x => (Gwataeryo w x) }

def A52.N12 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_7"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto40 : Entity, ((Jeongbo w auto40) ∧ (Yeolramboksageobu w x auto40)))
    act := fun w x => (Gwataeryo w x) }

def A52.N13 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_8"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto41 : Entity, ((Gyeolgwa w auto41) ∧ (Hoegyegamsagyeolgwagonggaewiban w x auto41)))
    act := fun w x => (Gwataeryo w x) }

def A52.N14 : NormB (Entity) :=
  { src := "L001469.A52.P3.I2_9"
    kind := .constitutive
    subject := fun w x => (Daegyumojeompodeunggwanrija w x)
    cond := fun w x => (∃ auto42 : Entity, ((Gwanrigyujeong w auto42) ∧ (Gwanrigyujeongyeolramgeobu w x auto42)))
    act := fun w x => (Gwataeryo w x) }

def A52.N15 : NormB (Entity) :=
  { src := "L001469.A52.P3.I3"
    kind := .constitutive
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => (∃ auto43 : Entity, ((Imsisijang w auto43) ∧ (Imsisijangmuheogagaeseol w x auto43)))
    act := fun w x => (Gwataeryo w x) }

def A52.N16 : NormB (Entity) :=
  { src := "L001469.A52.P3.I4"
    kind := .constitutive
    subject := fun w x => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w x => (∃ auto44 : Entity, ((Gongdongjipbaesongsenteo w auto44) ∧ (Byeongyeongjijeongmisu w x auto44)))
    act := fun w x => (Gwataeryo w x) }

def A52.N17 : NormB (Entity) :=
  { src := "L001469.A52.P3.I5"
    kind := .constitutive
    subject := fun w x => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w x => (∃ auto45 : Entity, ((Sijeongmyeongryeong1 w auto45) ∧ (Sijeongmyeongryeongbulihaeng w x auto45)))
    act := fun w x => (Gwataeryo w x) }

def A52.N18 : NormB (Entity) :=
  { src := "L001469.A52.P3.I6"
    kind := .constitutive
    subject := fun w x => (Gongdongjipbaesongsenteosaeopja w x)
    cond := fun w x => (∃ auto46 : Entity, ((Bogo1 w auto46) ∧ (Heowibogo w x auto46)))
    act := fun w x => (Gwataeryo w x) }

def A52.N19 : NormB (Entity) :=
  { src := "L001469.A52.P4"
    kind := .obligation
    subject := fun w x => (Saneoptongsangbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ auto47 : Entity, ((Gwataeryo w auto47) ∧ (Gwataeryobugwa w x auto47))) }

def A49.P1 : SanctionB :=
  { src := "L001469.A49.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Sayongyutong w x x) → True))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A22.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

def A49.P2.I1 : SanctionB :=
  { src := "L001469.A49.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Deungroknurakgaeseol w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A49.P2.I2 : SanctionB :=
  { src := "L001469.A49.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Eopmusuhaengsingonurak w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A49.P3 : SanctionB :=
  { src := "L001469.A49.P3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Bogwanuimuwiban w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A9.P1 : Deeming :=
  { src := "L001469"
    who := fun w x => (∃ c : Entity, (Heogadeung w c x))
    scopeUids := ["L001469.A9.P1"] }

def A39.P4 : Deeming :=
  { src := "L001469"
    who := fun w x => (∃ i : Entity, (Dangsaja w x i))
    scopeUids := ["L001469.A39.P4"] }

def A47 : Deeming :=
  { src := "L001469.A47"
    who := fun w x => (Witakeopmujongsaja w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001469
