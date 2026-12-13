-- law: 하천법 | 법령ID: 001836 | MST: 284435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001836
open Lawlean Lawlean.Sym

opaque Gasan : World → Entity → Prop
opaque Gammyeon1 : World → Entity → Prop
opaque Ganggu : World → Entity → Prop
opaque Gyeonggyejeongham4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyehoek : World → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosidaeumnalihu : World → Entity → Prop
opaque Gongsadaehaenghageham : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangyehaengjeonggigwanhyeopui3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanryeonseoryujechul3 : World → Entity → Entity → Entity → Prop
opaque Gwanri1 : World → Entity → Prop
opaque Gwanhalteukseong : World → Entity → Prop
opaque Guseongunyeong : World → Entity → Prop
opaque Gukgasujawongwanriwiwonhoehoeui : World → Entity → Prop
opaque Gukgasichaek : World → Entity → Prop
opaque Gukgobudam1 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Giganyeonjang1 : World → Entity → Prop
opaque Giganyeonjanghanttae : World → Entity → Entity → Prop
opaque Gimyeongnalin1 : World → Entity → Prop
opaque Giban1 : World → Entity → Prop
opaque Gihujanggwan : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Napbugeum1 : World → Entity → Prop
opaque Noryeok : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daem : World → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maesu : World → Entity → Prop
opaque Maesugyehoeksurip1 : World → Entity → Prop
opaque Maesucheonggu : World → Entity → Entity → Prop
opaque Maesucheongguin : World → Entity → Prop
opaque Banhwan : World → Entity → Prop
opaque Bangsik : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Byeongyeongttoneunpyejiyejeong : World → Entity → Entity → Prop
opaque Byeonsanggeumjingsu1 : World → Entity → Prop
opaque Bogoyogu1 : World → Entity → Prop
opaque Bosang1 : World → Entity → Prop
opaque Bojeonjigu1 : World → Entity → Prop
opaque Bokwonjigu1 : World → Entity → Prop
opaque Budam1 : World → Entity → Prop
opaque Budamgeum1 : World → Entity → Prop
opaque Budammyeongryeong1 : World → Entity → Prop
opaque Budambiyong : World → Entity → Entity → Prop
opaque Bunjaengjojeongpilyoinjeong : World → Entity → Entity → Prop
opaque Saeopjangchulipjosa1 : World → Entity → Prop
opaque Sayongryojingsu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sayongsiljeokpyeongga1 : World → Entity → Prop
opaque Sayongjojeonghwalyong1 : World → Entity → Prop
opaque Sajeon : World → Entity → Entity → Prop
opaque Seoryuyeolram1 : World → Entity → Prop
opaque Seomyeonuigyeonjechul1 : World → Entity → Prop
opaque Seolrip1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seongrip1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sonsil2 : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Songbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Suripdoem1 : World → Entity → Prop
opaque Suyongsayong3 : World → Entity → Entity → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Siganbeomwi : World → Entity → Entity → Prop
opaque Sidojisa2 : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongjochimyeongryeong1 : World → Entity → Prop
opaque Sichaek : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Sihaengyejeong : World → Entity → Entity → Prop
opaque Sihaengjasido : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singosuriyeobu : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Simsajakseong1 : World → Entity → Prop
opaque Yangyeo : World → Entity → Prop
opaque Yeonjangtongji1 : World → Entity → Prop
opaque Yechi1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Unha : World → Entity → Prop
opaque Wonsanghoebokcheobun1 : World → Entity → Prop
opaque Witak3 : World → Entity → Entity → Entity → Prop
opaque Yujibosu1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Inganaeyong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Inheogadeungpoham : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jakseongwanryo : World → Entity → Prop
opaque Jaegyeolsincheong1 : World → Entity → Prop
opaque Jaegyeolsincheongganeung1 : World → Entity → Prop
opaque Jeomyongryodeungjingsu1 : World → Entity → Prop
opaque Jeomyongja1 : World → Entity → Prop
opaque Jeomyongheoga3 : World → Entity → Entity → Entity → Prop
opaque Jeomyongheogabateum1 : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jeongham3 : World → Entity → Entity → Entity → Prop
opaque Je70jo1hang2hottoneun4hocheobun : World → Entity → Prop
opaque Jesi1 : World → Entity → Prop
opaque Jesibateum : World → Entity → Entity → Prop
opaque Jesisageon : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jojeong : World → Entity → Entity → Prop
opaque Jojeonggeobu : World → Entity → Entity → Prop
opaque Jojeonggeoburoinhanbuljojeong : World → Entity → Entity → Entity → Prop
opaque Jojeonggeobuiyu : World → Entity → Prop
opaque Jojeonggyeongwi : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongbateum : World → Entity → Entity → Prop
opaque Jojeongsincheongbateum1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jungong : World → Entity → Entity → Prop
opaque Jungonggeomsauiroe1 : World → Entity → Prop
opaque Jungonggeomsauijeyocheong : World → Entity → Prop
opaque Jungonggosibangbeop : World → Entity → Prop
opaque Jungonggosihacheonsiseolgwanrija : World → Entity → Prop
opaque Jungongttoneunjungonginga : World → Entity → Prop
opaque Jungonginga1 : World → Entity → Prop
opaque Jungongingadoem : World → Entity → Prop
opaque Jungongingasincheong : World → Entity → Prop
opaque Jungongingasincheongeulbateunhacheongwanricheong : World → Entity → Prop
opaque Jungongja : World → Entity → Prop
opaque Jungji : World → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jijeongyejeong : World → Entity → Prop
opaque Chamseok1 : World → Entity → Prop
opaque Cheobungeungeo1 : World → Entity → Prop
opaque Cheobundaesangja : World → Entity → Prop
opaque Cheobundeung3 : World → Entity → Entity → Entity → Prop
opaque Chulseokjinsul1 : World → Entity → Prop
opaque Chinsujigu1 : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateunja : World → Entity → Prop
opaque Tongjibateum : World → Entity → Entity → Prop
opaque Teukhipilyo : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Hagugongjakmul : World → Entity → Prop
opaque Haguduk : World → Entity → Prop
opaque Haryeoneun : World → Entity → Entity → Entity → Prop
opaque Hasangbyeondongjosasilsi1 : World → Entity → Prop
opaque Hacheongongsa2 : World → Entity → Entity → Prop
opaque Hacheongongsasihaenggyehoeksuripgosi1 : World → Entity → Prop
opaque Hacheongwanrijaryo : World → Entity → Prop
opaque Hacheongwanricheongianinja : World → Entity → Prop
opaque Hacheonsusayong1 : World → Entity → Prop
opaque Hacheonyususanghwangdaepyo : World → Entity → Entity → Prop
opaque Hacheonyujibosu2 : World → Entity → Entity → Prop
opaque Hacheonyujiyuryang1 : World → Entity → Prop
opaque Hacheonyujiyuryangjeongham : World → Entity → Entity → Prop
opaque Hacheonuiyujibosu : World → Entity → Prop
opaque Hacheonjeomyongheoga1 : World → Entity → Prop
opaque Hacheonjeomyongheogabateum : World → Entity → Entity → Prop
opaque Haedangjungongingahangmok : World → Entity → Prop
opaque Haengsa1 : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogasahang : World → Entity → Prop
opaque Heogasahangjungbok : World → Entity → Prop
opaque Heogasuryangsimui1 : World → Entity → Prop
opaque Heogasuryangjojeong1 : World → Entity → Prop
opaque Heogasuryangjojeongtongbo1 : World → Entity → Prop
opaque Heogachwiso : World → Entity → Prop
opaque Hyeopui2 : World → Entity → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiganeung : World → Entity → Entity → Prop
opaque Hyeopuiseongrip1 : World → Entity → Prop
opaque Hwakbonoryeok1 : World → Entity → Prop

opaque QGakhohaengwi : Quantity.Value → World → Entity → Prop
opaque QGyeonggwa : Quantity.Value → World → Entity → Prop
opaque QGuyeok : Quantity.Value → World → Entity → Prop
opaque QDaehaeng : Quantity.Value → World → Entity → Prop
opaque QSayu : Quantity.Value → World → Entity → Prop
opaque QJeomyonghaengwi : Quantity.Value → World → Entity → Entity → Prop
opaque QJojeong : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Entity → Prop
opaque GiganQ : Quantity.Value → World → Entity → Prop

opaque Hacheonsayongiik : World → Entity → Prop

opaque Jeungjin : World → Entity → Entity → Prop

opaque Jeongbibojeon : World → Entity → Entity → Prop

opaque Susaengtaehwangyeonggoryeo : World → Entity → Entity → Prop

opaque Jayeonchinhwajeok : World → Entity → Entity → Prop

opaque Sujaehaeyebang : World → Entity → Entity → Prop

opaque Hacheonjijeonggwanrisayongbojeon : World → Entity → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Ibaji : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Bulbeophaengwi : World → Entity → Prop

opaque Hacheon : World → Entity → Prop

opaque Hacheongyehoek : World → Entity → Prop

opaque Hacheonsichaek : World → Entity → Prop

opaque Hacheongwanrisichaek : World → Entity → Prop

opaque Yeogaiyong : World → Entity → Entity → Prop

opaque Jehanbateum : World → Entity → Entity → Prop

opaque Chaekmu : World → Entity → Prop

opaque Oyeombangji : World → Entity → Prop

opaque Bojeon : World → Entity → Prop

opaque Hyeopryeok : World → Entity → Entity → Prop

opaque Soyugwon : World → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gongjeokjawon : World → Entity → Prop

opaque Gonggongiik : World → Entity → Prop

opaque Hacheonguseongtoji : World → Entity → Prop

opaque Sagwon : World → Entity → Prop

opaque Haengsa : World → Entity → Entity → Prop

opaque Soyugwonijeon : World → Entity → Prop

opaque Jeodangseoljeong : World → Entity → Prop

opaque Soyugwonjadongui : World → Entity → Entity → Prop

opaque Gihubyeonhwayecheukbunseok : World → Entity → Prop

opaque Giban : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Seunggyeja : World → Entity → Prop

opaque Gihannae : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Heogadaesangsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Hacheongwanricheong : World → Entity → Prop

opaque Hyeopui : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Hyeopuibangsik : World → Entity → Prop
def Hyeopuibangsik.delegated : Delegated Unit :=
  { src := "L001836.A6.P1", instrument := "대통령령", what := "협의 또는 승인의 방식 및 절차" }

opaque Hacheonguyeok : World → Entity → Prop

opaque Haengjeonggigwanuijang : World → Entity → Prop

opaque Dareunbeopryulcheobun : World → Entity → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gukgahacheonjijeong : World → Entity → Prop

opaque Jibanghacheonjijeong : World → Entity → Prop

opaque Gubun : World → Entity → Entity → Prop

opaque Jijeongbyeongyeong : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Prop

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Gyeonggyejeongham : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Hapryubungijijeom : World → Entity → Prop

opaque Jijeonggijunchungjok : World → Entity → Prop

opaque Jibanghacheonyogeonchungjok : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongwiim : World → Entity → Prop
def Gihueneojihwangyeongburyeongwiim.delegated : Delegated Unit :=
  { src := "L001836.A7.P6", instrument := "기후에너지환경부령", what := "지정 변경·해제의 고시 방법" }

opaque Jiyeoksujawongwanriwiwonhoe : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Gukgahacheon : World → Entity → Prop

opaque Jibanghacheon : World → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Gyeonggyehacheon : World → Entity → Prop

opaque Gwanricheong : World → Entity → Entity → Prop

opaque Gwanribangbeop : World → Entity → Entity → Prop

opaque Hyeopuibulseongrip : World → Entity → Prop

opaque Tongbosageon : World → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hongsugwanriguyeokjijeong : World → Entity → Entity → Prop

opaque Gyehoekhongsuwiarae : World → Entity → Prop

opaque Suripdoem : World → Entity → Entity → Prop

opaque Hacheonguyeokgyeoljeong : World → Entity → Prop

opaque Jeoe : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Hacheongujogijun : World → Entity → Prop
def Hacheongujogijun.delegated : Delegated Unit :=
  { src := "L001836.A13.P1", instrument := "기후에너지환경부령", what := "하천의 구조·시설 및 유지·보수·안전점검 기준" }

opaque Gijunjejeong : World → Entity → Entity → Prop

opaque Saengtaegyehwesonchoesohwa : World → Entity → Entity → Prop

opaque Anjeonhwakbogoryeo : World → Entity → Entity → Prop

opaque Gwanrigyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Yeongyeunyeonggyujeong : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Hacheonsiseolgwanrija : World → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Gwanrigyujeonggeungeo : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeong : World → Entity → Prop
def Gihueneojihwangyeongburyeong.delegated : Delegated Unit :=
  { src := "L001836.A14.P1", instrument := "기후에너지환경부령", what := "관리규정을 정하는 바와 절차" }

opaque Daetongryeongryeonghacheonsiseol : World → Entity → Prop
def Daetongryeongryeonghacheonsiseol.delegated : Delegated Unit :=
  { src := "L001836.A14.P1", instrument := "대통령령", what := "관리규정 작성 대상 하천시설의 범위" }

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hacheongwanricheonganinja : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Hacheonsiseol : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Gwanridaejangjakseongbogwansahang : World → Entity → Prop
def Gwanridaejangjakseongbogwansahang.delegated : Delegated Unit :=
  { src := "L001836.A15.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 관리대장의 작성 및 보관 등에 필요한 사항" }

opaque Hasangbyeondongjosasilsi : World → Entity → Entity → Prop

opaque Hasangbyeondongjosa : World → Entity → Prop

opaque Yeonghyangpaakmokjeok : World → Entity → Entity → Prop

opaque Hasangbyeondongjosasahang : World → Entity → Entity → Prop
def Hasangbyeondongjosasahang.delegated : Delegated Unit :=
  { src := "L001836.A21_2.P2", instrument := "대통령령", what := "하상변동조사의 방법, 실시 시기 및 주기, 자료의 처리 및 활용, 종사자 교육 및 훈련, 그 밖에 관련 사항" }

opaque Hasangbyeondongjosasahangjeongham : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hacheongwanrijeongbochegye : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jeongbotongsingisul : World → Entity → Prop

opaque Guchuksihwalyong : World → Entity → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Yocheongjunsu : World → Entity → Entity → Prop

opaque Jaryojechulyocheongbateum : World → Entity → Entity → Prop

opaque Jeongbochegyeguchukbeomwiunyeongjeolcha : World → Entity → Prop
def Jeongbochegyeguchukbeomwiunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L001836.A22.P4", instrument := "대통령령", what := "하천관리 정보체계의 구축범위 및 운영절차 그 밖에 필요한 사항" }

opaque Hacheongibongyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Sujawongwanriwiwonhoe : World → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Dosijiyeokgwantong : World → Entity → Prop

opaque Injeophacheon : World → Entity → Prop

opaque Yeongyepilyo : World → Entity → Entity → Prop

opaque Gyeongmihansahang : World → Entity → Prop
def Gyeongmihansahang.delegated : Delegated Unit :=
  { src := "L001836.A25.P5", instrument := "대통령령", what := "하천기본계획의 경미한 변경 사항" }

opaque Suripgijun : World → Entity → Prop
def Suripgijun.delegated : Delegated Unit :=
  { src := "L001836.A25.P8", instrument := "대통령령", what := "하천기본계획의 수립 기준·절차·방법" }

opaque Chugasahang : World → Entity → Prop
def Chugasahang.delegated : Delegated Unit :=
  { src := "L001836.A25.P4.I7", instrument := "대통령령", what := "하천기본계획에 포함할 그 밖의 사항" }

opaque Mokpyo : World → Entity → Prop

opaque Gaehwang : World → Entity → Prop

opaque Hongsubangeogyehoek : World → Entity → Prop

opaque Jayeonchinhwajeokhacheonjoseong : World → Entity → Prop

opaque Bulbeophaengwigamsiinryeok : World → Entity → Prop

opaque Bisangdaecheogyehoek : World → Entity → Prop

opaque Hacheonsiseolseolchija : World → Entity → Prop

opaque Bisangsanghwang : World → Entity → Prop

opaque Saengmyeongjaesanpihae : World → Entity → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Dareunbeopryulgyehoeksurip : World → Entity → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Tongjibateun : World → Entity → Prop

opaque Daecheojochi : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Sebusahang : World → Entity → Prop
def Sebusahang.delegated : Delegated Unit :=
  { src := "L001836.A26.P4", instrument := "대통령령", what := "비상대처계획에 포함되어야 하는 사항 및 수립의 세부사항" }

opaque Gongsadaehaeng : World → Entity → Entity → Prop

opaque Jungonggosi : World → Entity → Entity → Prop

opaque Yujibosuuimu : World → Entity → Entity → Prop

