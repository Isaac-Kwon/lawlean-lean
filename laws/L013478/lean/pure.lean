-- law: 건축물관리법 | 법령ID: 013478 | MST: 289325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013478
open Lawlean Lawlean.Sym

opaque Gaeseonmyeongryeong1 : World → Entity → Prop
opaque Geonchukmulgwanrigyehoek1 : World → Entity → Prop
opaque Geonchukmulgwanrigyehoekjojeong : World → Entity → Prop
opaque Geonchukmulgwanrijeomgeomjichimgosi3 : World → Entity → Entity → Entity → Prop
opaque Geonchukmulgwanrijeomgeomjichimjakseong3 : World → Entity → Entity → Entity → Prop
opaque Gyeongbijiwon4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gongsajaegaemyeongryeong1 : World → Entity → Prop
opaque Gwangye : World → Entity → Entity → Prop
opaque Gwanridaesang : World → Entity → Entity → Prop
opaque Gwanrija1 : World → Entity → Prop
opaque Gyoyukhunryeondaehaeng1 : World → Entity → Prop
opaque Gyoche : World → Entity → Prop
opaque Gyochesayu : World → Entity → Entity → Prop
opaque Gucheongjang : World → Entity → Prop
opaque Gunsu : World → Entity → Prop
opaque Gwonhanwiim1 : World → Entity → Prop
opaque Gwonhanwitak1 : World → Entity → Prop
opaque Gigannae : World → Entity → Entity → Entity → Prop
opaque Gichojaryohwakbo1 : World → Entity → Prop
opaque Gingeupjeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Noksaekgeonchukmul17jo : World → Entity → Prop
opaque Daesanggwanri : World → Entity → Entity → Prop
opaque Daehaengbiyongcheonggu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Deungrok : World → Entity → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Malsodeunggichoktak1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Baechi : World → Entity → Entity → Prop
opaque Byeongyeongsahang : World → Entity → Prop
opaque Byeongyeongheoga : World → Entity → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogo3 : World → Entity → Entity → Entity → Prop
opaque Bosubogangjochi1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Biyongjiwon1 : World → Entity → Prop
opaque Biyongchulyeon1 : World → Entity → Prop
opaque Sagobalsaengsasiltongbo1 : World → Entity → Prop
opaque Sagojosa1 : World → Entity → Prop
opaque Sagojosagyeolgwa : World → Entity → Prop
opaque Sagojosagyeolgwagongpyo1 : World → Entity → Prop
opaque Sagojosagyeolgwatongji1 : World → Entity → Prop
opaque Sagojosasilsi : World → Entity → Entity → Entity → Prop
opaque Sagojosahyeopjo1 : World → Entity → Prop
opaque Sagojosahyeopjoyocheong : World → Entity → Prop
opaque Sayongseunginsincheongdaesang : World → Entity → Prop
opaque Sayongjaalrim1 : World → Entity → Prop
opaque Sajeonhyeopui4 : World → Entity → Entity → Entity → Entity → Prop
opaque Saengaeiryeokdeungrok1 : World → Entity → Prop
opaque Saengaeiryeokipryeok1 : World → Entity → Prop
opaque Seomyeon : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Susuryojigeup1 : World → Entity → Prop
opaque Suhaeng : World → Entity → Prop
opaque Sijang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochimyeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Sijeongjungjiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Sichaeksuripchujin1 : World → Entity → Prop
opaque Singoseoriyeobutongji1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Annae1 : World → Entity → Prop
opaque Anjeondaechaeksurip : World → Entity → Entity → Prop
opaque Anjeonjeomgeom : World → Entity → Entity → Prop
opaque Anjeonjindan : World → Entity → Entity → Prop
opaque Eopmudaehaengja : World → Entity → Prop
opaque Yeongyeganeung1 : World → Entity → Prop
opaque Yeongeopjeongjicheobun2 : World → Entity → Entity → Prop
opaque Wanryosingo1 : World → Entity → Prop
opaque Wanryosingosi : World → Entity → Prop
opaque Wonhwalsilsipilyo : World → Entity → Prop
opaque Wiwonhoetonghapunyeong1 : World → Entity → Prop
opaque Witakdaesangeopmu : World → Entity → Prop
opaque Witakdaehaeng1 : World → Entity → Prop
opaque Yujigwanri : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Ihaengyeobuhwakin1 : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryoyocheong1 : World → Entity → Prop
opaque Jaryojegong : World → Entity → Prop
opaque Jaryojegongyocheong1 : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jangryeomokjeok : World → Entity → Entity → Prop
opaque Jaegeonchukjindan : World → Entity → Entity → Prop
opaque Jeokhapyuji : World → Entity → Entity → Entity → Prop
opaque Jeonchegigan : World → Entity → Entity → Prop
opaque Jeomgeomgyeolgwabogo1 : World → Entity → Prop
opaque Jeomgeomdaehaeng1 : World → Entity → Prop
opaque Jeomgeomsijakil : World → Entity → Entity → Prop
opaque Jeonggijeomgeom1 : World → Entity → Prop
opaque Jeongbochegyeguchuk1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jegongyocheong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Josamokjeokdalseonggonran : World → Entity → Prop
opaque Jochigyeolgwaipryeok1 : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jochimyeongryeongbateunja : World → Entity → Prop
opaque Jochimiihaeng1 : World → Entity → Prop
opaque Jochiihaeng1 : World → Entity → Prop
opaque Jochiihaenghwakin1 : World → Entity → Prop
opaque Juyosiseolgyochebosu1 : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongchwiso1 : World → Entity → Prop
opaque Jinheungsichaek : World → Entity → Prop
opaque Jingsu : World → Entity → Entity → Prop
opaque Chakgongsingo1 : World → Entity → Prop
opaque Cheori : World → Entity → Entity → Prop
opaque Cheorigiganyeonjang1 : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chulyeon1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeonggawiwonhoeseolchi1 : World → Entity → Prop
opaque Haeche1 : World → Entity → Prop
opaque Haechegyehoekseojakseongja1 : World → Entity → Prop
opaque Haechegongbeopbyeongyeong : World → Entity → Entity → Prop
opaque Haechegongsa1 : World → Entity → Prop
opaque Haecheheoga1 : World → Entity → Prop
opaque Haengjeongcheobunjuche : World → Entity → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Hyeonjangjeomgeom1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyogwajeok : World → Entity → Prop

opaque QGakho : Quantity.Value → World → Entity → Prop
opaque QGyoyuk : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJeoe : Quantity.Value → World → Entity → Prop
opaque JeomgeomilQJeon : Quantity.Value → World → Entity → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Geonchukmulanjeonhwakbo : World → Entity → Prop

opaque Gukminanjeonbokri : World → Entity → Prop

opaque Yujijeomgeombosuboganghaeche : World → Entity → Entity → Prop

opaque Gwanrichaekim : World → Entity → Entity → Prop

opaque Hwajaeanjeonseongneungbogang : World → Entity → Entity → Prop

opaque Haechehaengwi : World → Entity → Entity → Prop

opaque Myeolsilsangtae : World → Entity → Prop

opaque Sichaekmaryeon : World → Entity → Entity → Prop

opaque Jiwonbanganmaryeon : World → Entity → Entity → Prop

opaque Gyoyukhongbohwalseonghwa : World → Entity → Entity → Prop

opaque Gukmininsikjego : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Ibeopjeokyong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Siltaejosa : World → Entity → Prop

opaque Gichojaryohwakbo : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjangyocheong : World → Entity → Entity → Prop

opaque Hapdongsiltaejosa : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L013478.A6.P3", instrument := "국토교통부령", what := "실태조사의 방법 등에 관한 사항" }

opaque Jaryojechuldaesangja : World → Entity → Prop

opaque Jeongbochegye : World → Entity → Prop

opaque Jeongbochegyeguchuk : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Jaryojegongyocheong : World → Entity → Entity → Prop

opaque Jaryoboyugwanrija : World → Entity → Prop

opaque Yeongyeganeung : World → Entity → Entity → Prop

opaque Jeonjajeongbocheorisiseutem : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L013478.A7.P4", instrument := "국토교통부령", what := "제3항 자료 요청 절차, 제출 방법 등 필요한 사항" }

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L013478.A7.P1.I10", instrument := "대통령령", what := "정보체계 포함 사항 및 제3항 자료 범위 (그 밖의 사항)" }

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Saengaeiryeokjeongbo : World → Entity → Prop

opaque Inteonethompeiji : World → Entity → Entity → Prop

opaque Jeongbotongsinseobiseujegongja : World → Entity → Prop

opaque Jijeonggigwan : World → Entity → Prop

opaque Annae : World → Entity → Entity → Prop

opaque Junggae : World → Entity → Prop

opaque Gaeeopgonginjunggaesa : World → Entity → Prop

opaque Georaedangsaja : World → Entity → Prop

opaque Junggaedaesanggeonchukmul : World → Entity → Entity → Prop

opaque Hwakinganeung : World → Entity → Entity → Prop

opaque Geonchukmulgwanrisangtaehwakin : World → Entity → Prop

opaque Saengaegwanridaejang : World → Entity → Prop

opaque Geonchukmulgwanrihyeonhwangjeongbo : World → Entity → Prop

opaque Sogyumojeomgeomsilsi : World → Entity → Entity → Prop

opaque Haechegongsasilsi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghangyeongu : World → Entity → Prop
def Daetongryeongryeongjeonghangyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생애관리대장 작성 대상이 되는 그 밖의 경우" }

opaque Seosikdeungsahang : World → Entity → Prop
def Seosikdeungsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "생애관리대장의 서식, 기재 내용, 기재 절차, 그 밖에 필요한 사항" }

opaque Jeomgeomsayu : World → Entity → Prop

opaque Gwanrijeongbo : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Jeonggijeomgeomsilsi : World → Entity → Entity → Prop

opaque Gingeupjeomgeomsilsi : World → Entity → Entity → Prop

opaque Anjeonjindansilsi : World → Entity → Entity → Prop

opaque Seolgyedoseodeung : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geonchukju : World → Entity → Entity → Prop

opaque Sayongseunginsincheong : World → Entity → Entity → Prop

opaque Geonchukmulgwanrigyehoek : World → Entity → Entity → Prop

opaque Sigongdaesang : World → Entity → Prop

opaque Jeoegeonchukmul : World → Entity → Prop

opaque Teukbyeoljachisijanggunsugucheongjang : World → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Entity → Prop

opaque Saengaeiryeokdeungrok : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Juyosiseolgyochebosu : World → Entity → Entity → Prop

opaque Witakdaehaeng : World → Entity → Entity → Prop

opaque Jochigyeolgwaipryeok : World → Entity → Entity → Prop