opaque Gongsadaehaengbeomwijeongham : World → Entity → Prop
def Gongsadaehaengbeomwijeongham.delegated : Delegated Unit :=
  { src := "L001836.A28.P3", instrument := "대통령령", what := "공사대행의 범위 등 필요한 사항" }

opaque Jungonggosibangbeopjeongham : World → Entity → Prop
def Jungonggosibangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001836.A28.P4", instrument := "대통령령", what := "준공 내용 고시의 방법" }

opaque Gongsawoninhaengwi : World → Entity → Entity → Prop

opaque Hacheongongsasihaengja : World → Entity → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Woninhaengwijegongja : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Heogabeomwi : World → Entity → Prop
def Heogabeomwi.delegated : Delegated Unit :=
  { src := "L001836.A30.P1", instrument := "대통령령", what := "허가 절차와 방법" }

opaque Gyeongmisahang : World → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001836.A30.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 사항" }

opaque Hacheongibongyehoekjeokhap : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Yechi : World → Entity → Entity → Prop

opaque Pilyogongsabi : World → Entity → Prop
def Pilyogongsabi.delegated : Delegated Unit :=
  { src := "L001836.A30.P4", instrument := "대통령령", what := "예치 대상 공사비의 범위와 방법" }

opaque Hacheongongsasilsigyehoek : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabyeongyeongsahang : World → Entity → Prop
def Ingabyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001836.A30.P5", instrument := "대통령령", what := "인가받은 내용 중 변경인가가 필요한 사항" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L001836.A30.P7", instrument := "기후에너지환경부령", what := "고시 방법" }

opaque Gongsawanryo : World → Entity → Prop

opaque Gongsajungongbogoseo : World → Entity → Prop

opaque Jungonginga : World → Entity → Entity → Prop

opaque Jungonggeomsauiroe : World → Entity → Entity → Prop

opaque Jeongbutujagigwan : World → Entity → Prop
def Jeongbutujagigwan.delegated : Delegated Unit :=
  { src := "L001836.A30.P8", instrument := "대통령령", what := "준공검사 의뢰 대상 정부투자기관" }

opaque Sihaengwanryo : World → Entity → Entity → Prop

opaque Yujibosu : World → Entity → Entity → Prop

opaque Heogajeolcha : World → Entity → Prop
def Heogajeolcha.delegated : Delegated Unit :=
  { src := "L001836.A30.P11", instrument := "대통령령", what := "허가권자와 허가절차 등 중복 허가 관련 사항" }

opaque Inheogauije : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Prop

opaque Gwangyehaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Jungonggeomsauije : World → Entity → Entity → Prop

opaque Jungonggosiinga : World → Entity → Prop

opaque Gwanryeonseoryujechul : World → Entity → Entity → Prop

opaque Haengjeonggibonbeopjunyong : World → Entity → Prop

opaque Hacheongongsasihaenggyehoek : World → Entity → Prop

opaque Giganmijeong : World → Prop

opaque Saram : World → Entity → Prop

opaque Tojijeomyong : World → Entity → Prop

opaque Hacheonsiseoljeomyong : World → Entity → Prop

opaque Gongjakmulbyeongyeong : World → Entity → Prop

opaque Toseokchaechwi : World → Entity → Prop

opaque Bojeongwanrijangae : World → Entity → Prop

opaque Jungyosahangbyeongyeong : World → Entity → Prop

opaque Bugwan : World → Entity → Prop

opaque Gonghaebogeonwihaebangjibugwan : World → Entity → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Gujosiseolgijunjeokhap : World → Entity → Prop

opaque Gibongyehoekjeokhap : World → Entity → Prop

opaque Chimsubangjibaesusiseol : World → Entity → Prop

opaque Hacheonsiseolyeonghyang : World → Entity → Prop

opaque Nongyakbiryogyeongjak : World → Entity → Prop

opaque Goljaechaechwideunghweson : World → Entity → Prop

opaque Gachukbangmoksayuk : World → Entity → Prop

opaque Gojeonggujomulseolchi : World → Entity → Prop

opaque Imdae : World → Entity → Entity → Prop

opaque Jeondae : World → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongburyeongsayu : World → Entity → Prop
def Gihueneojihwangyeongburyeongsayu.delegated : Delegated Unit :=
  { src := "L001836.A33.P5", instrument := "기후에너지환경부령", what := "임대·전대 승인 사유" }

opaque Yuhyogigansebugijunjeongham : World → Entity → Prop
def Yuhyogigansebugijunjeongham.delegated : Delegated Unit :=
  { src := "L001836.A33.P8", instrument := "기후에너지환경부령", what := "하천점용허가의 유효기간 및 세부 기준" }

opaque Jungbokgwanryeonheogasahang : World → Entity → Entity → Prop

opaque Hacheonsayonggwonri : World → Entity → Entity → Prop
def Hacheonsayonggwonri.delegated : Delegated Unit :=
  { src := "L001836.A34.P1", instrument := "대통령령", what := "하천점용허가 이전에 이미 하천에 관한 권리를 가진 자의 범위" }

opaque Dongui : World → Entity → Entity → Prop

opaque Sonsilbangjisiseol : World → Entity → Prop

opaque Donguijeolcha : World → Entity → Prop
def Donguijeolcha.delegated : Delegated Unit :=
  { src := "L001836.A34.P2", instrument := "대통령령", what := "기득하천사용자 동의를 받아야 하는 경우와 동의 방법 및 절차" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Sonsil : World → Entity → Prop

opaque Gideukhacheonsayongja : World → Entity → Prop

opaque Jeomyongheogabateum : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Entity → Prop

opaque Jaegyeolsincheong : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Prop

opaque Jaegyeoljeolcha : World → Entity → Prop
def Jaegyeoljeolcha.delegated : Delegated Unit :=
  { src := "L001836.A35.P3", instrument := "대통령령", what := "재결 신청의 방법과 절차" }

opaque Junyong : World → Entity → Prop

opaque Daehaengganeung : World → Entity → Entity → Prop

opaque Heogabateunja : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Hacheonjeomyongheogaja : World → Entity → Prop

opaque Tojijeomyongryo : World → Entity → Prop

opaque Hacheonsayongryo : World → Entity → Prop

opaque Sayuhacheonguyeok : World → Entity → Prop

opaque Hacheonjeomyongheoga : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gukgahacheonyujibosu : World → Entity → Entity → Prop

opaque Jeomyongryodeungjingsu : World → Entity → Entity → Prop

opaque Byeonsanggeumjingsu : World → Entity → Entity → Prop

opaque Heogaeopneunjeomyongsayong : World → Entity → Entity → Prop

opaque Gammyeon : World → Entity → Entity → Prop

opaque Gongikbiyeongrisaeop : World → Entity → Prop

opaque Jungdaegongiksaeop : World → Entity → Prop

opaque Teukbyeolsajeongmokjeokdalseongbulneung : World → Entity → Entity → Prop

opaque Jeomyongryodeunggeumaekjingsubangbeopjeongham : World → Entity → Entity → Prop
def Jeomyongryodeunggeumaekjingsubangbeopjeongham.delegated : Delegated Unit :=
  { src := "L001836.A37.P4", instrument := "조례", what := "점용료등과 변상금의 금액 및 징수방법을 대통령령 범위 안에서 시ㆍ도 조례로 정함" }

opaque Gammyeonyogeondaetongryeongryeong : World → Entity → Prop
def Gammyeonyogeondaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A37.P5", instrument := "대통령령", what := "점용료등 감면의 방법 및 요건" }

opaque Jungdaegongiksaeopdaetongryeongryeong : World → Entity → Prop
def Jungdaegongiksaeopdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A37.P5.I2", instrument := "대통령령", what := "국민경제에 중대한 영향을 미치는 공익사업의 범위" }

opaque Sinyongkadeudeungeuronaenda : World → Entity → Entity → Entity → Prop

opaque Napbudaehaenggigwan : World → Entity → Prop

opaque Napbudaehaengsusuryobateulsuitda : World → Entity → Entity → Prop

opaque Seunginil : World → Entity → Entity → Prop

opaque Napbuilrobonda : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimjijeong : World → Entity → Prop
def Daetongryeongryeongwiimjijeong.delegated : Delegated Unit :=
  { src := "L001836.A37_2.P3", instrument := "대통령령", what := "납부대행기관의 지정, 지정 취소, 운영 및 납부대행수수료 등 필요한 사항" }

opaque Jeomyongheoga : World → Entity → Prop

opaque Sinyongkadeu : World → Entity → Prop

opaque Jikbulkadeu : World → Entity → Prop

opaque Igyeongu : World → Entity → Prop

opaque Hongsugwanriguyeok : World → Entity → Prop

opaque Gongjakmulsinchukgaechuk : World → Entity → Entity → Prop

opaque Tojihyeongjilbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L001836.A38.P1", instrument := "대통령령", what := "허가 없이 할 수 있는 경미한 행위" }

opaque Gyehoekhongsuwibodanopge : World → Entity → Entity → Prop

opaque Junyongheogabugwan : World → Entity → Entity → Prop

opaque Jaehaebangjisiseol : World → Entity → Prop

opaque Jaehaebalsaengbangji : World → Entity → Entity → Prop

opaque Seolchijattoneungwanrija : World → Entity → Entity → Prop

opaque Gwanrigisulja : World → Entity → Prop

opaque Gwanrijagyeok : World → Entity → Entity → Prop
def Gwanrijagyeok.delegated : Delegated Unit :=
  { src := "L001836.A39.P2", instrument := "기후에너지환경부령", what := "관리기술자의 자격 요건" }

opaque Girok : World → Entity → Prop

opaque Girokjakseongbangbeop : World → Entity → Prop
def Girokjakseongbangbeop.delegated : Delegated Unit :=
  { src := "L001836.A39.P3", instrument := "기후에너지환경부령", what := "기록 작성 및 비치의 방법" }

opaque Yogu : World → Entity → Entity → Prop

opaque Daemjeosubangryu : World → Entity → Entity → Prop

opaque Hongsudaebibangryuuisa : World → Entity → Entity → Prop

opaque Bangryuseungin : World → Entity → Entity → Entity → Prop

opaque Bangryuseunginbangbeopwiim : World → Prop
def Bangryuseunginbangbeopwiim.delegated : Delegated Unit :=
  { src := "L001836.A41.P1", instrument := "대통령령", what := "댐 저수 방류 승인의 방식 및 절차" }

opaque Hongsujaehaegingeup : World → Entity → Prop

opaque Janggwanhyeopui : World → Entity → Entity → Prop

opaque Jikjeopjochimyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeongtongji : World → Entity → Entity → Entity → Prop

opaque Jungangjaenananjeondaechaekbonbujang : World → Entity → Prop

opaque Daemdeungseolchigwanri : World → Entity → Entity → Prop

opaque Jayeonchinhwajeokgongbeop : World → Entity → Prop

opaque Gongbeopgwanryeongibeop : World → Entity → Prop

opaque Gaebal : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Hacheongibongyehoeksurip : World → Entity → Entity → Prop

opaque Hacheonhwangyeongbojeon : World → Entity → Prop

opaque Bojeonjigu : World → Entity → Entity → Prop

opaque Bokwonjigu : World → Entity → Entity → Prop

opaque Chinsujigu : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeonggijunjeolcha : World → Entity → Prop
def Jijeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L001836.A44.P2", instrument := "대통령령", what := "보전지구ㆍ복원지구 및 친수지구의 지정기준 및 절차 등에 필요한 사항" }

opaque Bojeonbokwonsaeop : World → Entity → Prop

opaque Saeopjangso : World → Entity → Entity → Prop

opaque Bojeonbokwonbangsikjeongham : World → Entity → Entity → Prop
def Bojeonbokwonbangsikjeongham.delegated : Delegated Unit :=
  { src := "L001836.A45", instrument := "기후에너지환경부령", what := "보전 또는 복원 사업을 시행하는 바" }

opaque Yusugadum : World → Entity → Entity → Prop

opaque Hacheonsiseolhweson : World → Entity → Entity → Prop

opaque Toseoktugi : World → Entity → Entity → Prop

opaque Buyujangaemultugi : World → Entity → Entity → Prop

opaque Hacheonbokgae : World → Entity → Entity → Prop

opaque Heureumjijangoyeomhaengwi : World → Entity → Entity → Prop
def Heureumjijangoyeomhaengwi.delegated : Delegated Unit :=
  { src := "L001836.A46.I7", instrument := "대통령령", what := "하천의 흐름에 지장을 주거나 하천을 오염시키는 행위의 구체적 범위" }

opaque Hacheonsayong : World → Entity → Prop

opaque Guganjijeong : World → Entity → Entity → Prop

opaque Sayonggeumjijehan : World → Entity → Entity → Prop

opaque Pyoji : World → Entity → Prop

opaque Pyojigijae : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Byeongyeongchwiso : World → Entity → Entity → Prop

opaque Hacheonsu : World → Entity → Prop

opaque Sayongdoeda : World → Entity → Entity → Prop

opaque Baebundoeda : World → Entity → Entity → Prop

opaque Taingwonrichimhae : World → Entity → Entity → Prop

opaque Gonggongiikchimhae : World → Entity → Entity → Prop

opaque Mulgwanrijijang : World → Entity → Entity → Prop

opaque Hyangyuganeung : World → Entity → Entity → Prop

opaque Yongsubaebunuseonsunwi : World → Entity → Entity → Prop
def Yongsubaebunuseonsunwi.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제53조제1항제2호에 해당하는 때의 용수배분 우선순위" }

opaque Jogeon : World → Entity → Entity → Prop

opaque Heogasincheongja : World → Entity → Prop

opaque Heoganaeyong : World → Entity → Prop

opaque Heogageobu : World → Entity → Entity → Prop

opaque Chwisuryangjehan : World → Entity → Entity → Prop

opaque Jayeonsaengtaegyehwesonuryeo : World → Entity → Prop

opaque Bojeonpilyojehan : World → Entity → Prop
def Bojeonpilyojehan.delegated : Delegated Unit :=
  { src := "L001836.A50.P3.I4", instrument := "대통령령", what := "하천수의 보전을 위하여 필요하다고 인정되는 경우" }

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Chwisusiseolseolchigaeseon : World → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Jibangjachidancheseolchigwanrisiseol : World → Entity → Prop

opaque Gonggonggigwanseolchigwanrisiseol : World → Entity → Prop

opaque Gongiksangpilyojiwon : World → Entity → Prop
def Gongiksangpilyojiwon.delegated : Delegated Unit :=
  { src := "L001836.A50.P5.I3", instrument := "대통령령", what := "공익상 필요하다고 인정되는 경우" }

opaque Sayongryo : World → Entity → Prop

opaque Sayongryojingsu : World → Entity → Entity → Entity → Prop

opaque Jihasuchaechwi : World → Entity → Entity → Prop

opaque Heogayuhyogigansebugijun : World → Entity → Prop
def Heogayuhyogigansebugijun.delegated : Delegated Unit :=
  { src := "L001836.A50.P6", instrument := "기후에너지환경부령", what := "허가의 유효기간 및 세부적인 기준 등" }

opaque Heogadaesangsayong : World → Entity → Prop

opaque Ilsijakeopsayong : World → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Jungyobyeongyeong : World → Entity → Prop

opaque Cheorigigan : World → Entity → Entity → Prop

opaque Sayongjungjijochi : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001836.A50_2.P1", instrument := "대통령령", what := "신고의 방법 등 사항" }

opaque Minwoncheoribeopryeong : World → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Gyeonggae : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Gijunjijeom : World → Entity → Entity → Prop

opaque Hacheonyujiyuryang : World → Entity → Entity → Prop

opaque Hacheonsusayong : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Hwakbonoryeok : World → Entity → Entity → Prop

opaque Sanjeongbangbeop : World → Entity → Prop
def Sanjeongbangbeop.delegated : Delegated Unit :=
  { src := "L001836.A51.P4", instrument := "대통령령", what := "기준지점의 선정 및 하천유지유량의 산정방법 등에 필요한 사항" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Hacheonsusayongja : World → Entity → Prop

opaque Gyecheuksiseol : World → Entity → Prop

opaque Gonggonghasudounyeongja : World → Entity → Prop

opaque Bangryusuryangjaryo : World → Entity → Entity → Prop

opaque Sayonggyehoek : World → Entity → Entity → Prop

opaque Sayongsiljeok : World → Entity → Entity → Prop

opaque Sayongsiljeokpyeongga : World → Entity → Entity → Prop

opaque Sayongjojeonghwalyong : World → Entity → Entity → Prop

opaque Girokbogwan : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Heogasuryangjojeong : World → Entity → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Hacheonyujiyuryanghwakbogonran : World → Entity → Entity → Prop

opaque Yuhyogigannaemisayong : World → Entity → Entity → Prop

opaque Heogasuryangbiyulihasayong : World → Entity → Entity → Prop
def Heogasuryangbiyulihasayong.delegated : Delegated Unit :=
  { src := "L001836.A53.P1.I3", instrument := "기후에너지환경부령", what := "허가수량 대비 비율 이하 사용의 기준" }

opaque Heogasuryangsimui : World → Entity → Entity → Prop

opaque Gukgasujawongwanriwiwonhoe : World → Entity → Prop

opaque Hacheonsujojeonghyeopuihoe : World → Entity → Prop
def Hacheonsujojeonghyeopuihoe.delegated : Delegated Unit :=
  { src := "L001836.A53.P3", instrument := "대통령령", what := "하천수조정협의회의 구성ㆍ운영 방법" }

opaque Heogasuryangjojeongtongbo : World → Entity → Entity → Prop

opaque Daemdeunggwanrija : World → Entity → Prop

opaque Sayongheoga : World → Entity → Prop

opaque Bunjaengjojeongsincheong : World → Entity → Entity → Prop

opaque Bunjaengjonjae : World → Entity → Prop

opaque Sincheongjajagyeok : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Gukgasujawongwanriwiwonhoejojeong : World → Entity → Entity → Prop

opaque Chamseok : World → Entity → Entity → Prop

opaque Seomyeonuigyeonjechul : World → Entity → Entity → Prop

opaque Simsajakseong : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Seoryuyeolram : World → Entity → Entity → Prop

opaque Saeopjangchulipjosa : World → Entity → Entity → Prop

opaque Chulseokjinsul : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Prop

opaque Yeolramjosagwonhan : World → Entity → Prop

opaque Yeolramjosajeolcha : World → Entity → Prop
def Yeolramjosajeolcha.delegated : Delegated Unit :=
  { src := "L001836.A54.P9", instrument := "기후에너지환경부령", what := "관계 서류의 열람 및 관계 사업장 출입 조사에 필요한 사항" }

opaque Bunjaengjojeonggigan : World → Entity → Nat

opaque Bunjaengjojeong : World → Entity → Prop

opaque Bunjaengdangsaja : World → Entity → Entity → Prop

opaque Tongjibulneungsayu : World → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jungjiyocheong : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Jojeongan : World → Entity → Prop

opaque Jesi : World → Entity → Entity → Prop

opaque Surakyeobu : World → Entity → Prop

opaque Surak : World → Entity → Entity → Prop

opaque Modeundangsajasurak : World → Entity → Prop

opaque Jojeongjoseo : World → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Hapuiseongrip : World → Entity → Entity → Prop

opaque Bunjaengjojeongbiyong : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Bunjaengjojeongseongrip : World → Entity → Prop

opaque Teukyak : World → Entity → Prop

opaque Gyundeungbudam : World → Entity → Entity → Entity → Prop

opaque Yechibangsik : World → Entity → Prop
def Yechibangsik.delegated : Delegated Unit :=
  { src := "L001836.A57.P2", instrument := "대통령령", what := "제1항 비용의 예치 방법·절차" }

opaque Hacheonyujibosu : World → Entity → Prop

opaque Hacheonsuik : World → Entity → Prop

opaque Biyongbeomwi : World → Entity → Prop
def Biyongbeomwi.delegated : Delegated Unit :=
  { src := "L001836.A58", instrument := "대통령령", what := "하천공사·유지보수 등에 관한 비용의 범위" }

opaque Suikbeomwi : World → Entity → Prop
def Suikbeomwi.delegated : Delegated Unit :=
  { src := "L001836.A58", instrument := "대통령령", what := "하천으로부터 생기는 수익의 범위" }

opaque Gukgahacheongwanryeonbiyong : World → Entity → Entity → Prop

opaque Jibanghacheongwanryeonbiyong : World → Entity → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Yujibosubiyong : World → Entity → Entity → Prop

opaque Baesuyeonghyanggugangongsabiyong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Hacheongongsadaehaeng : World → Entity → Entity → Prop

opaque Hacheonjeomyonggongsa : World → Entity → Prop

opaque Jeomyongja : World → Entity → Entity → Prop

opaque Budamdaesangbiyul : World → Entity → Prop
def Budamdaesangbiyul.delegated : Delegated Unit :=
  { src := "L001836.A60.P2", instrument := "기후에너지환경부령", what := "제9조제1항에 따라 하천관리청 및 관리방법을 따로 정한 경우의 부담대상 및 부담비율 등" }

opaque Myeongryeong : World → Entity → Prop

opaque Budammyeongryeong : World → Entity → Entity → Prop

opaque Hacheonbiyong : World → Entity → Prop

opaque Ilbubiyong : World → Entity → Entity → Prop

opaque Iiksuhye : World → Entity → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Sigungu : World → Entity → Prop

opaque Hacheongongsa : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L005370", instrument := "대통령령", what := "비용 부담의 방법 및 기준" }

opaque Budamgeum : World → Entity → Entity → Prop

opaque Gyeomyonggongjakmul : World → Entity → Entity → Prop

opaque Gongsayujibosubiyong : World → Entity → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Uimuihaengbiyong : World → Entity → Prop

opaque Uimuja : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Hacheongongsadaetongryeongryeong : World → Entity → Prop
def Hacheongongsadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A64.I2", instrument := "대통령령", what := "하천공사의 범위" }

opaque Geubakuisahangdaetongryeongryeong : World → Entity → Prop
def Geubakuisahangdaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A64.I3", instrument := "대통령령", what := "그 밖에 보조 대상이 되는 사항" }

opaque Goui : World → Entity → Entity → Prop

opaque Budamhageham : World → Entity → Entity → Prop

opaque Gukgosuip : World → Entity → Prop

opaque Sidosuip : World → Entity → Entity → Prop

opaque Sidojisabudam : World → Entity → Entity → Prop

opaque Gihujanggwanbudam : World → Entity → Entity → Prop

opaque Hacheongongsabudamgeum : World → Entity → Prop

opaque Gongjakmulbudamgeum : World → Entity → Prop

opaque Jeomyongryosayongryo : World → Entity → Prop

opaque Hacheonsuip : World → Entity → Prop

opaque Hacheongwanrijasuip : World → Entity → Entity → Prop

opaque Suipgeum : World → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Jibangjachidanchesuipgijun : World → Entity → Prop
def Jibangjachidanchesuipgijun.delegated : Delegated Unit :=
  { src := "L001836.A66", instrument := "대통령령", what := "수입금을 하천의 유지·보수 비용에 사용하는 기준" }

opaque Gihan : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Prop

opaque Napbugeum : World → Entity → Entity → Prop

opaque Napbuuimu : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Cheobungeungeo : World → Entity → Entity → Prop

opaque Guksejingsubeopjunyong : World → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Banhwansayu : World → Entity → Entity → Prop

opaque Choejongnapbuil : World → Entity → Entity → Prop

opaque Banhwanil : World → Entity → Entity → Prop

opaque Ijayul : World → Entity → Entity → Prop
def Ijayul.delegated : Delegated Unit :=
  { src := "L001836.A68", instrument := "대통령령", what := "잘못 납부된 날의 다음날부터 반환일까지의 기간에 대한 이자" }

opaque Wonsanghoebok : World → Entity → Prop

opaque Wibanmyeongryeongcheobun : World → Entity → Entity → Prop

opaque Bujeongheogaseungin : World → Entity → Entity → Prop

opaque Gwangyegigwancheobunsangsil : World → Entity → Entity → Prop

opaque Heogagwangyesaeoppyeji : World → Entity → Entity → Prop

opaque Muheogajeomyonghaengwi : World → Entity → Entity → Prop

opaque Wonsanghoebokcheobun : World → Entity → Entity → Prop

opaque Cheobundaesang : World → Entity → Prop

opaque Heogaseunginja : World → Entity → Prop

opaque Hacheonsuryangbujok : World → Entity → Prop

opaque Gongikpihae : World → Entity → Prop

opaque Hacheongongsapilyo : World → Entity → Prop

opaque Gongiksaeoppilyo : World → Entity → Prop

opaque Cheobundeung : World → Entity → Entity → Prop

opaque Cheobunhu : World → Entity → Entity → Prop

opaque Geujiyeokgwanhal : World → Entity → Entity → Prop

opaque Cheobunwiban : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Bogoyogu : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jeomyongmuldeung : World → Entity → Prop

opaque Jeomyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongjijeonggyeongu : World → Entity → Prop
def Daetongryeongryeongjijeonggyeongu.delegated : Delegated Unit :=
  { src := "L001836.A73", instrument := "대통령령", what := "긴급 조치 필요 인정 경우 중 대통령령으로 정하는 경우" }

opaque Bogwancheorisahang : World → Entity → Prop
def Bogwancheorisahang.delegated : Delegated Unit :=
  { src := "L001836.A73", instrument := "대통령령", what := "대집행으로 제거된 점용물 등의 보관 및 처리에 필요한 사항" }

opaque Daejiphaeng : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Sonsileulipeunja : World → Entity → Prop

opaque Sidobudam : World → Entity → Prop

opaque Hyeopuibulneung : World → Entity → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Jaegyeolsincheongbangbeop : World → Entity → Prop
def Jaegyeolsincheongbangbeop.delegated : Delegated Unit :=
  { src := "L001836.A76.P3", instrument := "대통령령", what := "재결 신청의 방법과 절차" }

opaque Gongiksaeopbeopjunyong : World → Entity → Prop

opaque Cheobunsonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Prop

opaque Bosangbiyongbudamja : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Prop

opaque Gongsapilyo : World → Entity → Prop

opaque Tojimulgeongwonri : World → Entity → Prop

opaque Suyongsayong : World → Entity → Entity → Prop

opaque Hacheongongsajuche : World → Entity → Prop

opaque Hacheongongsadaehaengjuche : World → Entity → Prop

opaque Heogabateunbigwanricheong : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Saeopinjeonggosiganju : World → Entity → Entity → Prop

opaque Saeopgigan : World → Entity → Entity → Prop

opaque Jaegyeolsincheonggiganjunsu : World → Entity → Entity → Prop

opaque Hacheongongsasihaenggyehoeksuripgosi : World → Entity → Entity → Prop

opaque Hacheongongsasilsigyehoeksuripgosi : World → Entity → Entity → Prop

opaque Hacheongongsaheoga : World → Entity → Prop

opaque Gongiksaeopbeopsaeopinjeong : World → Entity → Entity → Prop

opaque Saeopinjeonggosi : World → Entity → Prop

opaque Saeopinjeonghyoryeoksangsil : World → Entity → Prop

opaque Gongiksaeopbeopjeokyong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Maesucheonggujagyeok : World → Entity → Entity → Prop

opaque Maesugyehoeksurip : World → Entity → Entity → Prop

opaque Maesudaesangtojideung : World → Entity → Prop

opaque Gukgagwisok : World → Entity → Prop

opaque Maesugigandaetongryeongryeong : World → Entity → Prop
def Maesugigandaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A80.P2", instrument := "대통령령", what := "매수계획 수립 기간 (5년 범위)" }

opaque Maesujeolchadaetongryeongryeong : World → Entity → Prop
def Maesujeolchadaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L001836.A80.P5", instrument := "대통령령", what := "매수절차와 그 밖에 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongpyeonggabiyong : World → Entity → Entity → Prop

opaque Maesucheonggucheolhoe : World → Entity → Entity → Prop

opaque Budambiyul : World → Entity → Entity → Prop
def Budambiyul.delegated : Delegated Unit :=
  { src := "L001836.A81.P2", instrument := "대통령령", what := "감정평가에 따르는 비용의 전부 또는 일부 부담 방법" }

opaque Maesuyesanggagyeokital : World → Entity → Entity → Prop
def Maesuyesanggagyeokital.delegated : Delegated Unit :=
  { src := "L001836.A81.P2.I1", instrument := "대통령령", what := "매수예상 가격 대비 매수가격이 떨어진 비율 기준" }

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Chenapcheobun : World → Entity → Entity → Prop

opaque Hacheongongsaroinhansonsilbosangeopmu : World → Entity → Prop

opaque Maesucheonggueopmu : World → Entity → Prop

opaque Wiimganeungeopmu : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Jeongbutujagigwanjang : World → Entity → Prop

opaque Wiimdaesanggigwan : World → Entity → Prop
def Wiimdaesanggigwan.delegated : Delegated Unit :=
  { src := "L001836.A82.P1", instrument := "대통령령", what := "위탁받을 정부투자기관의 지정" }

opaque Susuryoyoyul : World → Entity → Prop
def Susuryoyoyul.delegated : Delegated Unit :=
  { src := "L001836.A82.P2", instrument := "대통령령", what := "손실보상금액·매수금액의 100분의 2 범위 안의 요율" }

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Wiimttoneunwitakhangyeongu : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Hacheonpyoji : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Hacheonpyojiwiimsahang : World → Entity → Prop
def Hacheonpyojiwiimsahang.delegated : Delegated Unit :=
  { src := "L001836.A83.P2", instrument := "기후에너지환경부령", what := "하천표지의 종류·표시방법, 그 밖에 필요한 사항" }

opaque Hacheonyurobyeongyeong : World → Entity → Entity → Prop

opaque Balsaeng : World → Entity → Entity → Prop

opaque Balsaengil : World → Entity → Entity → Prop

opaque Useonhwalyong : World → Entity → Entity → Prop

opaque Chisuhacheonhwangyeongmokjeok : World → Entity → Prop

opaque Gihueneojihwangyeongburyeongjeongham : World → Entity → Prop
def Gihueneojihwangyeongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001836.A84.P1", instrument := "기후에너지환경부령", what := "고시의 바에 따른 절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Pyecheonbujideung : World → Entity → Prop

opaque Saehacheonguyeokpyeoniptoji : World → Entity → Prop

opaque Dangchosoyuja : World → Entity → Entity → Prop

opaque Hacheongongsadaehaengja : World → Entity → Prop

opaque Hacheongwanricheongoesihaengja : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Yangyeobateunja : World → Entity → Entity → Prop

opaque Chisuhwangyeongmokjeokhwalyongpilyo : World → Entity → Prop

opaque Gukgongyujaesanpilyo : World → Entity → Prop

opaque Daetongryeongryeongsunwigijun : World → Entity → Prop
def Daetongryeongryeongsunwigijun.delegated : Delegated Unit :=
  { src := "L001836.A85.P1", instrument := "대통령령", what := "교환·양여의 순위 및 기준" }

opaque Cheobun : World → Entity → Entity → Prop

opaque Gongyujaesangwanribeopjeokyongbaeje : World → Entity → Prop

opaque Gyohwanbiyong : World → Entity → Prop

opaque Gyohwanyangyeohaengwi : World → Entity → Entity → Prop

opaque Sidobudamsuip : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Seolrip : World → Entity → Entity → Prop

opaque Hyeophoe : World → Entity → Prop

opaque Hacheongwanryeonjongsaja : World → Entity → Prop

opaque Seongrip : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Hoewonjagyeok : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Entity → Prop

opaque Witakeopmugyeongbi : World → Entity → Prop

opaque Minbeopsadanbeopingyujeong : World → Entity → Prop

opaque Hyeophoesahang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Hacheongwanri : World → Entity → Prop

opaque Gongsasanghwang : World → Entity → Prop

opaque Gongjakmul : World → Entity → Prop

opaque Pilyojangso : World → Entity → Prop

opaque Pilyoseoryu : World → Entity → Prop

opaque Gwonhanbeomwi : World → Entity → Entity → Prop

opaque Chulipgeomsa : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Cheongmun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jaewiimganeung : World → Entity → Entity → Prop

opaque Wiimbateungwonhan : World → Entity → Entity → Prop

opaque Sigungujang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Hacheongwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongettara : World → Entity → Prop
def Daetongryeongryeongettara.delegated : Delegated Unit :=
  { src := "L001836.A92.P1", instrument := "대통령령", what := "위임ㆍ위탁의 방법과 절차" }

opaque Witakeopmusuhaeng : World → Entity → Prop

opaque Hyeongbeopjeokyongdaesang : World → Entity → Prop

opaque Jochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Toseokmoraejagalchaechwi : World → Entity → Entity → Prop

opaque Chaechwisikim : World → Entity → Entity → Prop

opaque Hacheonsiseolseolchiuimu : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Geojitbujeong : World → Entity → Entity → Prop

opaque Hacheongongsayujibosu : World → Entity → Entity → Prop

opaque Hacheonjeomyong : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Entity → Prop

opaque Hacheonsusayonghaengwi : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Sayonggwangye : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

def Hongsugwanriguyeokjijeongdaesang : World → Entity → Prop :=
  fun w y => (∃ p : Entity, ((Hacheongibongyehoek w p) ∧ (Suripdoem w p y) ∧ (Gyehoekhongsuwiarae w y) ∧ (Hacheonguyeokgyeoljeong w y) ∧ (Jeoe w y)))

def Hacheongongsadeung : World → Entity → Prop :=
  fun w x => ((Hacheongongsa w x) ∨ (Hacheonuiyujibosu w x))

def Jeomyongryodeung : World → Entity → Prop :=
  fun w x => ((Tojijeomyongryo w x) ∨ (Hacheonsayongryo w x))

def Sinyongkadeudeung : World → Entity → Prop :=
  fun w x => ((Sinyongkadeu w x) ∨ (Jikbulkadeu w x))

def Daemdeung : World → Entity → Prop :=
  fun w x => ((Daem w x) ∨ (Haguduk w x) ∨ (Hagugongjakmul w x) ∨ (Unha w x))

def Yogeonchungjok : World → Entity → Prop :=
  fun w y => (¬ (Chisuhwangyeongmokjeokhwalyongpilyo w y) ∧ ¬ (Gukgongyujaesanpilyo w y))

def A1.N1 : NormB (Entity) :=
  { src := "L001836.A1"
    kind := .declaration
    subject := fun w b => (∃ b : Entity, (I w b))
    cond := fun w b => True
    act := fun w b => (∃ e : Entity, ((Mokjeok w e b) ∧ (∃ auto1 : Entity, ((Hacheonsayongiik w auto1) ∧ (Jeungjin w e auto1))) ∧ (∃ auto2 : Entity, ((Gonggongbokrijeungjin w auto2) ∧ (Ibaji w e auto2))))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gukga w x)
    cond := fun w (x, i) => (Hacheon w i)
    act := fun w (x, i) => (∃ p : Entity, ((Hacheongyehoek w p) ∧ Sym.Object w p i ∧ (Chaekmu w p))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Hacheonguyeok w y) ∧ (OT.evaluative "하천의 이수ㆍ치수ㆍ물환경 관리에 지장이 없는 범위에서" "L001836.A3" w y))
    act := fun w (x, y) => (∃ s : Entity, ((Sichaek w s) ∧ (Ganggu w s) ∧ (Jehanbateum w s y))) }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P3"
    kind := .obligation
    subject := fun w (x, i) => (Jibangjachidanche w x)
    cond := fun w (x, i) => (Gukgasichaek w i)
    act := fun w (x, i) => (∃ c p : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ (Gyehoek w p) ∧ (Gwanhalteukseong w p) ∧ ((Surip1 w p) ∧ (Sihaeng1 w p)))) }