opaque Daetongryeongryeonggigwandanche : World → Entity → Prop
def Daetongryeongryeonggigwandanche.delegated : Delegated Unit :=
  { src := "L013478", instrument := "대통령령", what := "검토 위탁·대행 기관 또는 단체" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Geonchukmul : World → Entity → Prop

opaque Daeji : World → Entity → Prop

opaque Geonchukseolbi : World → Entity → Prop

opaque Geonchukbeopjunsudaesang : World → Entity → Entity → Prop

opaque Noksaekgeonchukmuljunsudaesang : World → Entity → Entity → Prop

opaque Injeungbateum : World → Entity → Entity → Prop

opaque Teuksugeonchukmul : World → Entity → Prop

opaque Gwanribangbeopjeolchajeomgeomgijunbyeongyeong : World → Entity → Entity → Entity → Prop

opaque Jeomgeomgijundaetongryeongryeong : World → Prop
def Jeomgeomgijundaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L013478", instrument := "대통령령", what := "특수건축물의 관리방법·절차·점검기준 강화 또는 변경 방식" }

opaque Ihaeng : World → Entity → Entity → Prop

opaque Beomjoe : World → Entity → Prop

opaque Dajungiyonggeonchukmul : World → Entity → Prop
def Dajungiyonggeonchukmul.delegated : Delegated Unit :=
  { src := "L013478.A13.P1", instrument := "대통령령", what := "정기점검 대상이 되는 다중이용 건축물 등 건축물의 범위" }

opaque Jeonggijeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomhangmok : World → Entity → Entity → Prop
def Jeomgeomhangmok.delegated : Delegated Unit :=
  { src := "L013478.A13.P2", instrument := "대통령령", what := "정기점검의 대상이 되는 항목 (대지, 구조안전, 화재안전, 건축설비, 에너지, 범죄예방, 건축물관리계획 이행 등)" }

opaque Sayongseunginil : World → Entity → Entity → Prop

opaque Choechojeomgeom : World → Entity → Entity → Prop

opaque Jugijeomgeom : World → Entity → Entity → Prop

opaque Jeomgeombangbeopjeolcha : World → Entity → Prop
def Jeomgeombangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A13.P4", instrument := "대통령령", what := "정기점검의 실시 절차 및 방법 등 필요한 사항" }

opaque Teukbyeoljachisijang : World → Entity → Prop

opaque Geonchukmulgwanrijeomgeomdaesang : World → Entity → Prop

opaque Gujohwajaeanjeon : World → Entity → Prop

opaque Gingeupjeomgeomyogu : World → Entity → Entity → Entity → Prop

opaque Gingeupjeomgeom : World → Entity → Entity → Prop

opaque Yogusuryeong : World → Entity → Entity → Entity → Prop

opaque Gingeupjeomgeomhangmokjeolchabangbeop : World → Entity → Prop
def Gingeupjeomgeomhangmokjeolchabangbeop.delegated : Delegated Unit :=
  { src := "L013478.A14.P3", instrument := "대통령령", what := "긴급점검의 항목, 절차, 방법 등 필요한 사항" }

opaque Jeomgeomsilsi : World → Entity → Entity → Prop

opaque Jindansilsi : World → Entity → Entity → Prop

opaque Anjeonjindanyogu : World → Entity → Entity → Entity → Prop

opaque Yogusayu : World → Entity → Entity → Prop

opaque Jungdaehangyeolham : World → Entity → Prop

opaque Bunggoejeondowiheom : World → Entity → Prop

opaque Jaenanyebangpilyo : World → Entity → Prop

opaque Seongneungjeohagongjungchimhae : World → Entity → Prop
def Seongneungjeohagongjungchimhae.delegated : Delegated Unit :=
  { src := "L013478.A16.P2.I4", instrument := "대통령령", what := "건축물 성능이 낮아져 공중의 안전을 침해할 우려가 있는 경우" }

opaque Anjeonjindanpilyopandan : World → Entity → Entity → Prop

opaque Anjeonjindanuiroe : World → Entity → Entity → Entity → Prop

opaque Anjeonjindanjeonmungigwan : World → Entity → Prop

opaque Guktoanjeongwanriwon : World → Entity → Prop

opaque Jilmunyeolram : World → Entity → Entity → Entity → Prop

opaque Gyeolgwabogoseojakseong : World → Entity → Entity → Prop

opaque Gyeolgwabogoseojechul : World → Entity → Entity → Entity → Prop

opaque Bosubogangpilyoinjeong : World → Entity → Entity → Prop

opaque Bosubogangmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Geonchukmulgwanrijeomgeomjichimjakseong : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeomjichimgosi : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeomjichim : World → Entity → Prop

opaque Geonchukmulgwanrijeomgeomsilsibangbeopjeolcha : World → Entity → Entity → Prop
def Geonchukmulgwanrijeomgeomsilsibangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A17.P1", instrument := "건축물관리점검지침", what := "건축물관리점검의 실시 방법·절차 등에 관한 사항" }

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jichimjeongham : World → Entity → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Entity → Prop

opaque Jeonggijeomgeomdaesang : World → Entity → Prop

opaque Gingeupjeomgeomdaesang : World → Entity → Prop

opaque Sogyumojeomgeomdaesang : World → Entity → Prop

opaque Jeomgeomdaesanggeonchukmultongji : World → Entity → Entity → Entity → Prop

opaque Guktogyotongburyeongtongjibangbeop : World → Prop
def Guktogyotongburyeongtongjibangbeop.delegated : Delegated Unit :=
  { src := "L013478.A19.P2", instrument := "국토교통부령", what := "제1항에 따른 통지의 방법" }

opaque Bogo : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeomwanryo : World → Entity → Prop

opaque Haengjeongcheongbogodaesang : World → Entity → Prop

opaque Ihaengyeobuhwakin : World → Entity → Entity → Prop

opaque Hwakindaesangsahang : World → Entity → Entity → Prop

opaque Daesinhalsuiteum : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L013478.A21.P1", instrument := "대통령령", what := "긴급조치가 필요한 경우의 범위" }

opaque Sayongjehanjochi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Jeomgeomgyeolgwabogobateum : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Gyeolhamsahang : World → Entity → Prop

opaque Bosubogangjochi : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Bosubogangpilyo : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Sayongjaalrim : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "중대한 결함사항 및 보수ㆍ보강 조치 방법" }

opaque Bogowanryo : World → Entity → Prop

opaque Jochigyeolgwa : World → Entity → Entity → Prop

opaque Bogodaesanggigwan : World → Entity → Prop

opaque Bogojeolcha : World → Entity → Prop
def Bogojeolcha.delegated : Delegated Unit :=
  { src := "L013478.A23.P2", instrument := "국토교통부령", what := "제1항에 따른 보고의 절차 등에 관한 사항" }

opaque Geonchukmulgwanri : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeom : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Gisulsujunhyangsang : World → Entity → Prop

opaque Busiljeomgeombangji : World → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Seongsilsuhaeng : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Pyeonggabangbeopjeolcha : World → Entity → Prop
def Pyeonggabangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A24.P4", instrument := "대통령령", what := "제1항에 따른 평가의 대상·방법·절차에 관하여 필요한 사항" }

opaque Gihan : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop

opaque Gwajinggeumminap : World → Entity → Entity → Prop

opaque Jingsudaesang : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Gijunsahang : World → Entity → Prop
def Gijunsahang.delegated : Delegated Unit :=
  { src := "L013478.A25.P3", instrument := "대통령령", what := "영업정지 처분 기준 및 위반 종류·정도별 과징금 금액 등" }

opaque Jeomgeomgyeolgwapyeongga : World → Entity → Entity → Prop

opaque Saengaeiryeokipryeok : World → Entity → Entity → Prop

opaque Geojit : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Budamhada : World → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeombiyong : World → Entity → Prop

opaque Sogyumojeomgeombiyong : World → Entity → Prop

opaque Jigeupbulneung : World → Entity → Entity → Prop

opaque Daehaengsilsi : World → Entity → Entity → Entity → Prop

opaque Gwanhaljijachejang : World → Entity → Prop

opaque Daehaengbiyongcheonggu : World → Entity → Entity → Entity → Prop

opaque Buleung : World → Entity → Entity → Prop

opaque Jibangsechenapcheobunyejingsu : World → Entity → Entity → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Hwajaeboganggisul : World → Entity → Prop

opaque Jeongbo : World → Entity → Prop

opaque Bogangdaesanggeonchukmul : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Gongsabiyong : World → Entity → Prop

opaque Gongdongjutaek : World → Entity → Prop

opaque Daetongryeongryeongyogeon : World → Entity → Prop
def Daetongryeongryeongyogeon.delegated : Delegated Unit :=
  { src := "L013478.A29_2.P3", instrument := "대통령령", what := "공동주택의 용도·마감재료 등 요건" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Siseolseolbi : World → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chakgongsingo : World → Entity → Entity → Prop

opaque Haecheheoga : World → Entity → Entity → Prop

opaque Haechegongsa : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Singoseoriyeobutongji : World → Entity → Entity → Prop

opaque Singojeopsu : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Cheorigiganyeonjang : World → Entity → Entity → Prop

opaque Juyogujobuhaeche : World → Entity → Prop

opaque Singowanryo : World → Entity → Prop

opaque Byeongyeongheogabateum : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahangbyeongyeong : World → Entity → Prop
def Daetongryeongryeongsahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L013478.A30_3.P1", instrument := "대통령령", what := "해체계획서와 다른 해체공법 적용 등 허가·신고 사항 변경의 범위" }

opaque Guktogyotongburyeongjeolcha : World → Entity → Prop
def Guktogyotongburyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A30_3.P1", instrument := "국토교통부령", what := "변경허가·변경신고의 방법과 절차" }

opaque Haechejakeopjabyeongyeong : World → Entity → Entity → Prop

opaque Ilgwalbyeongyeongsingo : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Hyeonjangjeomgeom : World → Entity → Entity → Prop

opaque Hyeonjangjeomgeomgyeolgwa : World → Entity → Entity → Prop

opaque Haechegongsagamrija : World → Entity → Prop

opaque Haechejakeopja : World → Entity → Prop

opaque Jochiihaeng : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque GuktogyotongburyeongIhaengbangbeop : World → Entity → Prop
def GuktogyotongburyeongIhaengbangbeop.delegated : Delegated Unit :=
  { src := "L013478.A30_4.P2", instrument := "국토교통부령", what := "조치 이행 방법과 절차" }

opaque Jochiihaenghwakin : World → Entity → Entity → Prop

opaque Gongsajaegaemyeongryeong : World → Entity → Entity → Prop

opaque Jochimiihaeng : World → Entity → Entity → Prop

opaque Jeomgeomdaehaeng : World → Entity → Entity → Entity → Prop

opaque Geonchukmulgwanrijeomgeomgigwan : World → Entity → Prop

opaque Jeomgeomgyeolgwabogo : World → Entity → Entity → Prop

opaque Susuryojigeup : World → Entity → Entity → Prop

opaque Joryesusuryo : World → Entity → Prop
def Joryesusuryo.delegated : Delegated Unit :=
  { src := "L013478.A30_4.P5", instrument := "조례", what := "대행 업무 수수료 금액과 기준" }

opaque Bonin : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Gamrijagyeok : World → Entity → Prop

opaque Gyoyukisu : World → Entity → Prop

opaque Gongsasigongjabonin : World → Entity → Prop

opaque Gyeyeolhoesa : World → Entity → Prop

opaque Seoryuwijo : World → Entity → Prop

opaque Wibanmukin : World → Entity → Entity → Prop

opaque Deungrokbuleung : World → Entity → Prop

opaque Gamrieopmu : World → Entity → Entity → Prop

opaque Jijeongjehan : World → Entity → Prop

opaque Baechigijun : World → Entity → Prop

opaque Chaekimgyeyak : World → Entity → Prop

opaque Gamribiyong : World → Entity → Prop

opaque Gamrijijeonggijun : World → Entity → Prop
def Gamrijijeonggijun.delegated : Delegated Unit :=
  { src := "L013478.A31.P7", instrument := "국토교통부령", what := "해체공사감리자의 지정기준, 지정방법, 감리비용 등 필요한 사항" }

opaque Gamriwonbaechiwiim : World → Entity → Prop
def Gamriwonbaechiwiim.delegated : Delegated Unit :=
  { src := "L013478.A31.P3", instrument := "대통령령", what := "감리원 배치 대상 건축물·자격·경력" }

opaque Jijeongwiim : World → Entity → Prop
def Jijeongwiim.delegated : Delegated Unit :=
  { src := "L013478.A31.P1", instrument := "대통령령", what := "해체공사감리자 지정 방법" }

opaque Gyochesayuwiim : World → Entity → Prop
def Gyochesayuwiim.delegated : Delegated Unit :=
  { src := "L013478.A31.P2.I4", instrument := "대통령령", what := "그 밖에 교체가 필요한 경우" }

opaque Baechigijunwiim : World → Entity → Prop
def Baechigijunwiim.delegated : Delegated Unit :=
  { src := "L013478.A31.P6", instrument := "대통령령", what := "감리원 배치기준의 구체적 내용" }

opaque Gamriwon : World → Entity → Prop

opaque Haechegongsagamrieopmu : World → Entity → Prop

opaque Gyoyuk : World → Entity → Prop

opaque Gyoyukbateum : World → Entity → Entity → Prop

opaque Haechegongsagyoyukgigwan : World → Entity → Prop

opaque Gyoyukgigwanjijeong : World → Entity → Entity → Prop

opaque Jijeongdoenhaechegongsagyoyukgigwan : World → Entity → Prop

opaque Haechegyehoekseojakseonggeomtogyoyuk : World → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Gyoyukbangbeopgijunjeolcha : World → Entity → Prop
def Gyoyukbangbeopgijunjeolcha.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 및 제3항에 따른 교육의 방법ㆍ기준ㆍ절차 및 그 밖에 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gongsahwakin : World → Entity → Entity → Prop

opaque Anjeongwanridaechaekhwakin : World → Entity → Entity → Prop

opaque Mamurijakeophwakin : World → Entity → Entity → Prop

opaque Pyegimulcheorihwakin : World → Entity → Entity → Prop

opaque Yocheonggyesok : World → Entity → Entity → Prop

opaque Jakeopjungjimyeongryeong : World → Entity → Entity → Prop

opaque Gaeseongyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Gaeseongyehoekseungin : World → Entity → Entity → Prop

opaque Pilsuhwakinjeomhaeche : World → Entity → Prop

opaque Juyohaeche : World → Entity → Prop

opaque Chwalyeongbogwan : World → Entity → Entity → Prop

opaque Deungrokmyeongryeong : World → Entity → Entity → Prop

opaque Wanryobogojechul : World → Entity → Entity → Entity → Prop

opaque Haechejakeopwanryo : World → Entity → Prop

opaque Guktogyotongburyeongsahangjeongham : World → Entity → Prop
def Guktogyotongburyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "개선계획 승인, 사진·동영상 촬영·보관, 해체감리완료보고서 작성 등 필요한 사항" }