def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P4"
    kind := .declaration
    subject := fun w (x, y) => (Gukmin w x)
    cond := fun w (x, y) => (Hacheongwanrisichaek w y)
    act := fun w (x, y) => (Hyeopryeok w x y) }

def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A3.P4"
    kind := .obligation
    subject := fun w (x, i) => (Gukmin w x)
    cond := fun w (x, i) => (Hacheon w i)
    act := fun w (x, i) => (∃ e : Entity, ((Noryeok w e) ∧ Sym.Actor w e x ∧ (Bojeon w i) ∧ (Oyeombangji w i))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A4.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gongjeokjawon w y) ∧ ((Hacheon w y) ∨ (Hacheonsu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Gwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "공공이익의 증진에 적합한 방향" "L001836.A4.P1" w e y))) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A4.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => ((Gukga w x) ∨ True)
    cond := fun w (x, y, e) => ((Hacheonguseongtoji w y) ∨ (Hacheonsiseol w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Haengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => ((Soyugwonijeon w e) ∨ (Jeodangseoljeong w e) ∨ ((Jeomyongheoga3 w e x y) ∧ ((Sym.evaluative2 "허가받은 목적대로 사용하는 경우" "L001836.A4.P2.I3" w e y) ∧ ((Soyugwonjadongui w x y) ∨ (Gukga w x))))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A4.P3"
    kind := .obligation
    subject := fun w (x, y) => (Gukga w x)
    cond := fun w (x, y) => ((Gongjeokjawon w y) ∧ ((Hacheon w y) ∨ (Hacheonsu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Giban1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A5.N1 : NormB (Entity) :=
  { src := "L001836.A5.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => True }

def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A5.P2"
    kind := .obligation
    subject := fun w (x, e) => (Seunggyeja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Hacheongwanricheong w auto3) ∧ Sym.Object w e auto3)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A5.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Hacheongwanricheong w x)
    cond := fun w (x, e, a) => (∃ s : Entity, ((Singo1 w s) ∧ Sym.Object w s x ∧ (Inji w a) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Singosuriyeobu w auto4) ∧ Sym.Content w e auto4)) ∧ (∃ y : Entity, ((Singoin w y s) ∧ Sym.Recipient w e y ∧ (Gihannae w a e)))))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A6.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, e) => ((Saeop w i) ∧ (Heogadaesangsaeop w i) ∧ (Sihaeng w x i) ∧ ((Gukga w x) ∨ (Jibangjachidanche w x)))
    act := fun w (x, i, e) => (∃ e c : Entity, (((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Hacheongwanricheong w c) ∧ Sym.Object w e i ∧ (∃ auto5 : Entity, ((Hyeopuibangsik w auto5) ∧ (Bangsik w e auto5))) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e i)) ∨ (∃ e c : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Hacheongwanricheong w c) ∧ Sym.Object w e i)))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A6.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Haengjeonggigwanuijang w x)
    cond := fun w (x, i, e) => ((Hacheonguyeok w i) ∧ (∃ r : Entity, ((Dareunbeopryulcheobun w x r) ∧ Sym.Object w r i)))
    act := fun w (x, i, e) => (∃ r : Entity, (∃ e c : Entity, (((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Hacheongwanricheong w c) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e r)) ∨ (∃ e c : Entity, ((Seungin w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ (Hacheongwanricheong w c) ∧ Sym.Object w e r))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Hacheon w x)
    act := fun w (x, e) => (∃ e : Entity, (((Gubun w e x) ∧ Sym.Actor w e x ∧ (Gukgahacheonjijeong w x)) ∨ (Jibanghacheonjijeong w x))) }

def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A7.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gukgahacheonjijeong w y) ∧ (Jijeonggijunchungjok w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Simui w f y) ∧ (∃ auto6 : Entity, ((Gukgasujawongwanriwiwonhoe w auto6) ∧ Sym.Actor w f auto6)))))) }

def A7.N5 : NormB (Entity) :=
  { src := "L001836.A7.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Jijeongbyeongyeong w x) ∨ (Jijeonghaeje w x))
    act := fun w x => True }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P5"
    kind := .constitutive
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Jibanghacheonjijeong w x) ∧ (Gukgahacheonjijeong w y) ∧ (Jijeong w y x))
    act := fun w (x, y) => (Hyoryeoksangsil w x) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .declaration
    subject := fun w (x, e) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => ((Jijeonggijunchungjok w e) ∨ (Jijeongbyeongyeong w e) ∨ (Jijeonghaeje w e))
    act := fun w (x, e) => (∃ f : Entity, ((Gosi w f e) ∧ Sym.Actor w f x ∧ (Gihueneojihwangyeongburyeongwiim w f))) }

def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .obligation
    subject := fun w (x, e, y, z) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e, y, z) => ((Jijeonggijunchungjok w e) ∨ (Jijeongbyeongyeong w e) ∨ (Jijeonghaeje w e))
    act := fun w (x, e, y, z) => (∃ f : Entity, ((Songbu4 w f x y z) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Recipient w f z)) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P6"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => (Gwangyeseoryu w y)
    act := fun w (x, y) => (∃ e : Entity, ((Gongram w e y) ∧ Sym.Actor w e x)) }

def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A7.P7"
    kind := .declaration
    subject := fun w (x, y, e) => ((Hacheongwanricheong w x) ∧ (Hacheongwanricheong w y))
    cond := fun w (x, y, e) => (Hapryubungijijeom w e)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gyeonggyejeongham4 w f x y e) ∧ Sym.Actor w f x)) }

def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A7.P8"
    kind := .permission
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => ((Jibanghacheonjijeong w y) ∧ (Jibanghacheonyogeonchungjok w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gihueneojihwangyeongbujanggwan w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Object w e y)) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A8.P1"
    kind := .declaration
    subject := fun w (h, m) => ((Gukgahacheon w h) ∧ (Gihueneojihwangyeongbujanggwan w m))
    cond := fun w (h, m) => True
    act := fun w (h, m) => (Gwanri w m h) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A8.P2"
    kind := .declaration
    subject := fun w (h, s, z) => ((Jibanghacheon w h) ∧ (Sidojisa2 w s z) ∧ (Gwanhal w s z))
    cond := fun w (h, s, z) => True
    act := fun w (h, s, z) => (Gwanri w s h) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A9.P1"
    kind := .obligation
    subject := fun w (x, h, m, c) => ((Sidojisa w x) ∧ (Gyeonggyehacheon w h))
    cond := fun w (x, h, m, c) => (Hyeopuiseongrip w x h)
    act := fun w (x, h, m, c) => (∃ c m : Entity, ((Gwanricheong w c h) ∧ (Gwanribangbeop w m h))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A9.P2"
    kind := .permission
    subject := fun w (x, h, m, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h, m, c) => ((Hyeopuibulseongrip w h) ∧ (Uigyeoncheongchwi w x h) ∧ (Simui w x h))
    act := fun w (x, h, m, c) => (∃ e : Entity, (∃ c m : Entity, ((Gwanricheong w c h) ∧ (Gwanribangbeop w m h) ∧ (Tongbosageon w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c)))
    exempt := fun w (x, h, m, c) => False }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A9.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => ((Hyeopuiseongrip w x c) ∨ (∃ e : Entity, ((Tongbosageon w e) ∧ (∃ auto8 : Entity, ((Gihueneojihwangyeongbujanggwan w auto8) ∧ Sym.Actor w e auto8)))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A9.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Gosi1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Content w e0 c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Tongjisageon w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gihueneojihwangyeongbujanggwan w auto9) ∧ Sym.Recipient w e auto9)) ∧ Sym.Content w e c)) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P1"
    kind := .power
    subject := fun w (x, y) => (Hacheongwanricheong w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L001836.A12.P1" w x) ∧ (Jiyeok w y) ∧ (Hongsugwanriguyeokjijeongdaesang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hongsugwanriguyeokjijeong w e y) ∧ Sym.Actor w e x)) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((Hongsugwanriguyeokjijeong w e0 y) ∧ Sym.Actor w e0 x ∧ (Jijeongyejeong w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e c) ∧ (∃ auto10 : Entity, ((Sujawongwanriwiwonhoe w auto10) ∧ Sym.Actor w e auto10)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A12.P2"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => (∃ e0 : Entity, ((Byeongyeongttoneunpyejiyejeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, c) => (∃ e : Entity, ((Simui w e c) ∧ (∃ auto11 : Entity, ((Sujawongwanriwiwonhoe w auto11) ∧ Sym.Actor w e auto11)))) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A13.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => ((Gijunjejeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, c, e) => ((Saengtaegyehwesonchoesohwa w e c) ∧ (Anjeonhwakbogoryeo w c e)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P1"
    kind := .obligation
    subject := fun w (x, i, r) => ((Seolchi w x i) ∧ (Daetongryeongryeonghacheonsiseol w i))
    cond := fun w (x, i, r) => (Hacheonsiseol w i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Gwanrigyujeong w r) ∧ (Gihueneojihwangyeongburyeong w r))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P2"
    kind := .obligation
    subject := fun w (x, r) => (Hacheongwanricheonganinja w x)
    cond := fun w (x, r) => (∃ e0 : Entity, ((Jeongham3 w e0 x r) ∧ (Gwanrigyujeong w r)))
    act := fun w (x, r) => (∃ e y : Entity, ((Seungin w e) ∧ Sym.Object w e r ∧ Sym.Actor w e y ∧ (Hacheongwanricheong w y))) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P2"
    kind := .declaration
    subject := fun w (x, r) => True
    cond := fun w (x, r) => (∃ e0 : Entity, (Byeongyeong3 w e0 x r))
    act := fun w (x, r) => (∃ e y : Entity, ((Seungin w e) ∧ Sym.Object w e r ∧ Sym.Actor w e y ∧ (Hacheongwanricheong w y))) }

def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P3"
    kind := .obligation
    subject := fun w (y, r, k) => (Hacheongwanricheong w y)
    cond := fun w (y, r, k) => (∃ e0 : Entity, ((Jeongham3 w e0 y r) ∨ (Byeongyeong3 w e0 y r) ∨ (Seungin3 w e0 y r)))
    act := fun w (y, r, k) => (∃ e z : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ ((Gukgahacheon w k) → (Sidojisa w z)) ∧ ((Jibanghacheon w k) → (Sijanggunsugucheongjang w z)))) }

def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P4"
    kind := .power
    subject := fun w (x, r, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, r, i) => ((OT.evaluative "홍수로 인한 재해의 방지와 수자원의 효율적인 운영을 위하여 필요한 경우" "L001836.A14.P4" w i) ∧ (Yeongyeunyeonggyujeong w r) ∧ (∃ j : Entity, ((Hacheonsiseol w j) ∧ (Hacheonsiseol w i))))
    act := fun w (x, r, i) => (∃ e : Entity, ((Jeongham1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P4"
    kind := .obligation
    subject := fun w (x, r, z) => ((Gihueneojihwangyeongbujanggwan w x) ∧ (Yeongyeunyeonggyujeong w r))
    cond := fun w (x, r, z) => (∃ e0 : Entity, (Jeongham3 w e0 x r))
    act := fun w (x, r, z) => (∃ e0 : Entity, (∃ e w' : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ ((Junganghaengjeonggigwanjang w w') ∨ (Sidojisa w w')) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e e0)))) }

def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A14.P5"
    kind := .power
    subject := fun w (x, c, r) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, r) => ((Gwanrigyujeonggeungeo w c r) ∧ (OT.evaluative "홍수방지 등을 위하여 필요한 조치" "L001836.A14.P5" w c) ∧ (Yeongyeunyeonggyujeong w r))
    act := fun w (x, c, r) => (∃ e : Entity, ((Jochimyeongryeong w e c) ∧ Sym.Actor w e x)) }

def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A14.P5"
    kind := .obligation
    subject := fun w (y, c) => (Hacheonsiseolgwanrija w y)
    cond := fun w (y, c) => (∃ e0 : Entity, ((Jochimyeongryeong w e0 c) ∧ (OT.evaluative "홍수방지 등을 위하여 필요한 조치" "L001836.A14.P5" w c)))
    act := fun w (y, c) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A15.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hacheongwanricheong w x)
    cond := fun w (x, y) => ((Hacheonsiseol w y) ∧ (Gwanri w x y))
    act := fun w (x, y) => (∃ d : Entity, ((Gwanridaejang w d) ∧ (Jakseong w x d) ∧ (Bogwan w x d))) }

def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A21_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hacheongwanricheong w x)
    cond := fun w (x, i, e) => ((Hasangbyeondongjosa w i) ∧ (Yeonghyangpaakmokjeok w e i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hasangbyeondongjosasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Sym.evaluative2 "정기적으로" "L001836.A21_2.P1" w e i))) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P1"
    kind := .obligation
    subject := fun w (x, e, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, i) => ((Hacheongwanrijaryo w i) ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w i) ∧ (Gihueneojihwangyeongbujanggwan w x))
    act := fun w (x, e, i) => (∃ e : Entity, ((Guchukunyeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P2"
    kind := .obligation
    subject := fun w (x, e, t) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, t) => (∃ i : Entity, (∃ f : Entity, ((Guchukunyeong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))
    act := fun w (x, e, t) => (∃ e : Entity, ((Guchuksihwalyong w e t) ∧ Sym.Actor w e x ∧ (Jeongbotongsingisul w t))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ f i : Entity, ((Guchukunyeong w f i) ∧ Sym.Actor w f x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Jaryojechulyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gwangyegigwanjang w y))) }

def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A22.P3"
    kind := .obligation
    subject := fun w (y, e, r) => (Jaryojechulyocheongbateum w y r)
    cond := fun w (y, e, r) => ¬ (OT.evaluative "특별한 사유" "L001836.A22.P3" w y)
    act := fun w (y, e, r) => (∃ e : Entity, ((Yocheongjunsu w e r) ∧ Sym.Actor w e y ∧ Sym.Object w e r))
    exempt := fun w (y, e, r) => (OT.evaluative "특별한 사유" "L001836.A22.P3" w y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => ((Hacheon w c) ∧ (Gwanri w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P1"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => ((Hacheon w c) ∧ (Gwanri w x c) ∧ ((Dosijiyeokgwantong w c) ∨ (Injeophacheon w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P2"
    kind := .permission
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => ((Hacheon w c) ∧ (Yeongyepilyo w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Surip w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A25.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hacheon w c) ∧ (Yeongyepilyo w x c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Hyeopui2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e c))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => ((Hacheongibongyehoek w c) ∧ (Suripdoem1 w c) ∧ (QGyeonggwa (.period { years := 5 }) w c))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w c) ∧ (∃ f : Entity, ((Byeongyeong w f c) ∧ Sym.Actor w f x)))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I1"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Mokpyo w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I2"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Gaehwang w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I3"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Hongsubangeogyehoek w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I4"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Hacheongongsa w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I5"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Jayeonchinhwajeokhacheonjoseong w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I6"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Bulbeophaengwigamsiinryeok w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N12 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P4.I7"
    kind := .obligation
    subject := fun w (c, d) => (Hacheongibongyehoek w c)
    cond := fun w (c, d) => (Chugasahang w d)
    act := fun w (c, d) => (Poham w c d) }

def A25.N13 : NormB (Entity × Entity) :=
  { src := "L001836.A25.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Hacheongwanricheong w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, c) => ((Hacheongibongyehoek w c) ∧ ((Surip1 w c) ∨ (Byeongyeong1 w c)) ∧ ¬ (Gyeongmihansahang w c))
    act := fun w (x, c) => (∃ e : Entity, ((Hyeopui2 w e x) ∧ Sym.Actor w e x ∧ (∃ f : Entity, ((Simui w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c))))
    exempt := fun w (x, c) => (Gyeongmihansahang w c) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P1"
    kind := .obligation
    subject := fun w (x, i, k) => ((Hacheonsiseolseolchija w x) ∧ (Hacheonsiseol w i) ∧ (Seolchi w x i))
    cond := fun w (x, i, k) => (∃ c : Entity, ((Bisangsanghwang w k) ∧ (Saengmyeongjaesanpihae w c k)))
    act := fun w (x, i, k) => (∃ e p : Entity, ((Surip w e p) ∧ Sym.Actor w e x ∧ (Bisangdaecheogyehoek w p) ∧ Sym.Object w e p))
    exempt := fun w (x, i, k) => (∃ l : Entity, (Dareunbeopryulgyehoeksurip w l x)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    subject := fun w (x, e, p) => (Hacheonsiseolseolchija w x)
    cond := fun w (x, e, p) => (∃ p : Entity, ((Bisangdaecheogyehoek w p) ∧ Sym.Actor w e x ∧ (Surip w e p)))
    act := fun w (x, e, p) => (∃ e2 y : Entity, ((Hyeopui2 w e2 y) ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Actor w e2 x ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w e2 e))) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Hacheonsiseolseolchija w x)
    cond := fun w (x, p, y, e) => ((Bisangdaecheogyehoek w p) ∧ (Surip w e p) ∧ Sym.Actor w e x)
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Gwangyehaengjeonggigwanjang w y) ∧ Sym.Content w e2 p ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e e2))) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A26.P2"
    kind := .obligation
    subject := fun w (y, p, e2) => (Tongjibateun w y)
    cond := fun w (y, p, e2) => ((Bisangdaecheogyehoek w p) ∧ (Tongji1 w e2) ∧ Sym.Content w e2 p)
    act := fun w (y, p, e2) => (∃ e3 : Entity, ((Daecheojochi w e3 p) ∧ Sym.Actor w e3 y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A28.P1"
    kind := .permission
    subject := fun w (x, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k) => (Pilyohadagoinjeong w x)
    act := fun w (x, k) => (∃ e : Entity, ((Daehaengganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hacheongongsa w k) ∧ (Sihaengjasido w k))) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A28.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, k, y) => (∃ e : Entity, ((Gongsadaehaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Hacheongongsa w k) ∧ (Sihaengyejeong w k x) ∧ ((Sidojisa w y) ∨ (Jeongbutujagigwan w y)))) }

def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A28.P2"
    kind := .obligation
    subject := fun w (x, y, k, e0) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k, e0) => ((Jeongbutujagigwan w y) ∧ (QDaehaeng (.ref "L001836.A28.P1") w k) ∧ (Gongsadaehaenghageham w e0 x y k))
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Sidojisa w y)) ∧ Sym.Object w e k ∧ (Sajeon w e e0))) }

def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A28.P4"
    kind := .obligation
    subject := fun w (x, k) => (Jungongja w x)
    cond := fun w (x, k) => ((Jungong w x k) ∧ (Hacheongongsa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jungonggosibangbeop w e))) }

def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A28.P5"
    kind := .obligation
    subject := fun w (x, s, d) => (Jungonggosihacheonsiseolgwanrija w x)
    cond := fun w (x, s, d) => ((Hacheonsiseol w s) ∧ (Jungonggosi w d s) ∧ (Gosidaeumnalihu w d))
    act := fun w (x, s, d) => (∃ e : Entity, ((Yujibosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L001836.A27.P6")) ∧ (Geungeo w e auto12))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hacheongwanricheong w x)
    cond := fun w (x, y, e) => ((Gongsawoninhaengwi w e y) ∧ (Hacheongongsadeung w y) ∧ (Sym.evaluative2 "필요한 경우" "L001836.A70.P1.I2" w y e))
    act := fun w (x, y, e) => (∃ z : Entity, ((Sihaeng1 w z) ∧ Sym.Actor w z x ∧ Sym.Recipient w z y ∧ (Biyongbudamja w y y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A29.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Hacheongwanricheong w x)
    cond := fun w (x, y, z) => ((Woninhaengwijegongja w z y) ∧ (Hacheongongsadeung w y))
    act := fun w (x, y, z) => (∃ w' : Entity, ((Budam1 w w') ∧ Sym.Actor w w' x ∧ Sym.Recipient w w' z ∧ Sym.Object w w' y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P1"
    kind := .permission
    subject := fun w (x, i) => (Hacheongwanricheongianinja w x)
    cond := fun w (x, i) => (¬ (QHaedang (.ref "L001836.A6") w x i) ∧ ¬ (QHaedang (.ref "L001836.A9") w x i) ∧ ¬ (QHaedang (.ref "L001836.A28") w x i) ∧ ¬ (Gyeongmisahang w i))
    act := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Hacheongongsa w i)))
    exempt := fun w (x, i) => (Gyeongmisahang w i) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hacheongwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => ((Hacheongibongyehoekjeokhap w i) ∨ ¬ (Hacheongibongyehoekjeokhap w i)) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P2"
    kind := .obligation
    subject := fun w (x, b) => (Hacheongwanricheong w x)
    cond := fun w (x, b) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, b) => (∃ e b : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwangyehaengjeonggigwan w b))) }

def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P3"
    kind := .obligation
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, y, i) => (∀ y : Entity, (((Sidojisa w y) ∧ ((Gwanhal w y i) ∧ (Jiyeok w i))) → (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P4"
    kind := .permission
    subject := fun w (x, i, y) => (Hacheongwanricheong w x)
    cond := fun w (x, i, y) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Teukhipilyo w i)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Pilyogongsabi w y))) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P5"
    kind := .obligation
    subject := fun w (x, i) => (Heogabateunja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Heoga1 w e) ∧ (∃ auto13 : Entity, ((Hacheongwanricheong w auto13) ∧ Sym.Actor w e auto13)) ∧ Sym.Object w e i ∧ (Heogabatda w x i)))
    act := fun w (x, i) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto14 : Entity, ((Hacheongongsasilsigyehoek w auto14) ∧ Sym.Object w e auto14)) ∧ (∃ e2 : Entity, ((Inga1 w e2) ∧ (∃ auto15 : Entity, ((Hacheongwanricheong w auto15) ∧ Sym.Actor w e2 auto15)) ∧ (∃ auto16 : Entity, ((Hacheongongsasilsigyehoek w auto16) ∧ Sym.Object w e2 auto16)))))) }

def A30.N7 : NormB (Entity) :=
  { src := "L001836.A30.P5"
    kind := .declaration
    subject := fun w x => (Heogabateunja w x)
    cond := fun w x => (Ingabyeongyeongsahang w x)
    act := fun w x => True }

def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A30.P6"
    kind := .obligation
    subject := fun w (x, y, e0) => (Hacheongwanricheong w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Sincheong2 w e0 y) ∧ Sym.Actor w e0 y))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "20일 이내" "L001836.A30.P6" w e0 e))) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P7"
    kind := .obligation
    subject := fun w (x, c) => (Hacheongwanricheong w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gosibangbeop w e))) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .declaration
    subject := fun w (x, i) => (Hacheongwanricheongianinja w x)
    cond := fun w (x, i) => ((Gongsawanryo w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Gongsajungongbogoseo w auto17) ∧ Sym.Object w e auto17)) ∧ (∃ auto18 : Entity, ((Hacheongwanricheong w auto18) ∧ Sym.Recipient w e auto18)))) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .obligation
    subject := fun w (x, i) => (Hacheongwanricheongianinja w x)
    cond := fun w (x, i) => ((Gongsawanryo w i) ∧ (Soyu w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jungonginga1 w e) ∧ (∃ auto19 : Entity, ((Hacheongwanricheong w auto19) ∧ Sym.Actor w e auto19)) ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P8"
    kind := .permission
    subject := fun w (x, y) => (Jungongingasincheongeulbateunhacheongwanricheong w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jungongingasincheong w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ e : Entity, ((Jungonggeomsauiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto20 : Entity, ((Geomsa w auto20) ∧ Sym.Object w e auto20)))) }

def A30.N13 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P9"
    kind := .obligation
    subject := fun w (x, i) => (Hacheongwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jungongingasincheong w e) ∧ Sym.Object w e i ∧ (∃ auto21 : Entity, ((Inganaeyong w auto21) ∧ (Sihaengwanryo w i auto21)))))
    act := fun w (x, i) => (∃ e : Entity, ((Jungonginga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N14 : NormB (Entity × Entity) :=
  { src := "L001836.A30.P10"
    kind := .obligation
    subject := fun w (x, i) => (Hacheonsiseol w i)
    cond := fun w (x, i) => (Jungongingadoem w i)
    act := fun w (x, i) => (∃ e : Entity, ((Yujibosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30.N15 : NormB (Entity) :=
  { src := "L001836.A30.P11"
    kind := .declaration
    subject := fun w x => (Heogasahang w x)
    cond := fun w x => (Heogasahangjungbok w x)
    act := fun w x => (Heogajeolcha w x) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Hacheongwanricheong w x)
    cond := fun w (x, e, c) => ((Hacheongongsasihaenggyehoeksuripgosi1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∀ c : Entity, ((Inheogauije w c e) → (Inheogadeung w c)))
    exempt := fun w (x, e, c) => ¬ (Gwangyehaengjeonggigwanhyeopui w x c) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Hacheongongsasihaenggyehoek w c) ∧ (Inheogadeungpoham w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P5"
    kind := .obligation
    subject := fun w (x, e, c) => (Hacheongwanricheonganinja w x)
    cond := fun w (x, e, c) => ((Jungonggeomsauijeyocheong w x) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Gwanryeonseoryujechul3 w e x c) ∧ Sym.Actor w e x)) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A32.P6"
    kind := .obligation
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((Jungongttoneunjungonginga w c) ∧ (Haedangjungongingahangmok w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwangyehaengjeonggigwanhyeopui3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P1"
    kind := .obligation
    subject := fun w (x, e, h) => (Hacheonguyeok w x)
    cond := fun w (x, e, h) => (∃ y : Entity, ((Tojijeomyong w y) ∧ Sym.Actor w e x))
    act := fun w (x, e, h) => (∃ b : Entity, ((Hacheongwanricheong w b) ∧ (Heogabatda w e x) ∧ Sym.Recipient w e b)) }

def A33.N2 : NormB (Entity) :=
  { src := "L001836.A33.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jungyosahangbyeongyeong w e)
    act := fun w e => (Heogabatda w e e) }

def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P2"
    kind := .permission
    subject := fun w (x, h, b) => (Hacheongwanricheong w x)
    cond := fun w (x, h, b) => (∃ y : Entity, (Hacheonjeomyongheoga w h y))
    act := fun w (x, h, b) => ((Bugwan w b) ∧ (Gonghaebogeonwihaebangjibugwan w b h)) }

def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I1"
    kind := .obligation
    subject := fun w (x, h, e) => (Hacheongwanricheong w x)
    cond := fun w (x, h, e) => (∃ y : Entity, (Hacheonjeomyongheoga w h y))
    act := fun w (x, h, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gujosiseolgijunjeokhap w c))) }

def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I2"
    kind := .obligation
    subject := fun w (x, h, e) => (Hacheongwanricheong w x)
    cond := fun w (x, h, e) => (∃ y : Entity, (Hacheonjeomyongheoga w h y))
    act := fun w (x, h, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Gibongyehoekjeokhap w c))) }

def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I3"
    kind := .obligation
    subject := fun w (x, h, e) => (Hacheongwanricheong w x)
    cond := fun w (x, h, e) => (∃ y : Entity, (Hacheonjeomyongheoga w h y))
    act := fun w (x, h, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Chimsubangjibaesusiseol w c))) }

def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P3.I4"
    kind := .obligation
    subject := fun w (x, h, e) => (Hacheongwanricheong w x)
    cond := fun w (x, h, e) => (∃ y : Entity, (Hacheonjeomyongheoga w h y))
    act := fun w (x, h, e) => (∃ c : Entity, ((Goryeo w e c) ∧ Sym.Actor w e x ∧ (Hacheonsiseolyeonghyang w c))) }

def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P4"
    kind := .prohibition
    subject := fun w (x, e, h) => (Hacheongwanricheong w x)
    cond := fun w (x, e, h) => (∃ y : Entity, ((Nongyakbiryogyeongjak w y) ∨ (Goljaechaechwideunghweson w y) ∨ (Gachukbangmoksayuk w y) ∨ ((Gojeonggujomulseolchi w y) ∧ ¬ (OT.evaluative "사업의 시행에 지장이 없다고 인정되는 경우" "L001836.A34.P1" w y)) ∨ (Bojeongwanrijangae w y)))
    act := fun w (x, e, h) => (Heoga w e h) }

def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P5"
    kind := .prohibition
    subject := fun w (x, y, e) => (∃ h : Entity, (Hacheonjeomyongheoga w h x))
    cond := fun w (x, y, e) => (Jeomyong w x y)
    act := fun w (x, y, e) => ((Imdae w e y) ∨ (Jeondae w e y))
    exempt := fun w (x, y, e) => ((Gihueneojihwangyeongburyeongsayu w y) ∧ (Seunginbatda w e x)) }

def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A33.P7"
    kind := .obligation
    subject := fun w (x, h, e) => (Hacheongwanricheong w x)
    cond := fun w (x, h, e) => (Hacheonjeomyongheoga w h x)
    act := fun w (x, h, e) => (Gosi w e h) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A34.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hacheongwanricheong w x)
    cond := fun w (x, e, y) => ((Hacheonjeomyongheoga1 w e) ∧ Sym.Actor w e x ∧ (Gideukhacheonsayongja w y) ∧ (Sonsil2 w y e) ∧ Sym.Recipient w e y)
    act := fun w (x, e, y) => (∃ c : Entity, ((Dongui w c e) ∧ Sym.Recipient w c y ∧ Sym.Actor w c y))
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "공익성이 뚜렷하게 큰 경우" "L001836.A34.P1" w e y) ∨ (OT.evaluative "사업의 시행에 지장이 없다고 인정되는 경우" "L001836.A34.P1" w e))
    alt := fun w (x, e, y) => (Sonsilbangjisiseol w e) }