opaque Pilsuhwakinjeomsebugijun : World → Prop
def Pilsuhwakinjeomsebugijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "필수확인점의 세부 기준 등에 관하여 필요한 사항" }

opaque Haechegyehoekseodaerohaechegongsasuhaeng : World → Entity → Entity → Prop

opaque Anjeongwanridaechaeksuhaeng : World → Entity → Entity → Prop

opaque Anjeongwanridaechaek : World → Entity → Prop

opaque Gwangyebeopryeongeopmu : World → Entity → Entity → Prop
def Gwangyebeopryeongeopmu.delegated : Delegated Unit :=
  { src := "L013478.A32_2.I3", instrument := "법률", what := "「산업안전보건법」 등 관계 법령에서 정하는 업무" }

opaque Saneopanjeonbogeonbeop : World → Entity → Prop

opaque Haecheheogadaesang : World → Entity → Prop

opaque Haechesingodaesang : World → Entity → Prop

opaque Gamriwanryobogoseojechul : World → Entity → Entity → Prop

opaque Pyegimulbanchulwanryo : World → Entity → Entity → Prop

opaque Gisanil : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeolsilsingoseojechul : World → Entity → Entity → Prop

opaque Myeolsil : World → Entity → Prop

opaque Myeolsilsayubalsaeng : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Entity → Prop

opaque Heogagwonja : World → Entity → Prop

opaque Wanryosingo : World → Entity → Entity → Prop

opaque Jeonmyeonhaeche : World → Entity → Entity → Prop

opaque Singobangbeopjeolcha : World → Entity → Prop
def Singobangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A34.P2", instrument := "국토교통부령", what := "멸실신고의 방법ㆍ절차에 관한 사항" }

opaque Jeongbu : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Sibeomsaeop : World → Entity → Prop

opaque Chulyeongeum : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Gigwandanche : World → Entity → Prop

opaque Yeongugaebalseonggwa : World → Entity → Prop

opaque Hyeopyakbangbeop : World → Prop
def Hyeopyakbangbeop.delegated : Delegated Unit :=
  { src := "L013478.A35.P4", instrument := "대통령령", what := "협약체결 방법" }

opaque Chulyeongeumgwanri : World → Prop
def Chulyeongeumgwanri.delegated : Delegated Unit :=
  { src := "L013478.A35.P4", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Sibeomsaeopbangbeop : World → Prop
def Sibeomsaeopbangbeop.delegated : Delegated Unit :=
  { src := "L013478.A35.P3", instrument := "대통령령", what := "시범사업의 방법" }

opaque Sichaeksuripchujin : World → Entity → Entity → Prop

opaque Gisuljayukseonggyoyukhunryeon : World → Entity → Prop

opaque Gyoyukhunryeondaehaeng : World → Entity → Entity → Prop

opaque Biyongjiwon : World → Entity → Entity → Prop

opaque Sihaengbangbeopwiim : World → Entity → Prop
def Sihaengbangbeopwiim.delegated : Delegated Unit :=
  { src := "L013478.A36.P3", instrument := "대통령령", what := "제1항 교육·훈련의 내용 및 방법 등 필요한 사항" }

opaque Geonchukmulgwanrisaneop : World → Entity → Prop

opaque Gwanryeonsaeopja : World → Entity → Prop

opaque Jiwondaesangsaeopja : World → Entity → Prop
def Jiwondaesangsaeopja.delegated : Delegated Unit :=
  { src := "L013478.A37.P2", instrument := "대통령령", what := "지원 대상 사업자의 범위와 지원 절차 등에 관한 사항" }

opaque Saeop : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Chokjinmokjeok : World → Entity → Entity → Prop

opaque Haeoejinchul : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Geonchukmulgwanrijiwonsenteo : World → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Jijeongchwiso : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Chulyeon : World → Entity → Entity → Prop

opaque Jeongchaekjiwon : World → Entity → Entity → Prop

opaque Sangdamjiwon : World → Entity → Entity → Prop

opaque Witakdaehaengeopmu : World → Entity → Prop

opaque Chegyegwanrieopmu : World → Entity → Prop

opaque Yeonguwonjijeongdaesang : World → Entity → Prop

opaque Daetongryeongryeonggonggonggigwan : World → Entity → Prop
def Daetongryeongryeonggonggonggigwan.delegated : Delegated Unit :=
  { src := "L013478.A39.P1.I6", instrument := "대통령령", what := "그 밖의 공공기관의 범위" }

opaque Jijeongsahang : World → Entity → Prop
def Jijeongsahang.delegated : Delegated Unit :=
  { src := "L013478.A39.P5", instrument := "대통령령", what := "건축물관리지원센터의 지정 및 지정취소 등에 필요한 사항" }

opaque Gisuljiwon : World → Entity → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Jiyeokgeonchukmulgwanrijiwonsenteo : World → Entity → Prop

opaque Jiyeokgeonchukanjeonsenteo : World → Entity → Prop

opaque Tonghapunyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gunsagijibohoguyeokgeonchukmul : World → Entity → Prop

opaque Gukbangbujanggwanyocheong : World → Entity → Entity → Prop

opaque Jibanggeonchukwiwonhoesimuigyeolgwa : World → Entity → Prop

opaque Geonchukbeopwiban : World → Entity → Entity → Prop

opaque Bunggoehwajaewihaeuryeo : World → Entity → Prop

opaque Daetongryeongryeonggeonchukmuljogeon : World → Entity → Prop
def Daetongryeongryeonggeonchukmuljogeon.delegated : Delegated Unit :=
  { src := "L013478.A41.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우 (제41조제1항제3호)" }

opaque Gyeonggwanjigugeonchukmul : World → Entity → Prop

opaque Geonchukwiwonhoeuigyeon : World → Entity → Prop

opaque Myeongryeongjochi : World → Entity → Entity → Prop

opaque Jeongdanghanbosang : World → Entity → Entity → Prop

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "L013478.A41.P3", instrument := "대통령령", what := "정당한 보상의 방법 (제41조제3항)" }

opaque Sayongyeobuhwakin : World → Entity → Entity → Prop

opaque Geonchukwiwonhoesimui : World → Entity → Prop

opaque Gongiksangyuhae : World → Entity → Prop

opaque Haechejochimyeongryeong : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Bingeonchukmul : World → Entity → Prop

opaque Bingeonchukmulsoyuja : World → Entity → Entity → Prop

opaque Haechemyeongryeong : World → Entity → Entity → Prop

opaque Haeche : World → Entity → Entity → Prop

opaque Sojaebulmyeong : World → Entity → Prop

opaque Bosangbi : World → Entity → Entity → Prop

opaque Gonggogigangyeonggwa : World → Entity → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Geonchukmuldaejang : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Malsodeunggichoktak : World → Entity → Entity → Prop

opaque Gwanhaldeunggiso : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Gonggonggeonchukmul : World → Entity → Prop

opaque Seongneunggaeseonyogu : World → Entity → Entity → Entity → Prop

opaque Seongneunggaeseonwanryo : World → Entity → Entity → Prop

opaque Sasiltongji : World → Entity → Entity → Entity → Prop

opaque Gukgagigwan : World → Entity → Prop

opaque Gonggonggigwan : World → Entity → Prop

opaque Jibanggonggieop : World → Entity → Prop

opaque Gonggonganjeongigwan : World → Entity → Prop
def Gonggonganjeongigwan.delegated : Delegated Unit :=
  { src := "L013478.A44.P1.I5", instrument := "대통령령", what := "공공의 안전을 확보하기 위하여 정하는 기관" }

opaque Soyugwanri : World → Entity → Entity → Prop

opaque Seongneunggaeseondaesangjeolcha : World → Prop
def Seongneunggaeseondaesangjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A44.P3", instrument := "국토교통부령", what := "성능개선의 대상·절차 등에 관한 사항" }

opaque Munseo : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Jangbuseoryugeomsa : World → Entity → Entity → Prop

opaque Geomsagyehoektongji : World → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Prop

opaque Gwangyegongmuwon : World → Entity → Prop

opaque Geomsagyehoek : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Sagobalsaeng : World → Entity → Entity → Prop

opaque Sogwangeonchukmul : World → Entity → Entity → Prop

opaque Eunggeupanjeonjochi : World → Entity → Entity → Prop

opaque Sagogyumoisang : World → Entity → Prop
def Sagogyumoisang.delegated : Delegated Unit :=
  { src := "L013478.A46.P1", instrument := "대통령령", what := "사고 규모 기준" }

opaque Sagobalsaengsasiltongbo : World → Entity → Entity → Prop

opaque Sagotongbobateum : World → Entity → Entity → Prop

opaque Sagojosa : World → Entity → Entity → Prop

opaque Jungdaepihaegeonchukmul : World → Entity → Prop
def Jungdaepihaegeonchukmul.delegated : Delegated Unit :=
  { src := "L013478.A46.P4", instrument := "대통령령", what := "중앙위원회 구성 대상이 되는 피해 규모" }

opaque Junganggeonchukmulsagojosawiwonhoe : World → Entity → Prop

opaque Geonchukmulsagojosawiwonhoe : World → Entity → Prop

opaque Gwanhalgeonchukmul : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeong : World → Entity → Entity → Prop

opaque Sagojosahyeopjo : World → Entity → Entity → Prop

opaque Sagojosagyeolgwatongji : World → Entity → Entity → Prop

opaque Sagojosagyeolgwagongpyo : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Wiwonhoetonghapunyeong : World → Entity → Entity → Prop

opaque Witaksamu : World → Entity → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Entity → Prop

opaque Guseongunyeongjeolcha : World → Prop
def Guseongunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L013478.A46.P12", instrument := "대통령령", what := "위원회 구성·운영, 사고조사 통보, 결과공표 등 필요한 사항" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Gyochecheobun : World → Entity → Prop

opaque Yeongeopjeongjicheobun : World → Entity → Prop

opaque Haengjeongcheong : World → Entity → Prop

opaque Jeomgeomgigwangyochecheobun : World → Entity → Prop

opaque Jeomgeomgigwanyeongeopjeongjicheobun : World → Entity → Prop

opaque Haechegamrijagyochecheobun : World → Entity → Prop

opaque Geonchukmulgwanrijeomgeomsilsija : World → Entity → Prop

opaque Geonchukmulgwanrijiwonsenteoimjikwon : World → Entity → Prop

opaque Junganggeonchukmulsagojosawiwon : World → Entity → Prop

opaque Geonchukmulsagojosawiwon : World → Entity → Prop

opaque Geonchukmulgwanrijeomgeompyeonggawiwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiim : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwangwonhan : World → Entity → Prop

opaque Pyeonggawiwonhoeseolchi : World → Entity → Entity → Prop

opaque Pyeonggawitakgwonhan : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L013478.A50.P4", instrument := "대통령령", what := "건축물관리점검 평가위원회의 구성과 운영 등 필요한 사항" }

opaque Biyongchulyeon : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisa : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jungdaepason : World → Entity → Entity → Prop

opaque Gongjungwiheom : World → Entity → Entity → Prop

opaque Sasang : World → Entity → Prop

opaque Joe : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Cheobeoldaesang : World → Entity → Prop