def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Hacheonjeomyongheogabateum w x i)
    cond := fun w (x, i, y, e) => ((Hacheonjeomyongheoga1 w i) ∧ (Gideukhacheonsayongja w y) ∧ (Sonsilbalsaeng w i y))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A35.P2"
    kind := .obligation
    subject := fun w (x, y, i) => ((Hacheonjeomyongheogabateum w x i) ∧ (Gideukhacheonsayongja w y))
    cond := fun w (x, y, i) => (Sonsilbalsaeng w i y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A35.P3"
    kind := .power
    subject := fun w (x, y, k) => (Dangsaja1 w x)
    cond := fun w (x, y, k) => ((Hyeopui3 w k x y) ∧ (¬ (Hyeopuiseongrip1 w k) ∨ ¬ (Hyeopuiganeung w x y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Gwanhaltojisuyongwiwonhoe w auto22) ∧ Sym.Recipient w e auto22)) ∧ (∃ auto23 : Entity, ((Jaegyeoljeolcha w auto23) ∧ Sym.Content w e auto23)))) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A36.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Hacheongwanricheong w x)
    cond := fun w (x, y, c) => (∃ y : Entity, ((Heogabateunja w y) ∧ (∃ c : Entity, ((Sincheongjeopsu w c y) ∧ (Hacheonjeomyonggongsa w c) ∧ (OT.evaluative "하천의 보전을 위하여 특히 필요하다고 인정되는 경우" "L001836.A36.P1" w c)))))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daehaengganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A36.P2"
    kind := .obligation
    subject := fun w (x, p, e, g) => (Hacheongwanricheong w x)
    cond := fun w (x, p, e, g) => (∃ e : Entity, ((Gongsasihaeng w e x) ∧ (∃ g : Entity, ((Hacheonjeomyonggongsa w g) ∧ (Daehaengganeung w e x)))))
    act := fun w (x, p, e, g) => (∀ p : Entity, ((Jeomyongja1 w p) → (∃ a t : Entity, ((Tongji1 w a) ∧ Sym.Actor w a x ∧ Sym.Recipient w a p ∧ Sym.Content w a t ∧ (Sihaenggigan w t) ∧ (Sym.evaluative2 "미리" "L001836.A6.P1" w a e))))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Hacheongwanricheong w x)
    cond := fun w (x, y, e) => (∃ a c h i : Entity, ((Hacheonjeomyongheogaja w y) ∧ (Hacheonjeomyongheoga w h y) ∧ (Jeomyongryodeung w c) ∧ ¬ ((Sayuhacheonguyeok w i) ∧ (QJeomyonghaengwi (.ref "L001836.A33.P1") w a y))))
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((Jeomyongryodeungjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))
    exempt := fun w (x, y, e) => (∃ i a : Entity, ((Sayuhacheonguyeok w i) ∧ (QJeomyonghaengwi (.ref "L001836.A33.P1") w a y))) }

def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A37.P3"
    kind := .permission
    subject := fun w (x, y, i, e) => (Hacheongwanricheong w x)
    cond := fun w (x, y, i, e) => (Heogaeopneunjeomyongsayong w y i)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Byeonsanggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37.P5"
    kind := .permission
    subject := fun w (x, y, e) => (Hacheongwanricheong w x)
    cond := fun w (x, y, e) => ((Gongikbiyeongrisaeop w y) ∨ (Jungdaegongiksaeop w y) ∨ (∃ h : Entity, (Teukbyeolsajeongmokjeokdalseongbulneung w h y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jeomyongheogabateum1 w x)
    cond := fun w (x, i, e) => (∃ g : Entity, ((Jeomyongryodeung w i) ∧ (Napbudaehaenggigwan w g)))
    act := fun w (x, i, e) => (∃ g : Entity, (∃ e : Entity, ((Sinyongkadeudeungeuronaenda w x i e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Object w e g))) }

def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A37_2.P1"
    kind := .permission
    subject := fun w (g, x, e) => (Napbudaehaenggigwan w g)
    cond := fun w (g, x, e) => ((Igyeongu w e) ∧ (Jeomyongheogabateum1 w x))
    act := fun w (g, x, e) => (∃ e2 : Entity, ((Napbudaehaengsusuryobateulsuitda w g x) ∧ Sym.Actor w e2 g ∧ Sym.Object w e2 x)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A38.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Ja w x)
    cond := fun w (x, i, k, a) => ((Hongsugwanriguyeok w i) ∧ (Haengwi w k) ∧ (QGakhohaengwi (.ref "L001836.A38.P1") w k) ∧ (Haryeoneun w x k i))
    act := fun w (x, i, k, a) => (∃ h : Entity, ((Heoga1 w h) ∧ Sym.Actor w h x ∧ Sym.Object w h k ∧ Sym.Content w h k))
    exempt := fun w (x, i, k, a) => (Gyeongmihaengwi w k) }

def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A38.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Ja w x)
    cond := fun w (x, i, k) => ((Hongsugwanriguyeok w i) ∧ (QGakhohaengwi (.ref "L001836.A38.P1") w k) ∧ (QGuyeok (.ref "L001836.A12.P1.I1") w i))
    act := fun w (x, i, k) => (Gyehoekhongsuwibodanopge w x k) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A39.P1"
    kind := .obligation
    subject := fun w (x, d, k) => (Seolchijattoneungwanrija w x d)
    cond := fun w (x, d, k) => ((Daemdeung w d) ∧ (Jaehaebalsaengbangji w k d))
    act := fun w (x, d, k) => (∃ s : Entity, ((Jaehaebangjisiseol w s) ∧ (Seolchi1 w s) ∧ Sym.Object w s k ∧ (∃ z : Entity, ((Jochi w z) ∧ Sym.Content w z k)))) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A39.P2"
    kind := .obligation
    subject := fun w (x, d, y) => (Seolchijattoneungwanrija w x d)
    cond := fun w (x, d, y) => (Daemdeung w d)
    act := fun w (x, d, y) => (∃ y : Entity, ((Gwanrigisulja w y) ∧ (Gwanrijagyeok w y d) ∧ (Duda w x y))) }

def A39.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001836.A39.P3"
    kind := .obligation
    subject := fun w (x, d, a, e, y) => (Seolchijattoneungwanrija w x d)
    cond := fun w (x, d, a, e, y) => ((Daemdeung w d) ∧ (∃ a : Entity, ((Girok w a) ∧ Sym.Object w a d ∧ (Yogu w e y) ∧ (Hacheongwanricheong w y))))
    act := fun w (x, d, a, e, y) => (∃ e2 : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 a ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e e2))) }

def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P1"
    kind := .obligation
    subject := fun w (x, d, e, m) => (Daemdeungseolchigwanri w x d)
    cond := fun w (x, d, e, m) => ((Hongsudaebibangryuuisa w x d) ∧ (∃ e : Entity, (Daemjeosubangryu w e d)))
    act := fun w (x, d, e, m) => (∃ m : Entity, ((Janggwan w m) ∧ (Bangryuseungin w m e d))) }

def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P2"
    kind := .power
    subject := fun w (x, y, a, e) => (Hacheongwanricheong w x)
    cond := fun w (x, y, a, e) => ((Hongsujaehaegingeup w a) ∧ (Sym.evaluative2 "그 수계에 관한 하천의 상황을 종합적으로 고려하여" "L001836.A41.P2" w x a))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((Jochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    alt := fun w (x, y, a, e) => (∃ m : Entity, ((Janggwan w m) ∧ (Janggwanhyeopui w m x) ∧ (Jikjeopjochimyeongryeong w m e))) }

def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A41.P3"
    kind := .obligation
    subject := fun w (x, e, c, y) => ((Janggwan w x) ∨ (Hacheongwanricheong w x))
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Jochimyeongryeong w e0 c) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c, y) => (∃ e : Entity, ((Jochimyeongryeongtongji w e c y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jungangjaenananjeondaechaekbonbujang w y))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A43.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Hacheongwanricheong w x) ∨ ¬ (Hacheongwanricheong w x))
    cond := fun w (x, e, k) => ((Hacheongongsa w k) ∧ (Sihaeng w x k))
    act := fun w (x, e, k) => (∃ u : Entity, ((Jayeonchinhwajeokgongbeop w u) ∧ (Sayong w x u))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A43.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ u : Entity, ((Jayeonchinhwajeokgongbeop w u) ∧ (Gwanryeon w k u) ∧ (Gongbeopgwanryeongibeop w k)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Hyeopui w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (Gaebal w x k) ∧ (Bogeup w x k))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A44.P1"
    kind := .power
    subject := fun w (x, a, g) => (Hacheongwanricheong w x)
    cond := fun w (x, a, g) => ((Hacheongibongyehoeksurip w a x) ∧ (OT.evaluative "필요한 경우" "L001836.A70.P1.I2" w a) ∧ (Hacheonguyeok w g))
    act := fun w (x, a, g) => (∃ e : Entity, ((Jijeong w e x) ∧ Sym.Object w e g ∧ (Chinsujigu1 w g))) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A45"
    kind := .permission
    subject := fun w (x, e) => (Hacheongwanricheong w x)
    cond := fun w (x, e) => (∃ b : Entity, (((Bojeonjigu1 w b) ∨ (Bokwonjigu1 w b)) ∧ (Saeopjangso w e b)))
    act := fun w (x, e) => ((Bojeonbokwonsaeop w e) ∧ Sym.Actor w e x ∧ (Bojeonbokwonbangsikjeongham w e x)) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A46"
    kind := .prohibition
    subject := fun w (x, i, e) => (Nugudeunji w x)
    cond := fun w (x, i, e) => ((Hacheon w i) ∧ (OT.evaluative "정당한 사유" "L001836.A46" w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Yusugadum w e i) ∨ (Hacheonsiseolhweson w e i) ∨ (Toseoktugi w e i) ∨ (Buyujangaemultugi w e i) ∨ (Hacheonbokgae w e i) ∨ (Heureumjijangoyeomhaengwi w e i)))
    act := fun w (x, i, e) => False }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A47.P1"
    kind := .power
    subject := fun w (x, k, c) => (Hacheongwanricheong w x)
    cond := fun w (x, k, c) => ((OT.evaluative "긴급하게 …할 필요가 있다고 인정되는 경우" "L001836.A73" w x) ∧ (OT.evaluative "하천공사, 하천의 보전 및 하천환경 등을 고려하여" "L001836.A47.P1" w x) ∧ (∃ e : Entity, ((Guganjijeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sayonggeumjijehan w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .declaration
    subject := fun w (x, k, i) => (Hacheongwanricheong w x)
    cond := fun w (x, k, i) => (∃ e : Entity, ((Sayonggeumjijehan w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k, i) => ((Pyoji w i) ∧ (Pyojigijae w i k)) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hacheongwanricheong w x)
    cond := fun w (x, i) => (∃ k : Entity, ((Pyoji w i) ∧ (Pyojigijae w i k)))
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A47.P2"
    kind := .declaration
    subject := fun w (x, k) => (Hacheongwanricheong w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Sayonggeumjijehan w e k) ∧ Sym.Actor w e x))
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongchwiso w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A49.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hacheonsu w x)
    cond := fun w (x, i) => (Hacheonsu w x)
    act := fun w (x, i) => (∃ e : Entity, ((Sayongdoeda w e x) ∧ ¬ (Taingwonrichimhae w e x) ∧ ¬ (Gonggongiikchimhae w e x) ∧ (Sym.evaluative2 "물 관리에 지장이 없는 범위 안에서" "L001836.A49.P1" w e x))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A49.P1"
    kind := .obligation
    subject := fun w (x, y) => (Hacheonsu w x)
    cond := fun w (x, y) => ((Hacheonsu w x) ∧ (Gukmin w y))
    act := fun w (x, y) => (∃ e : Entity, ((Baebundoeda w e x) ∧ (Hyangyuganeung w e y))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P1"
    kind := .obligation
    subject := fun w (x, u) => (Heogasincheongja w x)
    cond := fun w (x, u) => (Hacheonsusayong w x u)
    act := fun w (x, u) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e u)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P1"
    kind := .declaration
    subject := fun w (x, h) => (Heogasincheongja w x)
    cond := fun w (x, h) => ((Heogabatda w x h) ∧ (Jungyosahangbyeongyeong w h))
    act := fun w (x, h) => True }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P2"
    kind := .obligation
    subject := fun w (x, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e) => ((Heoga1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 c y : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Heoganaeyong w c) ∧ (Sidojisa w y))) }

def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P3"
    kind := .permission
    subject := fun w (x, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h) => ((Jayeonsaengtaegyehwesonuryeo w h) ∨ (OT.evaluative "다른 공익을 해할 우려가 있는 경우" "L001836.A50.P3.I2" w h) ∨ (OT.evaluative "인근 지역의 시설물의 안전을 해칠 우려가 있는 경우" "L001836.A50.P3.I3" w h) ∨ (Bojeonpilyojehan w h))
    act := fun w (x, h) => ((Heogageobu w x h) ∨ (Chwisuryangjehan w x h)) }

def A50.N6 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P4"
    kind := .permission
    subject := fun w (x, h) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h) => ((Heoga1 w h) ∧ (OT.evaluative "기후변화에 효과적으로 대비" "L001836.A50.P4" w h))
    act := fun w (x, h) => ((Jogeonbugwa w x h) ∧ (Chwisusiseolseolchigaeseon w h)) }

def A50.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A50.P5"
    kind := .permission
    subject := fun w (x, s) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, s) => ((Chwisusiseolseolchigaeseon w s) ∧ ((Jibangjachidancheseolchigwanrisiseol w s) ∨ (Gonggonggigwanseolchigwanrisiseol w s) ∨ (Gongiksangpilyojiwon w s)))
    act := fun w (x, s) => (Biyongjiwon w x s) }

def A50.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50.P7"
    kind := .permission
    subject := fun w (x, y, h) => (Sidojisa w x)
    cond := fun w (x, y, h) => ((Heoga1 w h) ∧ (Heogabatda w y h))
    act := fun w (x, y, h) => (∃ e c : Entity, ((Sayongryojingsu4 w e x y c) ∧ (Sayongryo w c))) }

def A50.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50.P8"
    kind := .permission
    subject := fun w (x, y, u) => (Hacheongwanricheong w x)
    cond := fun w (x, y, u) => ((Jihasuchaechwi w y u) ∧ (OT.evaluative "하천의 수량에 영향을 미치는 것으로 인정되는 때" "L001836.A50.P8" w u))
    act := fun w (x, y, u) => (∃ e c : Entity, ((Sayongryojingsu4 w e x y c) ∧ (Sayongryo w c))) }

def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50_2.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Heogadaesangsayong w i) ∧ (Ilsijakeopsayong w i))
    cond := fun w (x, i, k) => (Sayong w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e i ∧ (Daetongryeongryeongjeongham w e))) }

def A50_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A50_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, y) => ((Singo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x)
    act := fun w (x, e, y) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f e ∧ (GiganQ (.period { days := 5 }) w f))) }

def A50_2.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A50_2.P4"
    kind := .power
    subject := fun w (x, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i) => ((Heogadaesangsayong w i) ∧ (QSayu (.ref "L001836.A50.P3") w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongjungjijochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ y : Entity, ((Gukgasujawongwanriwiwonhoe w y) ∧ (Simui w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P2"
    kind := .obligation
    subject := fun w (x, h, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, h, y) => ((Hacheon w h) ∧ (Hacheonyususanghwangdaepyo w y h))
    act := fun w (x, h, y) => ((Gijunjijeom w h y) ∧ (Hacheonyujiyuryangjeongham w x y)) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A51.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Hacheongwanricheong w x)
    cond := fun w (x, c, e) => (Hacheonyujiyuryang1 w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Hwakbonoryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hacheonsusayongja w x)
    cond := fun w (x, i) => ((Gyecheuksiseol w i) ∧ (Daetongryeongryeongjeongham w x))
    act := fun w (x, i) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A52.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "하천관리에 필요한 경우" "L001836.A52.P2" w x) ∧ (Gonggonghasudounyeongja w y) ∧ (Bangryusuryangjaryo w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hacheonsusayongja w x)
    cond := fun w (x, c) => ((Sayonggyehoek w c x) ∨ (Sayongsiljeok w c x))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gihueneojihwangyeongbujanggwan w y)))) }

def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A52.P5"
    kind := .obligation
    subject := fun w (x, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, c) => (Sayongsiljeok w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Sayongsiljeokpyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sayongjojeonghwalyong1 w e))) }

def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A53.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Janggwan w x)
    cond := fun w (x, i, k) => ((Hacheonsusayong1 w i) ∧ (∃ e : Entity, ((Sym.evaluative2 "하천수의 적정관리에 지장을 줄 경우" "L001836.A53.P1" w e k) ∧ (Sym.evaluative2 "하천수의 적정관리에 지장을 줄 경우" "L001836.A53.P1" w e k) ∧ ((Hacheonyujiyuryanghwakbogonran w e k) ∨ (Sym.evaluative2 "공공의 이익에 해를 끼칠 우려가 있는 경우" "L001836.A53.P1.I2" w e k) ∨ (Yuhyogigannaemisayong w e k) ∨ (Heogasuryangbiyulihasayong w e k)))))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heogasuryangjojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A53.P2"
    kind := .obligation
    subject := fun w (x, e) => (Janggwan w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Heogasuryangjojeong1 w e0) ∧ Sym.Actor w e0 x ∧ ¬ (Heogasuryangjojeong1 w e0) ∧ ¬ (Yuhyogigannaemisayong w e0 x)))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ b : Entity, ((Gukgasujawongwanriwiwonhoe w b) ∧ (Heogasuryangsimui1 w e) ∧ Sym.Actor w e b ∧ Sym.Object w e e0))) }

def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A53.P3"
    kind := .power
    subject := fun w (x, g) => (Janggwan w x)
    cond := fun w (x, g) => (∃ e0 : Entity, ((Heogasuryangjojeong1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, g) => (∃ e : Entity, ((Guseongunyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Hacheonsujojeonghyeopuihoe w g))) }

def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A53.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Heogasuryangjojeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Heogasuryangjojeongtongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P1"
    kind := .permission
    subject := fun w (x, d) => (Sincheongjajagyeok w x)
    cond := fun w (x, d) => ((Bunjaengjonjae w d) ∧ (Bunjaengdangsaja w x d))
    act := fun w (x, d) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P2"
    kind := .prohibition
    subject := fun w (x, d, e0) => (Sincheongjajagyeok w x)
    cond := fun w (x, d, e0) => ((Bunjaengjonjae w d) ∧ (QJojeong (.ref "L001836.A53") w e0 d))
    act := fun w (x, d, e0) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P3"
    kind := .obligation
    subject := fun w (o, i, e0) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i, e0) => (∃ e0 : Entity, (Jojeongsincheongbateum w e0 i))
    act := fun w (o, i, e0) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e o ∧ Sym.Recipient w e c ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e0 e))) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P4"
    kind := .obligation
    subject := fun w (y, i) => (Tongjibateunja w y)
    cond := fun w (y, i) => (Tongjibateum w y i)
    act := fun w (y, i) => (∃ e : Entity, ((Chamseok1 w e) ∧ Sym.Actor w e y ∧ (∃ auto24 : Entity, ((Gukgasujawongwanriwiwonhoehoeui w auto24) ∧ Sym.Object w e auto24))))
    exempt := fun w (y, i) => (OT.evaluative "부득이한 사정으로 참석할 수 없는" "L001836.A54.P4" w y)
    alt := fun w (y, i) => (∃ e : Entity, ((Seomyeonuigyeonjechul1 w e) ∧ Sym.Actor w e y)) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P5"
    kind := .obligation
    subject := fun w (o, i) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i) => (Jojeongsincheongbateum1 w i)
    act := fun w (o, i) => (∃ e a : Entity, ((Simsajakseong1 w e) ∧ Sym.Actor w e o ∧ Sym.Object w e i ∧ (Gihannae w a e)))
    exempt := fun w (o, i) => ((OT.evaluative "부득이한 사정" "L001836.A54.P5" w i) ∧ (Giganyeonjang1 w i)) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P6"
    kind := .obligation
    subject := fun w (o, i, r) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i, r) => (Giganyeonjanghanttae w o i)
    act := fun w (o, i, r) => (∃ e c : Entity, ((Yeonjangtongji1 w e) ∧ Sym.Actor w e o ∧ Sym.Recipient w e c ∧ Sym.Content w e r)) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P7"
    kind := .permission
    subject := fun w (o, i) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i) => (Bunjaengjojeongpilyoinjeong w o i)
    act := fun w (o, i) => (∃ e u : Entity, ((Seoryuyeolram1 w e) ∧ Sym.Actor w e u ∧ Sym.Object w e i ∧ Sym.Actor w e o)) }

def A54.N8 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P7"
    kind := .permission
    subject := fun w (o, i) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i) => (Bunjaengjojeongpilyoinjeong w o i)
    act := fun w (o, i) => (∃ e u : Entity, ((Saeopjangchulipjosa1 w e) ∧ Sym.Actor w e u ∧ Sym.Object w e i)) }

def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A54.P8"
    kind := .permission
    subject := fun w (o, i, y) => (Gukgasujawongwanriwiwonhoe w o)
    cond := fun w (o, i, y) => (Bunjaengjojeongpilyoinjeong w o i)
    act := fun w (o, i, y) => (∃ e : Entity, ((Chulseokjinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ Sym.Recipient w e o)) }

def A54.N10 : NormB (Entity × Entity) :=
  { src := "L001836.A54.P9"
    kind := .obligation
    subject := fun w (u, c) => (Gongmuwon w u)
    cond := fun w (u, c) => (Yeolramjosagwonhan w u)
    act := fun w (u, c) => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e u ∧ Sym.Recipient w e c ∧ Sym.Object w e u)) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A55.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, i, k) => (∃ y : Entity, ((Bunjaengjojeong w k) ∧ (Bunjaengdangsaja w y k) ∧ ((OT.evaluative "분쟁의 성질상 적합하지 아니하다고 인정되는" "L001836.A55.P1" w k) ∨ (Sym.evaluative2 "부정한 목적으로 조정을 신청한 것으로 인정되는" "L001836.A55.P1" w y k))))
    act := fun w (x, i, k) => ¬ (Jojeong w x k) }

def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P1"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, k, e, y) => ((Bunjaengjojeong w k) ∧ (∃ e0 : Entity, (Jojeonggeoburoinhanbuljojeong w e0 x k)))
    act := fun w (x, k, e, y) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjibulneungsayu w c))) }

def A55.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P2"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((Bunjaengjojeong w k) ∧ (Bunjaengdangsaja w z k) ∧ (Jojeonggeobu w z k)))
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Seomyeon w e) ∧ (Jojeonggyeongwi w c) ∧ (Jojeonggeobuiyu w c))) }

def A55.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A55.P3"
    kind := .permission
    subject := fun w (x, k, e, a) => (Bunjaengdangsaja w x k)
    cond := fun w (x, k, e, a) => ((Bunjaengjojeong w k) ∧ (∃ s : Entity, (Sojegi w s x)))
    act := fun w (x, k, e, a) => (∃ e : Entity, ((Jungjiyocheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A55.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, k, e) => ((Bunjaengjojeong w k) ∧ (∃ e0 y : Entity, ((Jungjiyocheong w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 k)))
    act := fun w (x, k, e) => (∃ e0 : Entity, (∃ e : Entity, ((Jungji w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w e0 e)))) }

def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Jojeongan w i) ∧ (Jakseong w x i) ∧ (Jakseongwanryo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Jesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w a e))))) }

def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P2"
    kind := .obligation
    subject := fun w (y, i, e0) => (Dangsaja1 w y)
    cond := fun w (y, i, e0) => ((Jesibateum w y i) ∧ (Jesisageon w e0) ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 i)
    act := fun w (y, i, e0) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto25 : Entity, ((Gukgasujawongwanriwiwonhoe w auto25) ∧ Sym.Recipient w e auto25)) ∧ (∃ auto26 : Entity, ((Surakyeobu w auto26) ∧ Sym.Content w e auto26)) ∧ (Quantity.span .le ({ days := 15 }) w e0 e))) }

def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A56.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, i, a) => ((Modeundangsajasurak w i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, a) => (∃ c e : Entity, ((Jojeongjoseo w c) ∧ (Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.timely "즉시" "L001836.A56.P3" w a e))) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001836.A56.P3"
    kind := .obligation
    subject := fun w (x, c) => (∃ b : Entity, ((∃ auto27 : Entity, ((Gukgasujawongwanriwiwonhoe w auto27) ∧ (Wiwonjang w b auto27))) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => ((Jojeongjoseo w c) ∧ (Modeundangsajasurak w c))
    act := fun w (x, c) => (∃ e : Entity, ((Gimyeongnalin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, ((Dangsaja1 w y) → (∃ f : Entity, ((Gimyeongnalin1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)))))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A57.P1"
    kind := .constitutive
    subject := fun w (e, c, k) => (∃ x : Entity, (Sincheongin w x))
    cond := fun w (e, c, k) => ((Bunjaengjojeongbiyong w c) ∧ (Bunjaengjojeong w k) ∧ (Gwanryeon w c k))
    act := fun w (e, c, k) => (∃ x : Entity, (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (e, c, k) => (∃ x : Entity, ((Bunjaengjojeongseongrip w k) ∧ ¬ (Teukyak w k) ∧ ¬ (Sincheongin w x))) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A57.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukgasujawongwanriwiwonhoe w x)
    cond := fun w (x, i, c) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L001836.A57.P2" w x i)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((Yechi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y))) }

def A59.N1 : NormB (Entity) :=
  { src := "L001836.A59.P1"
    kind := .constitutive
    subject := fun w c => ((Hacheonbiyong w c) ∧ (Gukgahacheongwanryeonbiyong w c c))
    cond := fun w c => (Gukgahacheongwanryeonbiyong w c c)
    act := fun w c => (∃ auto28 : Entity, ((Gukgo w auto28) ∧ (Budam w auto28 c)))
    exempt := fun w c => (Teukbyeolgyujeong w c) }

def A59.N2 : NormB (Entity) :=
  { src := "L001836.A59.P1"
    kind := .constitutive
    subject := fun w c => ((Hacheonbiyong w c) ∧ (Jibanghacheongwanryeonbiyong w c c))
    cond := fun w c => (Jibanghacheongwanryeonbiyong w c c)
    act := fun w c => (∃ auto29 : Entity, ((Sido w auto29) ∧ (Budam w auto29 c)))
    exempt := fun w c => (∃ c2 : Entity, ((Yujibosubiyong w c c2) ∧ True)) }

def A59.N3 : NormB (Entity) :=
  { src := "L001836.A59.P2"
    kind := .constitutive
    subject := fun w c => (Baesuyeonghyanggugangongsabiyong w c c)
    cond := fun w c => (Baesuyeonghyanggugangongsabiyong w c c)
    act := fun w c => (∃ auto30 : Entity, ((Gukgo w auto30) ∧ (Budam w auto30 c))) }

def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A60.P1"
    kind := .constitutive
    subject := fun w (x, e, c) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e : Entity, (Hacheongongsadaehaeng w e x))
    act := fun w (x, e, c) => (∀ c : Entity, ((Biyong w c) → (Gukgobudam w c x))) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A60.P3"
    kind := .constitutive
    subject := fun w (x, i, y) => (Hacheongwanricheong w x)
    cond := fun w (x, i, y) => ((Hacheonjeomyonggongsa w i) ∧ (Jeomyongja w y i))
    act := fun w (x, i, y) => (∀ c : Entity, ((Biyong w c) → (Gukgobudam w c y))) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A61.P1"
    kind := .permission
    subject := fun w (x, i, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, i, k, y) => ((Hacheonbiyong w i) ∧ (Hacheongongsa w k) ∧ (Iiksuhye w y k) ∧ (Sido w y))
    act := fun w (x, i, k, y) => (∃ e c : Entity, ((Budammyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Ilbubiyong w c i) ∧ (Daetongryeongryeongwiim w e))) }

def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A61.P2"
    kind := .permission
    subject := fun w (x, k, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, k, y) => (∃ z : Entity, ((Sidojisa w z) ∧ (Hacheongongsa w k) ∧ (Sihaeng w z k) ∧ (Iiksuhye w y k) ∧ (Sido w y) ∧ (y ≠ z)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Budammyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Ilbubiyong w c k) ∧ (Daetongryeongryeongwiim w e))) }

def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A61.P3"
    kind := .permission
    subject := fun w (z, k, y, i) => (Sidojisa w z)
    cond := fun w (z, k, y, i) => (∃ e0 : Entity, ((Budammyeongryeong1 w e0) ∧ Sym.Recipient w e0 z ∧ Sym.Object w e0 k ∧ (Sym.evaluative2 "특히 이익을 받는" "L001836.A61.P3" w y k) ∧ (Sigungu w y)))
    act := fun w (z, k, y, i) => (∃ e c : Entity, ((Budammyeongryeong1 w e) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Budamgeum w c i))) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A62"
    kind := .permission
    subject := fun w (x, c, y) => (Hacheongwanricheong w x)
    cond := fun w (x, c, y) => ((Gyeomyonggongjakmul w c x) ∧ (Gongsayujibosubiyong w c x) ∧ (Biyongbudamja w y x))
    act := fun w (x, c, y) => (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "그 이익을 받는 범위 안에서" "L001836.A62" w e c))) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A63"
    kind := .constitutive
    subject := fun w (c, x, y) => (Uimuja w x y)
    cond := fun w (c, x, y) => ((Uimuihaengbiyong w c) ∧ (Uimu w y) ∧ (Ihaeng w x y) ∧ ¬ (Teukbyeolgyujeong w c))
    act := fun w (c, x, y) => (Budam w x c) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A64"
    kind := .permission
    subject := fun w (x, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ k : Entity, (((Gukgahacheon w k) ∧ (Hacheonyujibosu2 w e k)) ∨ ((Hacheongongsa2 w e k) ∧ (Hacheongongsadaetongryeongryeong w k)) ∨ (Geubakuisahangdaetongryeongryeong w e)))
    act := fun w (x, y, e) => (∃ b : Entity, ((Sido w b) ∧ (Bojo w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A65.N1 : NormB (Entity) :=
  { src := "L001836.A65.P1"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => ((Budamgeum1 w i) ∧ (∃ auto31 : Entity, ((Gihujanggwan w auto31) ∧ (Gihujanggwanbudam w auto31 i))))
    act := fun w i => (Gukgosuip w i) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A65.P1"
    kind := .constitutive
    subject := fun w (i, s) => True
    cond := fun w (i, s) => ((Budamgeum1 w i) ∧ (Sidojisabudam w s i))
    act := fun w (i, s) => (∃ d : Entity, ((Sidosuip w i d) ∧ (Sidojisa w s) ∧ (Sosok w s d)))
    exempt := fun w (i, s) => (Hacheongongsabudamgeum w i) }

def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A65.P2"
    kind := .constitutive
    subject := fun w (i, s) => True
    cond := fun w (i, s) => ((Jeomyongryosayongryo w i) ∧ (Sidojisa w s))
    act := fun w (i, s) => (∃ d : Entity, ((Sidosuip w i d) ∧ (Sosok w s d))) }

def A65.N4 : NormB (Entity) :=
  { src := "L001836.A65.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (Hacheonsuip w i)
    act := fun w i => (((Gukgahacheon w i) → (Gukgosuip w i)) ∧ ((Jibanghacheon w i) → (∃ d : Entity, (Sidosuip w i d)))) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A66"
    kind := .obligation
    subject := fun w (x, i, e) => (Jibangjachidanche w x)
    cond := fun w (x, i, e) => ((Suipgeum w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ c : Entity, ((Hacheonbiyong w c) ∧ (Sayong w e i) ∧ Sym.Content w e c ∧ (Jibangjachidanchesuipgijun w i))) }

def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A67.P1"
    kind := .obligation
    subject := fun w (x, c) => (Napbuuimu w x c)
    cond := fun w (x, c) => ((Cheobungeungeo1 w c) ∧ (Minap w x c))
    act := fun w (x, c) => (∃ k : Entity, ((Gasangeum w k) ∧ Sym.Object w k x ∧ Sym.Content w k c)) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A67.P3"
    kind := .obligation
    subject := fun w (x, c) => (Napbuuimu w x c)
    cond := fun w (x, c) => (Minap w x c)
    act := fun w (x, c) => (Chenapcheobun w x c) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A68"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Hacheongwanricheong w x)
    cond := fun w (x, i, e, d) => ((Napbugeum1 w i) ∧ (Jalmotnapbu w i) ∧ (Banhwansayu w e i) ∧ Sym.Actor w e x ∧ (Choejongnapbuil w d i))
    act := fun w (x, i, e, d) => (∃ c : Entity, ((Ijayul w c i) ∧ (Gasan w c) ∧ (Banhwan w i))) }

def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P1"
    kind := .power
    subject := fun w (x, y, k) => (Hacheongwanricheong w x)
    cond := fun w (x, y, k) => (∃ e : Entity, ((Cheobundaesangja w e) ∧ Sym.Actor w e y ∧ ((Wibanmyeongryeongcheobun w y k) ∨ (Bujeongheogaseungin w y k) ∨ (Gwangyegigwancheobunsangsil w y k) ∨ (Heogagwangyesaeoppyeji w y k))))
    act := fun w (x, y, k) => (∃ e : Entity, (Cheobundeung3 w e x y)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P2"
    kind := .power
    subject := fun w (x, y, k) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, y, k) => (Muheogajeomyonghaengwi w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Wonsanghoebokcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A69.P3"
    kind := .obligation
    subject := fun w (x, z, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, z, y) => (∃ e : Entity, (Cheobundeung3 w e x z))
    act := fun w (x, z, y) => (∃ e2 : Entity, ((Tongji w e2 x) ∧ Sym.Recipient w e2 y ∧ (Gwanhalsidojisa w y) ∧ Sym.Content w e2 z)) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A70.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Hacheongwanricheong w x)
    cond := fun w (x, y, a) => ((Heogaseunginja w y) ∧ ((Hacheonsuryangbujok w a) ∨ (Gongikpihae w a) ∨ (Hacheongongsapilyo w a) ∨ (Gongiksaeoppilyo w a)))
    act := fun w (x, y, a) => (Cheobundeung w a y) }

def A70.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A70.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, a, e) => (Cheobundeung w a y)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sym.timely "지체 없이" "L001836.A70.P2" w a e))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A71.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, i) => ((Hacheongwanricheong w y) ∧ ((Cheobunwiban w i) ∨ (OT.evaluative "하천의 보전, 공해의 제거 또는 예방을 위하여 필요하다고 인정되는 경우" "L001836.A71.P1.I2" w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongjochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A71.P2"
    kind := .permission
    subject := fun w (x, y, k) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, y, k) => ((Hacheongwanricheong w y) ∧ (OT.evaluative "이 법에 따른 업무의 효율적인 수행을 위하여 필요하다고 인정되는 때" "L001836.A71.P2" w k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Bogoyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A73.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Hacheongwanricheong w x)
    cond := fun w (x, i, e) => ((Jeomyongmuldeung w i) ∧ ((OT.evaluative "긴급한 실시가 필요한 경우" "L001836.A73" w i) ∨ (Sym.evaluative2 "반복적, 상습적으로" "L001836.A73" w x i) ∨ ((Sym.evaluative2 "하천의 이용ㆍ관리 및 안전에 지장을 주어" "L001836.A73" w e i) ∧ (OT.evaluative "긴급하게 …할 필요가 있다고 인정되는 경우" "L001836.A73" w e) ∧ (Daetongryeongryeongjijeonggyeongu w e))) ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001836.A73" w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L001836.A73" w x i) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A73.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Hacheongwanricheong w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jochi w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 i ∧ (Jeomyongmuldeung w i)))
    act := fun w (x, i, e) => (Sym.evaluative2 "필요한 최소한도에 그쳐야" "L001836.A73" w e i) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A76.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Sidojisa w x) ∨ (Gihueneojihwangyeongbujanggwan w x))
    cond := fun w (x, i) => ((Sonsileulipeunja w i) ∧ ((Gukgobudam1 w i) ∨ (Sidobudam w i)))
    act := fun w (x, i) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i)) }