opaque Haecheheogabujeongchwideuk : World → Entity → Entity → Prop

opaque Haechejakeopsilsi : World → Entity → Entity → Prop

opaque Haechegyehoekseobusiljakseong : World → Entity → Entity → Prop

opaque Byeongyeongheogabujeongchwideuk : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Sijeongjungjiyocheong : World → Entity → Entity → Prop

opaque Yocheongbulihaenggyesok : World → Entity → Entity → Prop

opaque Eopmubulseongsil : World → Entity → Prop

opaque Wiban2 : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Gwabeolgeum : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Geonchukmulgwanrija : World → Entity → Entity → Prop

opaque Jeomgeomja : World → Entity → Prop

opaque Haechegyehoekseo : World → Entity → Prop

opaque Haechegyehoekseojakseongja : World → Entity → Entity → Prop

opaque Bugwajingsugwonja : World → Entity → Prop

def Jeonguigeonchukmul : World → Entity → Prop :=
  fun w x => ((Geonchukmul w x) ∧ ¬ (QJeoe (.ref "L001823.A3") w x))

def Geonchukmulgwanrihaengwi : World → Entity → Entity → Prop :=
  fun w x y => ((Gwanrija w x y) ∧ (∃ e : Entity, (Yujijeomgeombosuboganghaeche w e y)))

def A1.N1 : NormB (Entity) :=
  { src := "L013478.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Mokjeok w x) ∧ (Geonchukmulanjeonhwakbo w x) ∧ (Gukminanjeonbokri w x)) }

def A2.N1 : NormB (Entity) :=
  { src := "L013478.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Jeonguigeonchukmul w x) }

def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I2"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Geonchukmulgwanrihaengwi w x y) }

def A2.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I3"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Gwanrija w x i) }

def A2.N5 : NormB (Entity) :=
  { src := "L013478.A2.I4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Saengaeiryeokjeongbo w x) }

def A2.N6 : NormB (Entity) :=
  { src := "L013478.A2.I5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => True
    act := fun w c => (Geonchukmulgwanrigyehoek1 w c) }

def A2.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I6"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (Hwajaeanjeonseongneungbogang w e y) }

def A2.N8 : NormB (Entity × Entity) :=
  { src := "L013478.A2.I7"
    kind := .declaration
    subject := fun w (e, y) => True
    cond := fun w (e, y) => True
    act := fun w (e, y) => (Haechehaengwi w e y) }

def A2.N9 : NormB (Entity) :=
  { src := "L013478.A2.I8"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Myeolsilsangtae w x) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sichaekmaryeon w e c) ∧ Sym.Actor w e x ∧ (Jiwonbanganmaryeon w e c))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gyoyukhongbohwalseonghwa w e x) ∧ Sym.Actor w e x ∧ (Gukmininsikjego w e))) }

def A5.N1 : NormB (Entity) :=
  { src := "L013478.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (∃ y : Entity, (Teukbyeolgyujeong w y))
    act := fun w x => (Ibeopjeokyong w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P1"
    kind := .permission
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, c) => (Gichojaryohwakbo1 w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejosa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Sijang w x))
    cond := fun w (x, e) => (Gwangyejunganghaengjeonggigwanjangyocheong w x e)
    act := fun w (x, e) => ((Hapdongsiltaejosa w e) ∧ Sym.Actor w e x) }

def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A6.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Siltaejosa w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryojechuldaesangja w y))) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojechuldaesangja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A6.P2" w y))
    act := fun w (y, e) => True
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013478.A6.P2" w y) }

def A6.N5 : NormB (Entity) :=
  { src := "L013478.A6.P3"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (Guktogyotongburyeong w x) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A7.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Yujigwanri w i) ∧ (Hyogwajeok w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeongbochegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A7.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Jeongbochegyeguchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jeongbochegye w i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Yeongyeganeung1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ Sym.Object w f e)) }

def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A7.P3"
    kind := .permission
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Jeongbochegye w i) ∧ (Jaryoboyugwanrija w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Jaryojegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A7.P3"
    kind := .obligation
    subject := fun w (y, e) => (Jaryoboyugwanrija w y)
    cond := fun w (y, e) => ((Jaryojegongyocheong1 w e) ∧ Sym.Recipient w e y ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A7.P3" w e))
    act := fun w (y, e) => (∃ f : Entity, ((Jaryojegong w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f e))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L013478.A7.P3" w e) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A8.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Guktogyotongbujanggwan w x) ∨ (Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => ((Saengaeiryeokjeongbo w i) ∧ (Jangryeomokjeok w x i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gonggae w e i) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ ((Jeongbochegye w c) ∨ (Inteonethompeiji w c x)))) }

def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A8.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Gaeeopgonginjunggaesa w x)
    cond := fun w (x, y, i, e) => ((Junggae w x) ∧ (Georaedangsaja w y) ∧ (Junggaedaesanggeonchukmul w i x))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Annae1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.Content w e i ∧ (Hwakinganeung w y i)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A9.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, c) => ((Geonchukmul w i) ∧ (Geonchukmulgwanrisangtaehwakin w x) ∧ ((∃ e : Entity, (Jeonggijeomgeomsilsi w e i)) ∨ (∃ e : Entity, (Gingeupjeomgeomsilsi w e i)) ∨ (∃ e : Entity, (Sogyumojeomgeomsilsi w e i)) ∨ (∃ e : Entity, (Anjeonjindansilsi w e i)) ∨ (∃ e : Entity, (Haechegongsasilsi w e i)) ∨ (Daetongryeongryeongjeonghangyeongu w i)))
    act := fun w (x, i, c) => ((Saengaegwanridaejang w c) ∧ (Geonchukmulgwanrihyeonhwangjeongbo w c) ∧ Sym.Object w c i) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A10.P1"
    kind := .obligation
    subject := fun w (x, i, c) => (Gwanrija1 w x)
    cond := fun w (x, i, c) => ((Geonchukmul w i) ∧ (Jeomgeomsayu w i) ∧ (Gwanrijeongbo w c i))
    act := fun w (x, i, c) => ((Girok w x c) ∧ (Bogwan w x c) ∧ (Yuji w x c)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A10.P2"
    kind := .permission
    subject := fun w (x, y, i, c) => (Gwanrija1 w x)
    cond := fun w (x, y, i, c) => ((Geonchukmul w i) ∧ (OT.evaluative "필요한 때에는" "L013478.A10.P2" w x) ∧ ((Jeonggijeomgeomsilsi w x i) ∨ (Gingeupjeomgeomsilsi w x i) ∨ (Anjeonjindansilsi w x i)) ∧ (Seolgyedoseodeung w c i))
    act := fun w (x, y, i, c) => (∃ e : Entity, ((Jegongyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Teukbyeoljachisijanggunsugucheongjang w y))) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A10.P2"
    kind := .obligation
    subject := fun w (y, i, c) => (Teukbyeoljachisijanggunsugucheongjang w y)
    cond := fun w (y, i, c) => ((Geonchukmul w i) ∧ (Seolgyedoseodeung w c i) ∧ ¬ (OT.evaluative "특별한 사유" "L013478.A6.P2" w y))
    act := fun w (y, i, c) => (Jegong w y c) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Geonchukju w x i)
    cond := fun w (x, i) => ((Sayongseunginsincheongdaesang w i) ∧ (Sigongdaesang w i) ∧ ¬ (Jeoegeonchukmul w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Geonchukmulgwanrigyehoek w c i) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Teukbyeoljachisijanggunsugucheongjang w y))))
    exempt := fun w (x, i) => (Jeoegeonchukmul w i) }

def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A11.P3"
    kind := .power
    subject := fun w (x, i, y) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, y) => (∃ c : Entity, (Geonchukmulgwanrigyehoek w c i))
    act := fun w (x, i, y) => (∃ c : Entity, (∃ e : Entity, ((Bowanyogu w e i y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A11.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P4"
    kind := .obligation
    subject := fun w (x, c) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Saengaeiryeokdeungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N13 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P5"
    kind := .obligation
    subject := fun w (x, c) => (∃ i y : Entity, (Gwanrija w y i))
    cond := fun w (x, c) => (∃ i : Entity, (Geonchukmulgwanrigyehoek w c i))
    act := fun w (x, c) => (∃ e : Entity, ((Geomto w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N14 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P5"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x i)
    cond := fun w (x, i) => (∃ c : Entity, (Geonchukmulgwanrigyehoek w c i))
    act := fun w (x, i) => (∃ e : Entity, ((Juyosiseolgyochebosu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N15 : NormB (Entity × Entity) :=
  { src := "L013478.A11.P6"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija w x i)
    cond := fun w (x, i) => (Geonchukmulgwanrigyehoekjojeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jochigyeolgwaipryeok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A11.P7"
    kind := .power
    subject := fun w (x, c, z) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, c, z) => (∃ e : Entity, (Geomto w e c))
    act := fun w (x, c, z) => (∃ e : Entity, ((Witakdaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ (Daetongryeongryeonggigwandanche w z))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija1 w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (Gwanridaesang w x i))
    act := fun w (x, i) => (∀ y : Entity, ((Geonchukbeopjunsudaesang w y i) → (Jeokhapyuji w x i y))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P1"
    kind := .declaration
    subject := fun w (x, i) => (Gwanrija1 w x)
    cond := fun w (x, i) => (Geonchukmul w i)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L001823.A65_2")) ∧ (Injeungbateum w i auto1))) ∨ (∃ auto2 : Entity, ((Noksaekgeonchukmul17jo w auto2) ∧ (Injeungbateum w i auto2)))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A12.P2"
    kind := .permission
    subject := fun w (x, i) => (Gwanrija1 w x)
    cond := fun w (x, i) => ((Teuksugeonchukmul w i) ∧ (Gwanridaesang w x i))
    act := fun w (x, i) => (∃ auto3 : Entity, ((Daetongryeongryeong w auto3) ∧ (Gwanribangbeopjeolchajeomgeomgijunbyeongyeong w x i auto3)))
    exempt := fun w (x, i) => ¬ (Teuksugeonchukmul w i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Gwanrija1 w x) ∧ (Dajungiyonggeonchukmul w k) ∧ (Daesanggwanri w x k))
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto4 : Entity, ((OT.evaluative "건축물의 안전과 기능을 유지" "L013478.A13.P1" w auto4) ∧ Sym.Content w e auto4)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P2"
    kind := .declaration
    subject := fun w (x, k) => True
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Jeonggijeomgeom1 w e) ∧ Sym.Object w e k ∧ (∀ h : Entity, ((Jeomgeomhangmok w h k) → Sym.Content w e h))))
    exempt := fun w (x, k) => (∃ r : Entity, ((Jaegeonchukjindan w r k) ∨ (Anjeonjeomgeom w r k) ∨ (Anjeonjindan w r k))) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A13.P3"
    kind := .declaration
    subject := fun w (k, e) => True
    cond := fun w (k, e) => (∃ d : Entity, (Sayongseunginil w k d))
    act := fun w (k, e) => (Choechojeomgeom w e k) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A13.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Gwanrija1 w x)
    cond := fun w (x, k, e) => ((Choechojeomgeom w e k) ∧ (∃ d : Entity, (Jeomgeomsijakil w e d)))
    act := fun w (x, k, e) => (∃ f : Entity, ((Jugijeomgeom w f k) ∧ Sym.Actor w f x ∧ Sym.Object w f k)) }

def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A14.P1"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Teukbyeoljachisijang w x)
    cond := fun w (x, i, e, a) => ((Geonchukmulgwanrijeomgeomdaesang w i) ∧ (∃ a : Entity, ((Sym.evaluative2 "재난 등으로부터 건축물의 안전을 확보하기 위하여 점검이 필요하다고 인정되는 경우" "L013478.A14.P1.I1" w a i) ∨ (OT.evaluative "건축물의 노후화가 심각하여 안전에 취약하다고 인정되는 경우" "L013478.A14.P1.I2" w i))))
    act := fun w (x, i, e, a) => (∃ y : Entity, ((Gwanrija1 w y) ∧ Sym.Object w e i ∧ (Gingeupjeomgeomyogu w e x y) ∧ (∃ auto5 : Entity, ((Gujohwajaeanjeon w auto5) ∧ Sym.Content w e auto5)))) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A14.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Gwanrija1 w x)
    cond := fun w (x, a, e) => (Yogusuryeong w a x e)
    act := fun w (x, a, e) => (∃ i : Entity, (∃ f : Entity, ((Gingeupjeomgeom3 w f x i) ∧ Sym.Actor w f x ∧ (Quantity.span .le ({ months := 1 }) w a f)))) }

def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija1 w x)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((Jeomgeomsilsi w e0 x) ∧ Sym.Object w e0 i ∧ (Sym.evaluative2 "건축물의 안전성 확보를 위하여 필요하다고 인정되는 경우" "L013478.A16.P1" w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jindansilsi w e x) ∧ Sym.Object w e i)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P2"
    kind := .power
    subject := fun w (x, y, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, i) => ((Gwanrija1 w y) ∧ (∃ c : Entity, (Yogusayu w c i)) ∧ ((Jungdaehangyeolham w i) ∨ (Bunggoejeondowiheom w i) ∨ (Jaenanyebangpilyo w i) ∨ (Seongneungjeohagongjungchimhae w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Anjeonjindanyogu w e x y) ∧ Sym.Object w e i)) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P2"
    kind := .obligation
    subject := fun w (y, x, e) => (Gwanrija1 w y)
    cond := fun w (y, x, e) => (Anjeonjindanyogu w e x y)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((Jindansilsi w e2 y) ∧ Sym.Object w e2 e))
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L013478.A6.P2" w e) }

def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P3"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((OT.evaluative "공중의 안전한 이용에 중대한 영향을 미칠 우려" "L013478.A16.P3" w i) ∧ (Anjeonjindanpilyopandan w x i))
    act := fun w (x, i, y) => ((∃ e z : Entity, ((Anjeonjindanyogu w e x z) ∧ (Sijanggunsugucheongjang w z) ∧ Sym.Object w e i)) ∨ (∃ e : Entity, ((Anjeonjindanuiroe w e x y) ∧ Sym.Object w e i ∧ ((Anjeonjindanjeonmungigwan w y) ∨ (Guktoanjeongwanriwon w y))))) }

def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P4"
    kind := .power
    subject := fun w (y, x, i) => ((Anjeonjindanjeonmungigwan w y) ∨ (Guktoanjeongwanriwon w y))
    cond := fun w (y, x, i) => (∃ e : Entity, ((Anjeonjindanuiroe w e x y) ∧ Sym.Object w e i))
    act := fun w (y, x, i) => (∃ e2 : Entity, ((Jilmunyeolram w e2 y i) ∧ Sym.Recipient w e2 x)) }