def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A76.P2"
    kind := .obligation
    subject := fun w (x, i) => ((Gihueneojihwangyeongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Sonsileulipeunja w i) ∧ (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopuiseongrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A76.P3"
    kind := .power
    subject := fun w (i, x, y) => (Sonsileulipeunja w i)
    cond := fun w (i, x, y) => ((Hyeopuibulneung w x i) ∧ (Gwanhaltojisuyongwiwonhoe w y))
    act := fun w (i, x, y) => (∃ e : Entity, ((Jaegyeolsincheongganeung1 w e) ∧ Sym.Actor w e i ∧ Sym.Recipient w e y ∧ (∃ auto32 : Entity, ((Jaegyeolsincheongbangbeop w auto32) ∧ Sym.Content w e auto32)))) }

def A77.N1 : NormB (Entity) :=
  { src := "L001836.A77.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Cheobunsonsil w x)
    act := fun w x => True }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A77.P2"
    kind := .permission
    subject := fun w (x, y, l) => (Hacheongwanricheong w x)
    cond := fun w (x, y, l) => ((Cheobunsonsil w l) ∧ (Je70jo1hang2hottoneun4hocheobun w l))
    act := fun w (x, y, l) => (∃ e : Entity, ((Bosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e l))
    exempt := fun w (x, y, l) => False }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A78.P1"
    kind := .permission
    subject := fun w (x, y) => (Suyongganeung w x)
    cond := fun w (x, y) => ((Gongsapilyo w x) ∧ (Tojimulgeongwonri w y))
    act := fun w (x, y) => (∃ e : Entity, (Suyongsayong3 w e x y))
    exempt := fun w (x, y) => False }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L001836.A78.P3"
    kind := .declaration
    subject := fun w (x, k) => ((Hacheongongsajuche w x) ∨ (Hacheongongsadaehaengjuche w x))
    cond := fun w (x, k) => ((Hacheongongsasihaenggyehoeksuripgosi w x k) ∨ (Hacheongongsasilsigyehoeksuripgosi w x k))
    act := fun w (x, k) => (∃ e : Entity, (Saeopinjeonggosiganju w e k)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A78.P3"
    kind := .obligation
    subject := fun w (x, k, e) => ((Hacheongongsajuche w x) ∨ (Hacheongongsadaehaengjuche w x) ∨ (Heogabateunbigwanricheong w x))
    cond := fun w (x, k, e) => ((Hacheongongsa w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)
    act := fun w (x, k, e) => (∃ t : Entity, (∃ e : Entity, ((Jaegyeolsincheong1 w e) ∧ Sym.Actor w e x ∧ (Jaegyeolsincheonggiganjunsu w e k) ∧ (Saeopgigan w t k) ∧ (Siganbeomwi w e t)))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A80.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hacheongwanricheong w x)
    cond := fun w (x, e, y) => ((Maesucheonggu w e y) ∧ (Maesucheonggujagyeok w e y))
    act := fun w (x, e, y) => (∃ e2 c : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A80.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A80.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hacheongwanricheong w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ (Maesudaesangtojideung w i)))
    act := fun w (x, i) => (∃ e2 : Entity, ((Maesugyehoeksurip1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Maesugigandaetongryeongryeong w i))) }

def A80.N4 : NormB (Entity) :=
  { src := "L001836.A80.P4"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ e : Entity, ((Maesu w e) ∧ Sym.Object w e i))
    act := fun w i => (Gukgagwisok w i) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A81.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Hacheongwanricheong w x)
    cond := fun w (x, k) => (∃ c : Entity, (Gamjeongpyeonggabiyong w c k))
    act := fun w (x, k) => (∃ e c : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A81.P2"
    kind := .permission
    subject := fun w (x, i, e0) => (Hacheongwanricheong w x)
    cond := fun w (x, i, e0) => ((Maesucheonggucheolhoe w e0 i) ∧ (∃ auto33 : Entity, ((Maesucheongguin w auto33) ∧ Sym.Actor w e0 auto33)))
    act := fun w (x, i, e0) => (∃ b y : Entity, (∃ e : Entity, ((Budam1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Budambiyul w b i))))
    exempt := fun w (x, i, e0) => (∃ j : Entity, ((Maesuyesanggagyeokital w j i) ∨ (Sayusomyeol w i j))) }

def A81.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A81.P3"
    kind := .obligation
    subject := fun w (x, i, e1) => (Maesucheongguin w x)
    cond := fun w (x, i, e1) => ((Budambiyong w i x) ∧ ¬ (Napbu w x i))
    act := fun w (x, i, e1) => (∃ e : Entity, ((Chenapcheobun w e i) ∧ (∃ auto34 : Entity, ((Hacheongwanricheong w auto34) ∧ Sym.Actor w e auto34)))) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A82.P1"
    kind := .permission
    subject := fun w (x, u, e, y) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, u, e, y) => ((Hacheongongsaroinhansonsilbosangeopmu w u) ∨ (Maesucheonggueopmu w u))
    act := fun w (x, u, e, y) => (∃ e y : Entity, ((Wiimganeungeopmu w e u) ∧ Sym.Actor w e x ∧ ((Gwanhaljibangjachidanchejang w y) ∨ (Jeongbutujagigwanjang w y)) ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A82.P2"
    kind := .obligation
    subject := fun w (x, u, y, e) => (Gihueneojihwangyeongbujanggwan w x)
    cond := fun w (x, u, y, e) => ((Wiimttoneunwitakhangyeongu w u) ∧ ((Gwanhaljibangjachidanchejang w y) ∨ (Jeongbutujagigwanjang w y)))
    act := fun w (x, u, y, e) => (∃ e : Entity, ((Susuryojigeup w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e u)) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A83.P1"
    kind := .obligation
    subject := fun w (x, y, p) => (Hacheongwanricheong w x)
    cond := fun w (x, y, p) => (OT.evaluative "하천 구조의 보전 등을 위하여 필요한 장소" "L001836.A83.P1" w p)
    act := fun w (x, y, p) => (∃ e : Entity, ((Seolchi w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Hacheonpyoji w y))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001836.A84.P1"
    kind := .obligation
    subject := fun w (x, i, k, a, e) => (Hacheongwanricheong w x)
    cond := fun w (x, i, k, a, e) => ((Pyecheonbujideung w i) ∧ (Hacheonyurobyeongyeong w k i) ∧ (Balsaeng w k i) ∧ (Balsaengil w a i))
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((Gosi w e i) ∧ Sym.Actor w e x ∧ (Quantity.span .le ({ years := 3 }) w a e) ∧ (Gihueneojihwangyeongburyeongjeongham w e))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A84.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Pyecheonbujideung w i)
    cond := fun w (x, i, e) => (∃ k : Entity, (Balsaeng w k i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Useonhwalyong w e i) ∧ Sym.Actor w e x ∧ (Chisuhacheonhwangyeongmokjeok w e))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A85.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Hacheongwanricheong w x)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Pyecheonbujideung w y) ∧ (Yogeonchungjok w y) ∧ (Daetongryeongryeongsunwigijun w y) ∧ Sym.Actor w e x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Saehacheonguyeokpyeoniptoji w z)))
    alt := fun w (x, y, z) => (∃ e : Entity, ((Yangyeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ((Dangchosoyuja w z y) ∨ (Hacheongongsadaehaengja w z) ∨ (Hacheongwanricheongoesihaengja w z) ∨ (Gwanhalsidojisa w z)))) }

def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001836.A85.P2"
    kind := .power
    subject := fun w (x, y) => (Yangyeobateunja w x y)
    cond := fun w (x, y) => (Yangyeobateunja w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Cheobun w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => ¬ (Gongyujaesangwanribeopjeokyongbaeje w x) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A86"
    kind := .constitutive
    subject := fun w (x, e, z) => (Gyohwanbiyong w x)
    cond := fun w (x, e, z) => (∃ e : Entity, ((Gyohwanyangyeohaengwi w e z) ∧ Sym.Actor w e z))
    act := fun w (x, e, z) => (Gukgobudam1 w x)
    alt := fun w (x, e, z) => (∃ g : Entity, ((Sidojisa w g) ∧ Sym.Actor w e g ∧ (Sidobudamsuip w x g))) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Hacheongwanryeonjongsaja w x)
    cond := fun w (x, c, e) => (Hacheongwanryeonjongsaja w x)
    act := fun w (x, c, e) => ((Seolrip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hyeophoe w c)) }

def A88.N2 : NormB (Entity) :=
  { src := "L001836.A88.P2"
    kind := .constitutive
    subject := fun w c => (Hyeophoe w c)
    cond := fun w c => (Hyeophoe w c)
    act := fun w c => (Beopin w c) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P3"
    kind := .constitutive
    subject := fun w (c, e, x) => (Hyeophoe w c)
    cond := fun w (c, e, x) => ((Hyeophoe w c) ∧ (∃ e : Entity, (Ingabatda w c x)))
    act := fun w (c, e, x) => (∃ e : Entity, ((Seongrip1 w e) ∧ Sym.Object w e c ∧ (Seolripdeunggi w e))) }

def A88.N4 : NormB (Entity) :=
  { src := "L001836.A88.P4"
    kind := .declaration
    subject := fun w c => (Hyeophoe w c)
    cond := fun w c => (Hyeophoe w c)
    act := fun w c => (Hoewonjagyeok w c) }

def A88.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A88.P6"
    kind := .power
    subject := fun w (x, c, y) => (∃ b : Entity, (((Gukga w b) ∧ Sym.Actor w b x) ∨ (∃ l : Entity, ((Jibangjachidanche w l) ∧ Sym.Actor w l x))))
    cond := fun w (x, c, y) => (∃ e : Entity, (Witak3 w e x y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Jiwon4 w e x c y) ∧ (Witakeopmugyeongbi w c) ∧ (OT.evaluative "예산의 범위 안에서" "L001836.A88.P6" w e))) }

def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A90.P1"
    kind := .permission
    subject := fun w (x, y, a) => (Hacheongwanricheong w x)
    cond := fun w (x, y, a) => ((Heogabateum w y a) ∧ (Gwonhanbeomwi w a x))
    act := fun w (x, y, a) => (∃ e : Entity, (((Bogoyogu w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ (∃ e2 z : Entity, ((Chulipgeomsa w e2 z) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gongmuwon w z))))) }

def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001836.A91"
    kind := .obligation
    subject := fun w (x, k) => (Hacheongwanricheong w x)
    cond := fun w (x, k) => ((Chwisogyeoljeong w k x) ∧ (Heogachwiso w k))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmun w e) ∧ (Cheongmunsilsi w e k) ∧ Sym.Actor w e x)) }

def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A92.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Janggwan w x)
    cond := fun w (x, y, e) => ((Gwonhan w y) ∧ Sym.Object w y x)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Wiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Daetongryeongryeongettara w e)))) }

def A92.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001836.A92.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Sidojisa w x)
    cond := fun w (x, y, z, e) => (∃ s : Entity, ((Wiimbateungwonhan w y x) ∧ (∃ auto35 : Entity, ((Janggwan w auto35) ∧ (Seungin2 w s auto35)))))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Jaewiimganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Sigungujang w z))) }

def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A92.P3"
    kind := .permission
    subject := fun w (x, u, e) => (Janggwan w x)
    cond := fun w (x, u, e) => ((Eopmu w u) ∧ Sym.Object w u x ∧ (Daetongryeongryeongettara w e))
    act := fun w (x, u, e) => (∃ z : Entity, (∃ e : Entity, ((Witakganeung w e u) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e u ∧ (Hacheongwanryeongigwan w z)))) }

def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001836.A97"
    kind := .declaration
    subject := fun w (x, y, k) => True
    cond := fun w (x, y, k) => ((Sayonggwangye w x y) ∧ (Eopmugwanryeon w k y) ∧ (Wibanhaengwi w k x))
    act := fun w (x, y, k) => (∃ f : Entity, ((Beolgeumhyeong w f) ∧ Sym.Object w f y))
    exempt := fun w (x, y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001836.A97" w y k) }

def A94 : SanctionB :=
  { src := "L001836.A94", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Jochimyeongryeong1 w x) → True))
    trigger := fun w x => (∃ c : Entity, ((Jochimyeongryeong1 w c) ∧ (Jochimyeongryeongihaeng w x c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

def A95.N1 : SanctionB :=
  { src := "L001836.A95.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Hacheongongsayujibosu w x a))
    trigger := fun w x => (∃ a : Entity, ((Hacheongongsayujibosu w x a) ∧ ¬ (∃ h : Entity, (Heogabatda w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95.N2 : SanctionB :=
  { src := "L001836.A95.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ h : Entity, (Heogabatda w x h))
    trigger := fun w x => (∃ a : Entity, (Geojitbujeong w x a))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95.N3 : SanctionB :=
  { src := "L001836.A95.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Hacheonjeomyong w x a))
    trigger := fun w x => (∃ a : Entity, ((Hacheonjeomyong w x a) ∧ ¬ (∃ h : Entity, (Heogabatda w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95.N4 : SanctionB :=
  { src := "L001836.A95.I8", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Geumjihaengwi w x a))
    trigger := fun w x => (∃ a : Entity, ((Geumjihaengwi w x a) ∧ ¬ (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001836.A81.P2" w x a))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95.N5 : SanctionB :=
  { src := "L001836.A95.I9", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ a : Entity, (Hacheonsusayonghaengwi w x a))
    trigger := fun w x => (∃ a : Entity, ((Hacheonsusayonghaengwi w x a) ∧ ¬ (∃ h : Entity, (Heogabatda w x h))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A95.N6 : SanctionB :=
  { src := "L001836.A95.I10", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ m : Entity, (Myeongryeongwiban w x m))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A5.P4 : Deeming :=
  { src := "L001836"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001836.A5.P4"] }

def A36.P3 : Deeming :=
  { src := "L001836"
    who := fun w x => (∀ g : Entity, (((Hacheonjeomyonggongsa w g) ∧ (∃ x : Entity, ((Hacheongwanricheong w x) ∧ Sym.Actor w g x))) → (Hacheongongsa w g)))
    scopeUids := ["L001836.A36"] }

def A37.P2 : Deeming :=
  { src := "L001836"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L001836.A37.P2"] }

def A37_2.P2 : Deeming :=
  { src := "L001836"
    who := fun w x => (∃ d g : Entity, (Seunginil w d g))
    scopeUids := ["L001836.A37_2.P1"] }

def A50_2.P3 : Deeming :=
  { src := "L001836"
    who := fun w x => (Singo1 w x)
    scopeUids := ["L001836.A50_2.P3"] }

def A56.P4 : Deeming :=
  { src := "L001836"
    who := fun w x => (∃ b : Entity, (Dangsaja1 w b))
    scopeUids := ["L001836.A56.P4"] }

def A92_2.P0 : Deeming :=
  { src := "L001836.A92_2"
    who := fun w x => (Witakeopmusuhaeng w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001836