def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P5"
    kind := .obligation
    subject := fun w (y, i, z) => ((Anjeonjindanjeonmungigwan w y) ∨ (Guktoanjeongwanriwon w y))
    cond := fun w (y, i, z) => (Gyeolgwabogoseojakseong w y i)
    act := fun w (y, i, z) => (∃ e : Entity, ((Gyeolgwabogoseojechul w e y z) ∧ Sym.Object w e i ∧ ((Gwanrija1 w z) ∨ (Guktogyotongbujanggwan w z) ∨ (Sijanggunsugucheongjang w z)))) }

def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P6"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, i) => (Bosubogangpilyoinjeong w x i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Bosubogangmyeongryeong w e x y) ∧ Sym.Object w e i)) }

def A16.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A16.P7"
    kind := .obligation
    subject := fun w (x, i, z) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((Anjeonjindanyogu w e0 z x) ∧ Sym.Object w e0 i))
    act := fun w (x, i, z) => (∃ e z2 : Entity, ((Gyeolgwabogoseojechul w e x z2) ∧ Sym.Object w e i ∧ (Guktogyotongbujanggwan w z2))) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A17.P1"
    kind := .obligation
    subject := fun w (x, c, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, i) => (Geonchukmulgwanrijeomgeomjichim w c)
    act := fun w (x, c, i) => (∃ e f : Entity, ((Geonchukmulgwanrijeomgeomjichimjakseong3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Geonchukmulgwanrijeomgeomjichimgosi3 w f x c) ∧ Sym.Actor w f x ∧ Sym.Content w f c)) }

def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A17.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Jichimjeongham w e c) ∧ Sym.Actor w e x))
    act := fun w (x, y, c) => (∃ f : Entity, ((Sajeonhyeopui4 w f x y c) ∧ (Gwangyejunganghaengjeonggigwanjang w y))) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, i, e) => (∃ y : Entity, ((Gwanrija w y i) ∧ ((Jeonggijeomgeomdaesang w i) ∨ (Gingeupjeomgeomdaesang w i) ∨ (Sogyumojeomgeomdaesang w i))))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Jeomgeomdaesanggeonchukmultongji w e x y) ∧ (JeomgeomilQJeon (.period { months := 3 }) w e i)))) }

def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A20.P1"
    kind := .obligation
    subject := fun w (x, a, e, y) => (Geonchukmulgwanrijeomgeomgigwan w x)
    cond := fun w (x, a, e, y) => ((Geonchukmulgwanrijeomgeomwanryo w a) ∧ Sym.Actor w a x)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Haengjeongcheongbogodaesang w y) ∧ Sym.Object w e a ∧ (Sym.timely "30일 이내" "L013478.A20.P1" w a e))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A20.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Geonchukmulgwanrijeomgeomgigwan w x)
    cond := fun w (x, c, e) => ((Bogo1 w e) ∧ Sym.Actor w e x ∧ (Hwakindaesangsahang w c e))
    act := fun w (x, c, e) => (∃ f : Entity, ((Ihaengyeobuhwakin1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A20.P3"
    kind := .permission
    subject := fun w (x, e, f) => (Geonchukmulgwanrijeomgeomgigwan w x)
    cond := fun w (x, e, f) => ((Bogo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, f) => (∃ f : Entity, ((Saengaeiryeokipryeok1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ (Daesinhalsuiteum w e f))) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gwanrija1 w x)
    cond := fun w (x, i) => ((Geonchukmul w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013478.A21.P1" w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sayongjehanjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A21.P2"
    kind := .obligation
    subject := fun w (x, i, c, a) => (Gwanrija1 w x)
    cond := fun w (x, i, c, a) => ((Geonchukmul w i) ∧ (Sayongjehanjochi w a i) ∧ Sym.Actor w a x ∧ Sym.Object w a i)
    act := fun w (x, i, c, a) => (∃ e y : Entity, ((Sym.evaluative2 "미리" "L013478.A21.P2" w e a) ∧ (Sasil w c) ∧ Sym.Object w e c ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sijanggunsugucheongjang w y))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P2"
    kind := .obligation
    subject := fun w (y, e, c) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, e, c) => (∃ n : Entity, ((Tongbobateum w y n) ∧ Sym.Object w n c))
    act := fun w (y, e, c) => (∃ f : Entity, ((Gonggo w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c)) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P3"
    kind := .power
    subject := fun w (y, i, r) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, i, r) => ((Jeomgeomgyeolgwabogobateum w y i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013478.A21.P1" w i) ∧ (Daetongryeongryeongjeongham w i))
    act := fun w (y, i, r) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e i ∧ (Sayongjehanjochi w e i))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A21.P4"
    kind := .power
    subject := fun w (y, k, x) => (Sijanggunsugucheongjang w y)
    cond := fun w (y, k, x) => ((Myeongryeong w k) ∧ Sym.Recipient w k x ∧ (Myeongryeongbulihaeng w x k))
    act := fun w (y, k, x) => (∃ e : Entity, ((Daejiphaeng w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A22.P1"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Gwanrija w x i)
    cond := fun w (x, i, a, y) => ((Bogobateum w a x) ∧ (Geonchukmul w i) ∧ (Gyeolhamsahang w y) ∧ (Daetongryeongryeongwiim w y))
    act := fun w (x, i, a, y) => (∃ e : Entity, ((Bosubogangjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A22.P2"
    kind := .permission
    subject := fun w (x, y, i, e) => (Haengjeongcheong w x)
    cond := fun w (x, y, i, e) => ((Gwanrija w y i) ∧ ¬ (∃ e0 : Entity, ((Bosubogangjochi1 w e0) ∧ Sym.Actor w e0 y ∧ Sym.Object w e0 i)))
    act := fun w (x, y, i, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A22.P3"
    kind := .obligation
    subject := fun w (x, i, a) => (Gwanrija w x i)
    cond := fun w (x, i, a) => ((Tongbobateum w a x) ∧ (Geonchukmul w i) ∧ (OT.evaluative "긴급한 보수ㆍ보강 등이 필요한 경우" "L013478.A22.P3" w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sayongjaalrim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013478.A23.P1"
    kind := .obligation
    subject := fun w (x, k, c, e, y) => (Gwanrija1 w x)
    cond := fun w (x, k, c, e, y) => ((Bogowanryo w x) ∧ (Jochigyeolgwa w c k))
    act := fun w (x, k, c, e, y) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Bogodaesanggigwan w y))) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A24.P1"
    kind := .power
    subject := fun w (x, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i) => ((Gisulsujunhyangsang w x) ∨ (Busiljeomgeombangji w x) ∨ (Sym.evaluative2 "필요한 경우" "L013478.A24.P1" w x x))
    act := fun w (x, i) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A24.P2"
    kind := .power
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c) => ((Pyeongga1 w x) ∧ (Pyeonggajaryo w c))
    act := fun w (x, y, c) => (∃ i : Entity, (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwanrija w y i) ∨ (Geonchukmulgwanrijeomgeomgigwan w y))))) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A24.P2"
    kind := .obligation
    subject := fun w (y, c) => (∃ e : Entity, (Yocheongbateum w e y))
    cond := fun w (y, c) => (∃ e : Entity, ((Jaryoyocheong1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A24.P3"
    kind := .power
    subject := fun w (x, y, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, d) => (∃ e i : Entity, ((Pyeonggagyeolgwa w e i) ∧ ¬ (Seongsilsuhaeng w y i) ∧ (Geonchukmulgwanrijeomgeomgigwan w y)))
    act := fun w (x, y, d) => (∃ e : Entity, ((Gaeseonmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Gigan w d))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A25.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gigwan w x) ∧ (Geonchukmulgwanrijeomgeomgigwan w y))
    cond := fun w (x, y, e) => ((Wibanhaengwi w e y) ∧ (Gigwan w x))
    act := fun w (x, y, e) => (∃ c : Entity, (((Yeongeopjeongjicheobun2 w e y) ∧ (Yeongeopjeongjigigan w c e)) ∨ (∃ m : Entity, ((Gwajinggeumbugwa w e x y) ∧ (Gwajinggeumgeumaek w m e))))) }

def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A25.P2"
    kind := .obligation
    subject := fun w (x, y, e, m) => (Gigwan w x)
    cond := fun w (x, y, e, m) => ((Gwajinggeumbugwa w e x y) ∧ (Gwajinggeumminap w y e) ∧ (Jingsudaesang w m e))
    act := fun w (x, y, e, m) => (Jingsu w x m) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A26.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Gwanrija1 w x)
    cond := fun w (x, c) => (Geonchukmulgwanrijeomgeombiyong w c)
    act := fun w (x, c) => (Budamhada w x c)
    exempt := fun w (x, c) => (Sogyumojeomgeombiyong w c) }

def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P2"
    kind := .permission
    subject := fun w (z, y, a, e) => (Gwanhaljijachejang w z)
    cond := fun w (z, y, a, e) => ((Gwanrija1 w y) ∧ (Jigeupbulneung w a y) ∧ (OT.evaluative "부득이한 사유" "L013478.A26.P2" w a))
    act := fun w (z, y, a, e) => (Daehaengsilsi w e z y) }

def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P2"
    kind := .permission
    subject := fun w (z, y, c, e) => (Gwanhaljijachejang w z)
    cond := fun w (z, y, c, e) => ((Daehaengsilsi w e z y) ∧ (Geonchukmulgwanrijeomgeombiyong w c))
    act := fun w (z, y, c, e) => (Budamhada w y c) }

def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A26.P3"
    kind := .power
    subject := fun w (z, y, c, e) => (Gwanhaljijachejang w z)
    cond := fun w (z, y, c, e) => ((Daehaengsilsi w e z y) ∧ (Daehaengbiyongcheonggu4 w e z y c) ∧ (Buleung w e y))
    act := fun w (z, y, c, e) => (Jibangsechenapcheobunyejingsu w e z y c) }

def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (Gukgajijache w x)
    cond := fun w (x, e, c, y) => (Gwanrija1 w y)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Hwajaeboganggisul w c))) }

def A29_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P2"
    kind := .obligation
    subject := fun w (x, e, c, b) => (Gukgajijache w x)
    cond := fun w (x, e, c, b) => ((Bogangdaesanggeonchukmul w b) ∧ (Gongsabiyong w c))
    act := fun w (x, e, c, b) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A29_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A29_2.P3"
    kind := .permission
    subject := fun w (x, e, c, b) => (Gukgajijache w x)
    cond := fun w (x, e, c, b) => ((Gongdongjutaek w b) ∧ (Daetongryeongryeongyogeon w b) ∧ (Seolchi1 w e) ∧ (Siseolseolbi w c))
    act := fun w (x, e, c, b) => (∃ e2 : Entity, ((Bojo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c)) }

def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_2.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gwanrija1 w x)
    cond := fun w (x, i, k, a) => ((Geonchukmul w i) ∧ (Haecheheoga w x i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Chakgongsingo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Heogagwonja w c)))
    exempt := fun w (x, i, k, a) => (Singowanryo w i) }

def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_2.P2"
    kind := .obligation
    subject := fun w (x, k, a, e0) => (Heogagwonja w x)
    cond := fun w (x, k, a, e0) => ((Singojeopsu w x k) ∧ (Sym.evaluative2 "신고를 받은 날부터 7일 이내" "L013478.A30_2.P2" w a e0))
    act := fun w (x, k, a, e0) => (∃ e c : Entity, ((Singoseoriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c))
    alt := fun w (x, k, a, e0) => (Cheorigiganyeonjang1 w k) }

def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija1 w x)
    cond := fun w (x, i, e) => (∃ h : Entity, ((Heoga w h i) ∧ Sym.Object w h x ∧ (Haechegongbeopbyeongyeong w e i) ∧ (Daetongryeongryeongsahangbyeongyeong w e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Heogagwonja w f) ∧ (Byeongyeongheogabateum w e x) ∧ Sym.Recipient w e f ∧ (Guktogyotongburyeongjeolcha w e))) }

def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija1 w x)
    cond := fun w (x, i, e) => (∃ h : Entity, ((Chakgongsingo w h i) ∧ Sym.Object w h x ∧ (Haechejakeopjabyeongyeong w e i) ∧ (Daetongryeongryeongsahangbyeongyeong w e)))
    act := fun w (x, i, e) => (∃ f : Entity, ((Heogagwonja w f) ∧ (Byeongyeongsingo w e x) ∧ Sym.Recipient w e f ∧ (Guktogyotongburyeongjeolcha w e))) }

def A30_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_3.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija1 w x)
    cond := fun w (x, i, e) => ((Byeongyeongsahang w i) ∧ ¬ (∃ b : Entity, ((Byeongyeongheoga w b i) ∨ (Byeongyeongsingo w b i))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Heogagwonja w f) ∧ (Ilgwalbyeongyeongsingo w e x) ∧ Sym.Recipient w e f ∧ (Wanryosingosi w e) ∧ (Guktogyotongburyeongjeolcha w e))) }

def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Heogagwonja w x)
    cond := fun w (x, i, a) => ((Haechegongsa1 w i) ∧ (Chakgongsingo w a i) ∧ (Sym.evaluative2 "대통령령으로 정하는 경우" "L013478.A30_4.P1" w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeonjangjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A30_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P2"
    kind := .obligation
    subject := fun w (x, r, i, k) => (Heogagwonja w x)
    cond := fun w (x, r, i, k) => ((Hyeonjangjeomgeomgyeolgwa w r k) ∧ (Sym.evaluative2 "해체공사가 안전하게 진행되기 어렵다고 판단되는 경우" "L013478.A30_4.P2" w r i) ∧ (Haechegongsa1 w i))
    act := fun w (x, r, i, k) => (∃ y : Entity, (∃ e c : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (OT.evaluative "작업중지 등 필요한 조치" "L013478.A30_4.P2" w c) ∧ ((Gwanrija1 w y) ∨ (Haechegongsagamrija w y) ∨ (Haechejakeopja w y)) ∧ Sym.Recipient w e y))) }

def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P2"
    kind := .obligation
    subject := fun w (y, c, e0) => (Jochimyeongryeongbateunja w y)
    cond := fun w (y, c, e0) => ((Jochimyeongryeong w e0 c) ∧ Sym.Recipient w e0 y)
    act := fun w (y, c, e0) => (∃ e : Entity, ((Jochiihaeng1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e c ∧ (GuktogyotongburyeongIhaengbangbeop w e))) }

def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P3"
    kind := .obligation
    subject := fun w (x, c, i) => (Heogagwonja w x)
    cond := fun w (x, c, i) => ((OT.evaluative "작업중지 등 필요한 조치" "L013478.A30_4.P2" w c) ∧ (Haechegongsa1 w i) ∧ (∃ e0 : Entity, (Jochimyeongryeong w e0 c)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Jochiihaenghwakin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A30_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P3"
    kind := .prohibition
    subject := fun w (x, c, i) => (Heogagwonja w x)
    cond := fun w (x, c, i) => ((Jochimiihaeng1 w c) ∧ (Haechegongsa1 w i))
    act := fun w (x, c, i) => (∃ e : Entity, ((Gongsajaegaemyeongryeong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((OT.evaluative "공사재개 등의 조치" "L013478.A30_4.P3" w auto6) ∧ Sym.Content w e auto6)))) }

def A30_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .permission
    subject := fun w (x, b, y) => (Heogagwonja w x)
    cond := fun w (x, b, y) => (Geonchukmulgwanrijeomgeomgigwan w y)
    act := fun w (x, b, y) => (∃ e : Entity, ((Jeomgeomdaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Recipient w e y)) }

def A30_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .obligation
    subject := fun w (y, r, x) => (Eopmudaehaengja w y)
    cond := fun w (y, r, x) => (∃ b e0 k : Entity, ((Jeomgeomdaehaeng w e0 b y) ∧ (Hyeonjangjeomgeomgyeolgwa w r k)))
    act := fun w (y, r, x) => (∃ e : Entity, ((Jeomgeomgyeolgwabogo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e r ∧ (Seomyeon w e))) }

def A30_4.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P4"
    kind := .obligation
    subject := fun w (y, e1, k, x) => (Eopmudaehaengja w y)
    cond := fun w (y, e1, k, x) => (∃ b e0 : Entity, ((Sym.evaluative2 "긴급히 조치하여야 하는 사항" "L013478.A30_4.P4" w e1 k) ∧ (Jeomgeomdaehaeng w e0 b y)))
    act := fun w (y, e1, k, x) => (∃ e : Entity, ((Sym.timely "즉시" "L013478.A30_4.P4" w e1 e) ∧ Sym.Actor w e y ∧ Sym.Object w e k ∧ (∃ f : Entity, ((Jeomgeomgyeolgwabogo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ (∃ auto7 : Entity, ((Sasil w auto7) ∧ Sym.Content w f auto7)))))) }

def A30_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A30_4.P5"
    kind := .obligation
    subject := fun w (x, y, b) => (Heogagwonja w x)
    cond := fun w (x, y, b) => (∃ e0 : Entity, (Jeomgeomdaehaeng w e0 b y))
    act := fun w (x, y, b) => (∃ e m : Entity, ((Susuryojigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e m ∧ (Joryesusuryo w m))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Heogagwonja w x)
    cond := fun w (x, i) => ((Haecheheoga1 w i) ∧ (Cheori w x i))
    act := fun w (x, i) => (∃ e c : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Haechegongsagamrija w c) ∧ (Gamrijagyeok w c) ∧ (Gyoyukisu w c)))
    exempt := fun w (x, i) => (∃ c : Entity, ((Gongsasigongjabonin w c) ∨ (∃ g : Entity, ((Gyeyeolhoesa w g) ∧ (Gwangye w c g))))) }

def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A31.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (Heogagwonja w x)
    cond := fun w (x, y, k) => ((Haechegongsagamrija w y) ∧ ((Seoryuwijo w y) ∨ ((Wibanmukin w y k) ∨ (Deungrokbuleung w y)) ∨ (Gyochesayuwiim w y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Gyoche w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P3"
    kind := .obligation
    subject := fun w (x, i) => (Haechegongsagamrija w x)
    cond := fun w (x, i) => ((Haechegongsa1 w i) ∧ (OT.evaluative "수시 또는 필요한 때" "L013478.A31.P3" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gamrieopmu w e i)))
    alt := fun w (x, i) => (∃ w' : Entity, ((Gamriwon w w') ∧ (Baechi w x w') ∧ (Gamriwonbaechiwiim w w') ∧ (∃ e : Entity, ((Suhaeng w e) ∧ Sym.Actor w e w' ∧ Sym.Object w e i ∧ (Gamrieopmu w e i) ∧ (Jeonchegigan w e i))))) }

def A31.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P4"
    kind := .obligation
    subject := fun w (x, y) => (Heogagwonja w x)
    cond := fun w (x, y) => ((Haechegongsagamrija w y) ∧ (∃ k : Entity, ((Gyochesayu w k y) ∧ (QGakho (.ref "L013478.A31.P2") w k))))
    act := fun w (x, y) => (∃ e : Entity, ((Jehan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gigan w e) ∧ (Quantity.denotes w e (.bound .le (.period { years := 1 }))))) }

def A31.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P5"
    kind := .declaration
    subject := fun w (x, y) => ((Gwanrija1 w x) ∧ (Haechegongsagamrija w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ c : Entity, ((Chaekimgyeyak w c) ∧ (Dangsaja w x c) ∧ (Dangsaja w y c))) }

def A31.N6 : NormB (Entity) :=
  { src := "L013478.A31.P6"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Baechigijun w c))) }

def A31.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P6"
    kind := .obligation
    subject := fun w (x, i) => ((Gwanrija1 w x) ∧ (Haechegongsagamrija w x))
    cond := fun w (x, i) => ((Baechigijun w i) ∧ ¬ (OT.evaluative "정당한 사유" "L013478.A31.P6" w x))
    act := fun w (x, i) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31.N8 : NormB (Entity × Entity) :=
  { src := "L013478.A31.P7"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gamrijijeonggijun w c) ∧ (Gamribiyong w c))) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P1"
    kind := .obligation
    subject := fun w (x, c) => ((Haechegongsagamrija w x) ∨ (Gamriwon w x))
    cond := fun w (x, c) => (Haechegongsagamrieopmu w c)
    act := fun w (x, c) => (Gyoyukbateum w x c) }

def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Gyoyuk w c) ∧ (QGyoyuk (.ref "L013478.A31_2.P1") w c) ∧ (Wonhwalsilsipilyo w c)))
    act := fun w (x, y) => (Gyoyukgigwanjijeong w x y) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A31_2.P3"
    kind := .power
    subject := fun w (x, y, c) => (Jijeongdoenhaechegongsagyoyukgigwan w x)
    cond := fun w (x, y, c) => (Haechegyehoekseojakseonggeomtogyoyuk w c)
    act := fun w (x, y, c) => (Gyoyuksilsi w x c) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A31_2.P3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Jijeongdoenhaechegongsagyoyukgigwan w y) ∧ (∃ c : Entity, ((Gyoyuksilsi w y c) ∧ (OT.evaluative "필요한 때에는" "L013478.A10.P2" w c))))
    act := fun w (x, y) => (Haengjeongjaejeongjiwon w x y) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I1"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Gongsahwakin w x d) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I2"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Anjeongwanridaechaekhwakin w x d) }

def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I3"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Mamurijakeophwakin w x d) }

def A32.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I4"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Pyegimulcheorihwakin w x d) }

def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P1.I5"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => True
    act := fun w (x, d) => (Eopmusuhaeng w x d) }

def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Haechegongsagamrija w x)
    cond := fun w (x, y, c) => (OT.evaluative "해체작업이 안전하게 수행되기 어려운 경우" "L013478.A32.P2" w c)
    act := fun w (x, y, c) => (Sijeongjungjiyocheong3 w x y c) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P2"
    kind := .obligation
    subject := fun w (y, x, c) => (∃ b : Entity, (((Gwanrija1 w b) ∧ Sym.Object w y b) ∨ (Haechejakeopja w y)))
    cond := fun w (y, x, c) => (Sijeongjungjiyocheong3 w x y c)
    act := fun w (y, x, c) => True
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L013478.A31.P6" w y) }

def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (Haechegongsagamrija w x)
    cond := fun w (x, y, c) => (Yocheonggyesok w y c)
    act := fun w (x, y, c) => (Bogo3 w x y c) }

def A32.N9 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P3"
    kind := .obligation
    subject := fun w (y, c) => (Heogagwonja w y)
    cond := fun w (y, c) => (∃ x : Entity, (Bogo3 w x y c))
    act := fun w (y, c) => ((Sym.timely "지체 없이" "L013478.A43" w y c) ∧ (Jakeopjungjimyeongryeong w y c)) }

def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (((Gwanrija1 w b) ∧ Sym.Object w x b) ∨ (Haechejakeopja w x)))
    cond := fun w (x, y, c) => (Jakeopjungjimyeongryeong w y c)
    act := fun w (x, y, c) => ((Gaeseongyehoekjechul w x c y) ∧ (Gaeseongyehoekseungin w y c)) }

def A32.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P5"
    kind := .obligation
    subject := fun w (x, d) => (Haechegongsagamrija w x)
    cond := fun w (x, d) => ((Pilsuhwakinjeomhaeche w d) ∨ (Juyohaeche w d))
    act := fun w (x, d) => (Chwalyeongbogwan w x d) }

def A32.N12 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I1"
    kind := .obligation
    subject := fun w (x, c) => (Haechegongsagamrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Deungrok w x c) }

def A32.N13 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I2"
    kind := .obligation
    subject := fun w (x, c) => (Haechegongsagamrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Deungrok w x c) }

def A32.N14 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I3"
    kind := .obligation
    subject := fun w (x, c) => (Haechegongsagamrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Deungrok w x c) }

def A32.N15 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P6.I4"
    kind := .obligation
    subject := fun w (x, c) => (Haechegongsagamrija w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Deungrok w x c) }

def A32.N16 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P7"
    kind := .obligation
    subject := fun w (y, x) => (Heogagwonja w y)
    cond := fun w (y, x) => (Deungrokbuleung w x)
    act := fun w (y, x) => (Deungrokmyeongryeong w y x) }

def A32.N17 : NormB (Entity × Entity) :=
  { src := "L013478.A32.P7"
    kind := .obligation
    subject := fun w (x, y) => (Haechegongsagamrija w x)
    cond := fun w (x, y) => (Deungrokmyeongryeong w y x)
    act := fun w (x, y) => True
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L013478.A31.P6" w x) }

def A32.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A32.P8"
    kind := .obligation
    subject := fun w (x, c, y) => (Haechegongsagamrija w x)
    cond := fun w (x, c, y) => (Haechejakeopwanryo w y)
    act := fun w (x, c, y) => (Wanryobogojechul w x c y) }

def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A32_2.I1"
    kind := .obligation
    subject := fun w (x, i) => (Haechejakeopja w x)
    cond := fun w (x, i) => (∃ d : Entity, (Haechegyehoekseo w d))
    act := fun w (x, i) => (∃ e : Entity, ((Haechegyehoekseodaerohaechegongsasuhaeng w e x) ∧ Sym.Object w e i ∧ Sym.Actor w e x)) }

def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A32_2.I2"
    kind := .obligation
    subject := fun w (x, m) => (Haechejakeopja w x)
    cond := fun w (x, m) => (Anjeongwanridaechaek w m)
    act := fun w (x, m) => (∃ e : Entity, ((Anjeongwanridaechaeksuhaeng w e x) ∧ Sym.Object w e m ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A33.P1"
    kind := .obligation
    subject := fun w (x, i, d, e) => (Gwanrija1 w x)
    cond := fun w (x, i, d, e) => ((Geonchukmul w i) ∧ (Haeche1 w i) ∧ ((Haecheheogadaesang w i) ∨ (Haechesingodaesang w i)) ∧ (Gisanil w d i) ∧ ((Haecheheogadaesang w i) → (Gamriwanryobogoseojechul w d i)) ∧ ((Haechesingodaesang w i) → (Pyegimulbanchulwanryo w d i)))
    act := fun w (x, i, d, e) => (∃ e : Entity, ((Wanryosingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Heogagwonja w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 30 })) ∧ (Gigannae w d e auto9))))) }

def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A34.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Gwanrija w x i)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((Geonchukmul w i) ∧ (Myeolsilsayubalsaeng w a i) ∧ (Myeolsil w i) ∧ (Heogagwonja w y) ∧ (Sym.timely "멸실된 날부터 30일 이내에" "L013478.A34.P1" w a e)))
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((Myeolsilsingoseojechul w e x) ∧ Sym.Recipient w e y ∧ Sym.Content w e i)))
    exempt := fun w (x, i, a, e) => (∃ f : Entity, (∃ e : Entity, ((Jeonmyeonhaeche w e i) ∧ (Wanryosingo w f i) ∧ Sym.Actor w f x))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A35.P1"
    kind := .permission
    subject := fun w (x, y, p) => (Jeongbu w x)
    cond := fun w (x, y, p) => ((Gigwandanche w y) ∧ (Jinheungsichaek w p) ∧ (Chujin w x p))
    act := fun w (x, y, p) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p)) }

def A35.N2 : NormB (Entity) :=
  { src := "L013478.A35.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Yeongugaebalsaeop w c)
    act := fun w c => (∃ auto10 : Entity, ((Chulyeongeum w auto10) ∧ (Gyeongbichungdang w auto10 c))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A35.P3"
    kind := .permission
    subject := fun w (x, r) => (Jeongbu w x)
    cond := fun w (x, r) => ((Yeongugaebalseonggwa w r) ∧ (OT.evaluative "필요하다고 판단하는" "L013478.A35.P3" w x))
    act := fun w (x, r) => (∃ e : Entity, ((Sibeomsaeop w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A36.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Sichaeksuripchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gisuljayukseonggyoyukhunryeon w y))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A36.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyukhunryeondaehaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e e)) }

def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A36.P2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Gyoyukhunryeondaehaeng1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, y) => (∃ c e : Entity, ((Biyongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A37.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Geonchukmulgwanrisaneop w y) ∧ (Gwanryeonsaeopja w z) ∧ (Sym.evaluative2 "건축물관리산업의 발전을 촉진하기 위하여" "L013478.A37.P1" w x y)))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))) }

def A38.N1 : NormB (Entity) :=
  { src := "L013478.A38"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Saeop w j) → (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (∃ auto11 : Entity, ((Gukjehyeopryeok w auto11) ∧ (Chokjinmokjeok w j auto11))))))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (Geonchukmulgwanrijiwonsenteo w y)
    alt := fun w (x, y, e) => ((Yeonguwonjijeongdaesang w y) ∨ (Daetongryeongryeonggonggonggigwan w y)) }

def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Geonchukmulgwanrijiwonsenteo w y) ∧ (Jijeongchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)
    act := fun w (x, y, e) => (∃ f : Entity, ((Gosi1 w f) ∧ Sym.Actor w f x ∧ Sym.Content w f e)) }

def A39.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A39.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Geonchukmulgwanrijiwonsenteo w y) ∧ (Eopmu w e))
    act := fun w (x, y, e) => (∃ f : Entity, ((Chulyeon1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y ∧ Sym.Content w f e)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A40.P1"
    kind := .permission
    subject := fun w (x, i, c) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, c) => ((Gwanrija1 w i) ∧ (Geonchukmulgwanrigyehoek1 w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gisuljiwon w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A40.P2"
    kind := .permission
    subject := fun w (x, i, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, k) => ((Gisuljiwon w k i) ∨ (Jeongbojegong w k i) ∨ (Anjeondaechaeksurip w k i))
    act := fun w (x, i, k) => (∃ e s : Entity, ((Jiyeokgeonchukmulgwanrijiwonsenteo w s) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A40.P3"
    kind := .permission
    subject := fun w (s, t) => (Jiyeokgeonchukmulgwanrijiwonsenteo w s)
    cond := fun w (s, t) => (Jiyeokgeonchukanjeonsenteo w t)
    act := fun w (s, t) => (Tonghapunyeong w s t) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A41.P1"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => ((Geonchukmul w i) ∧ ((Gunsagijibohoguyeokgeonchukmul w i) ∨ ((Jibanggeonchukwiwonhoesimuigyeolgwa w i) ∧ (Bunggoehwajaewihaeuryeo w i)) ∨ (Daetongryeongryeonggeonchukmuljogeon w i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A41.P2"
    kind := .power
    subject := fun w (x, i, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, e) => ((Gyeonggwanjigugeonchukmul w i) ∧ (OT.evaluative "도시미관이나 주거환경에 현저히 장애가 된다고 인정하면" "L013478.A41.P2" w i) ∧ (Geonchukwiwonhoeuigyeon w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Myeongryeongjochi w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A41.P3"
    kind := .obligation
    subject := fun w (x, e) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, e) => (∃ i : Entity, ((Myeongryeongjochi w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ f : Entity, ((Jeongdanghanbosang w f e) ∧ Sym.Actor w f x ∧ (Bosangbangbeop w f))) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A42"
    kind := .power
    subject := fun w (x, i, a, k) => ((Teukbyeoljachisijang w x) ∨ (Teukbyeoljachidojisa w x) ∨ (Sijang w x) ∨ (Gunsu w x) ∨ (Gucheongjang w x))
    cond := fun w (x, i, a, k) => ((Bingeonchukmul w i) ∧ (∃ a : Entity, ((Sayongyeobuhwakin w a i) ∧ (Geonchukwiwonhoesimui w k) ∧ ((Gongiksangyuhae w i) ∨ (OT.evaluative "도시미관이나 주거환경에 현저히 장애가 된다고 인정하면" "L013478.A41.P2" w i) ∨ (OT.evaluative "주거환경이나 도시환경 개선을 위하여 정비기반시설 및 공동이용시설의 확충에 필요한 경우" "L013478.A42.I2" w i)))))
    act := fun w (x, i, a, k) => (∃ e c : Entity, ((Haechejochimyeongryeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A42"
    kind := .obligation
    subject := fun w (y, i, e0, e1) => (Soyuja w y i)
    cond := fun w (y, i, e0, e1) => (∃ e0 : Entity, ((Haechejochimyeongryeong w e0 i) ∧ Sym.Recipient w e0 y))
    act := fun w (y, i, e0, e1) => (∃ e1 : Entity, ((Ihaeng1 w e1) ∧ Sym.Actor w e1 y ∧ Sym.Object w e1 i ∧ (Quantity.span .le ({ days := 60 }) w e0 e1)))
    exempt := fun w (y, i, e0, e1) => (OT.evaluative "특별한 사유 없이" "L013478.A43" w y) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => (∃ c : Entity, ((Bingeonchukmul w i) ∧ (Bingeonchukmulsoyuja w y i) ∧ (Haechemyeongryeong w c i) ∧ ¬ (OT.evaluative "특별한 사유 없이" "L013478.A43" w y)))
    act := fun w (x, i, y) => (∃ e : Entity, ((Haeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P2"
    kind := .declaration
    subject := fun w (x, i, c) => (Haengjeongcheong w x)
    cond := fun w (x, i, c) => (∃ y : Entity, ((Bingeonchukmul w i) ∧ (Sojaebulmyeong w y)))
    act := fun w (x, i, c) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c ∧ (Haechemyeongryeong w c i))) }

def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Haengjeongcheong w x)
    cond := fun w (x, i, a) => (∃ y : Entity, ((Bingeonchukmul w i) ∧ (Sojaebulmyeong w y) ∧ (Gonggogigangyeonggwa w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Haeche1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A43.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, y) => ((Bingeonchukmul w i) ∧ (Bingeonchukmulsoyuja w y i) ∧ (Haeche w x i))
    act := fun w (x, i, y) => (∃ e c : Entity, (Sym.Content w e c ∧ (Bosangbi w c i) ∧ (OT.evaluative "정당한 보상비" "L013478.A43" w c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A43.P3"
    kind := .obligation
    subject := fun w (x, i, c, y) => (Haengjeongcheong w x)
    cond := fun w (x, i, c, y) => ((Bingeonchukmul w i) ∧ (Bosangbi w c i) ∧ ((Suryeonggeobu w y c) ∨ (Sojaebulmyeong w y)))
    act := fun w (x, i, c, y) => (∃ e : Entity, ((Gongtak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A43.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Haengjeongcheong w x)
    cond := fun w (x, i, a, e) => ((Bingeonchukmul w i) ∧ (Haeche w x i))
    act := fun w (x, i, a, e) => (∃ e1 e2 e3 : Entity, ((Geonchukmuldaejang w e1) ∧ (Sym.timely "지체 없이" "L013478.A43" w a e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 i ∧ (Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 i ∧ (Malsodeunggichoktak1 w e3) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 i)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gonggonggeonchukmul w y) ∧ (∃ w' : Entity, (((Gukgagigwan w w') ∨ (Gonggonggigwan w w') ∨ (Jibanggonggieop w w') ∨ (Gonggonganjeongigwan w w')) ∧ (Soyugwanri w w' y))) ∧ (Sym.evaluative2 "재난으로부터 건축물의 안전을 확보하기 위하여 조치가 필요하다고 판단되는 경우" "L013478.A44.P1" w x y))
    act := fun w (x, y) => (∃ e : Entity, (Seongneunggaeseonyogu w e x y)) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A44.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwanrija w x y)
    cond := fun w (x, y) => (∃ e : Entity, (Seongneunggaeseonyogu w e x y))
    act := fun w (x, y) => (∃ e : Entity, ((Seongneunggaeseonyogu w e x y) ∧ Sym.Actor w e x))
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L013478.A7.P3" w x) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A44.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Gwanrija w x y)
    cond := fun w (x, y, a) => ((Seongneunggaeseonwanryo w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e c : Entity, ((Sasiltongji w e x y) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, e, c) => (OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하면" "L013478.A45.P1" w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e c)) }

def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P2"
    kind := .permission
    subject := fun w (x, d, e) => ((Guktogyotongbujanggwan w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d, e) => ((Josamokjeokdalseonggonran w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, e) => (∃ g : Entity, ((Gwangyegongmuwon w g) ∧ (Chulip w e g) ∧ (Jangbuseoryugeomsa w e g) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A45.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A45.P3"
    kind := .obligation
    subject := fun w (x, k) => (Gwangyegongmuwon w x)
    cond := fun w (x, k) => (Chulip w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Geomsagyehoektongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ (∃ auto13 : Entity, ((QJeon (.period { days := 7 }) w auto13) ∧ (Gihan w e auto13)))))
    exempt := fun w (x, k) => ((OT.evaluative "긴급한 경우" "L013478.A45.P3" w k) ∨ (OT.evaluative "미리 알리면 증거인멸 등으로 검사의 목적을 이룰 수 없다고 인정하는 경우" "L013478.A45.P3" w k)) }

def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A45.P4"
    kind := .obligation
    subject := fun w (x, e, c) => (Gwangyegongmuwon w x)
    cond := fun w (x, e, c) => (Chulip w e x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((Jeungpyojinim w x c) ∧ (Jeungpyojesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A45.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A45.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gwangyegongmuwon w x)
    cond := fun w (x, e) => (Chulip w e x)
    act := fun w (x, e) => (∃ y : Entity, (∃ d : Entity, ((Chulipmunseogyobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Gwanrija1 w x)
    cond := fun w (x, i, e) => ((Sogwangeonchukmul w x i) ∧ (Sagobalsaeng w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Eunggeupanjeonjochi w e2 i) ∧ Sym.Actor w e2 x)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Gwanrija1 w x)
    cond := fun w (x, i, e, g) => ((Sogwangeonchukmul w x i) ∧ (Sagobalsaeng w e i) ∧ (Sagogyumoisang w e))
    act := fun w (x, i, e, g) => (∃ f c : Entity, ((Sagobalsaengsasiltongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Content w f c ∧ (Sijanggunsugucheongjang w g))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P2"
    kind := .obligation
    subject := fun w (x, y, f) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, y, f) => (∃ a : Entity, (Sagotongbobateum w a x))
    act := fun w (x, y, f) => (∃ e c : Entity, ((Sagobalsaengsasiltongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w y))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P3"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sagotongbobateum w e x) ∧ (Sagobalsaeng w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Sagojosa1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P4"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Jungdaepihaegeonchukmul w i) ∧ (Sym.evaluative2 "사고조사 등을 위하여 필요하다고 인정되는 때" "L013478.A46.P4" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoeguseongunyeong w e x) ∧ (∃ auto14 : Entity, ((Junganggeonchukmulsagojosawiwonhoe w auto14) ∧ Sym.Object w e auto14)))) }

def A46.N6 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P5"
    kind := .power
    subject := fun w (x, i) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i) => ((Gwanhalgeonchukmul w i x) ∧ (Sym.evaluative2 "사고조사 등을 위하여 필요하다고 인정되는 때" "L013478.A46.P4" w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Wiwonhoeguseongunyeong w e x) ∧ (∃ auto15 : Entity, ((Geonchukmulsagojosawiwonhoe w auto15) ∧ Sym.Object w e auto15)))) }

def A46.N7 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwanrija1 w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Sagojosahyeopjoyocheong w e0))
    act := fun w (x, e) => (∃ e2 : Entity, ((Sagojosahyeopjo1 w e2) ∧ Sym.Actor w e2 x)) }

def A46.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013478.A46.P7"
    kind := .obligation
    subject := fun w (x, i, e, g) => (Teukbyeoljachisijanggunsugucheongjang w x)
    cond := fun w (x, i, e, g) => (∃ a : Entity, ((Gwanhalgeonchukmul w i x) ∧ (Sagojosasilsi w a i x)))
    act := fun w (x, i, e, g) => (∃ f c : Entity, ((Sagojosagyeolgwatongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f g ∧ Sym.Content w f c ∧ (Guktogyotongbujanggwan w g))) }

def A46.N9 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P8"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ a : Entity, (Sagojosagyeolgwa w a))
    act := fun w (x, e) => (∃ a : Entity, (∃ f : Entity, ((Sagojosagyeolgwagongpyo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a))) }

def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P9"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Sagojosagyeolgwa w e) ∧ (OT.evaluative "사고조사 결과 필요한 경우" "L013478.A46.P9" w e) ∧ (Gwanrija w y e))
    act := fun w (x, y, e) => (∃ f c : Entity, (Sijeongjochimyeongryeong4 w f x y c)) }

def A46.N11 : NormB (Entity × Entity) :=
  { src := "L013478.A46.P10"
    kind := .power
    subject := fun w (x, e) => (Junganggeonchukmulsagojosawiwonhoe w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ f : Entity, ((Wiwonhoetonghapunyeong1 w f) ∧ Sym.Object w f x)) }

def A46.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A46.P11"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (∃ f : Entity, ((Witaksamu w f y) ∧ (∃ auto16 : Entity, ((Junganggeonchukmulsagojosawiwonhoe w auto16) ∧ Sym.Object w f auto16))))
    act := fun w (x, y, c) => (∃ e : Entity, (Gyeongbijiwon4 w e x y c)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A48"
    kind := .obligation
    subject := fun w (x, t, e) => (Haengjeongcheong w x)
    cond := fun w (x, t, e) => ((Cheobun w t) ∧ ((Jeomgeomgigwangyochecheobun w t) ∨ (Jeomgeomgigwanyeongeopjeongjicheobun w t) ∨ (Haechegamrijagyochecheobun w t)) ∧ (Haengjeongcheobunjuche w x t))
    act := fun w (x, t, e) => (∃ e : Entity, ((Cheongmunsilsi w e t) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Guktogyotongbujanggwangwonhan w y) ∧ (Ilbu w y) ∧ (Teukbyeoljachidojisa w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwiim1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Guktogyotongbujanggwangwonhan w y) ∧ (Witakdaesangeopmu w y) ∧ (Gigwan w z) ∧ (OT.evaluative "위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘" "L013478.A50.P2" w z))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gwonhanwitak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => (Pyeonggawitakgwonhan w x y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Pyeonggawiwonhoeseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Gigwan w x)
    cond := fun w (x, y, z) => ((Pyeonggawitakgwonhan w x y) ∧ (Pyeonggawiwonhoeseolchi w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e y)) }

def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013478.A50.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Gigwan w y) ∧ (OT.evaluative "위탁업무를 수행하는 데에 필요한 인력과 장비를 갖춘" "L013478.A50.P2" w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Biyongchulyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I1"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Gwanrija1 w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (∃ j : Entity, ((Geonchukmul w j) ∧ Sym.Object w x j))
    act := fun w (x, i) => (¬ (Haecheheogabujeongchwideuk w x i) ∧ (Haechejakeopsilsi w x i)) }

def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I2"
    kind := .prohibition
    subject := fun w (x, k) => (∃ b : Entity, ((Haechegyehoekseojakseongja1 w b) ∧ Sym.Actor w x b))
    cond := fun w (x, k) => (Haechegyehoekseo w k)
    act := fun w (x, k) => (Haechegyehoekseobusiljakseong w x k) }

def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I3"
    kind := .prohibition
    subject := fun w (x, i) => (∃ b : Entity, ((Gwanrija1 w b) ∧ Sym.Actor w x b))
    cond := fun w (x, i) => (Geonchukmul w i)
    act := fun w (x, i) => ((Byeongyeongheogabujeongchwideuk w x i) ∧ (Haechejakeopsilsi w x i)) }

def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I4"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Gwanrija1 w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Jochimyeongryeong1 w c)
    act := fun w (x, c) => (Jochimyeongryeongbulihaeng w x c) }

def A51_2.N5 : NormB (Entity × Entity) :=
  { src := "L013478.A51_2.I5"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Gwanrija1 w b) ∧ Sym.Actor w x b))
    cond := fun w (x, c) => (Sijeongjungjiyocheong w c x)
    act := fun w (x, c) => (Yocheongbulihaenggyesok w x c) }

def A51_2.N6 : NormB (Entity) :=
  { src := "L013478.A51_2.I6"
    kind := .prohibition
    subject := fun w x => (∃ b : Entity, ((Haechejakeopja w b) ∧ Sym.Actor w x b))
    cond := fun w x => True
    act := fun w x => (Eopmubulseongsil w x) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L013478.A53"
    kind := .declaration
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => ((Wibanhaengwija w e x) ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e) => (Gwabeolgeum w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "적정한 주의와 감독을 게을리 하지 아니한" "L013478.A53" w x e) }

def A54.N30 : NormB (Entity) :=
  { src := "L013478.A54.P5"
    kind := .power
    subject := fun w x => (Bugwajingsugwonja w x)
    cond := fun w x => True
    act := fun w x => (∀ e : Entity, ((Gwataeryobugwa w e) → Sym.Actor w e x)) }

def A25.P1 : SanctionB :=
  { src := "L013478", sort := "과징금", imposer := "특별자치시장·특별자치도지사·시장·군수·구청장", mandatory := false
    subject := fun w x => (Geonchukmulgwanrijeomgeomgigwan w x)
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A51.P1 : SanctionB :=
  { src := "L013478.A51.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Geonchukmul w b))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

def A51.P2 : SanctionB :=
  { src := "L013478.A51.P2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ c : Entity, (Joe w x c))
    trigger := fun w x => (∃ c : Entity, ((Joe w x c) ∧ (Sasang w c)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

def A52.I1 : SanctionB :=
  { src := "L013478.A52.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Gwanrija1 w b) ∧ (x = b)))
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A12.N1 w (x, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A54.P1.I1 : SanctionB :=
  { src := "L013478", sort := "과태료", imposer := "부과징수권자", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A31.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A30_2.P3 : Deeming :=
  { src := "L013478"
    who := fun w x => (Heogagwonja w x)
    scopeUids := ["L013478.A30_2.P3"] }

def A34.P1.Danseo : Deeming :=
  { src := "L013478.A34.P1"
    who := fun w x => (∃ i : Entity, (∃ e f : Entity, ((Jeonmyeonhaeche w e i) ∧ (Wanryosingo w f i) ∧ Sym.Actor w f x)))
    scopeUids := ["L013478.A34.P1"] }

def A49 : Deeming :=
  { src := "L013478"
    who := fun w x => (∃ b : Entity, ((Geonchukmulgwanrijeomgeomsilsija w b) ∧ Sym.Actor w b x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001676.A2", "L001676.A3"] }

end Lawlean.Sym.L013478
