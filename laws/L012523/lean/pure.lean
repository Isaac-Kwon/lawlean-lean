-- law: 항공사업법 | 법령ID: 012523 | MST: 280131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012523
open Lawlean Lawlean.Sym

opaque Gaein : World → Entity → Prop
opaque Gyeolgyeoksayuhaedang1 : World → Entity → Prop
opaque Gyesang1 : World → Entity → Prop
opaque Gyeyakhaejihaejewonham1 : World → Entity → Prop
opaque Gonggo1 : World → Entity → Prop
opaque Gongpyo1 : World → Entity → Prop
opaque Gwajinggeumnapbu4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwajinggeumnapbuuimu : World → Entity → Entity → Prop
opaque Gwajinggeumbugwa2 : World → Entity → Entity → Prop
opaque Gukjejoyakihaengpilyosahang1 : World → Entity → Prop
opaque Guktogyotongburyeongbangsik : World → Entity → Prop
opaque Guktogyotongburyeongjunsu : World → Entity → Prop
opaque Guktogyotongbujanggwaninga : World → Entity → Prop
opaque Geumaek : World → Entity → Entity → Prop
opaque Gijongjehan : World → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Noseonheogasincheong : World → Entity → Entity → Prop
opaque Noseonheogasincheongseodeungjae : World → Entity → Entity → Prop
opaque Daeche : World → Entity → Entity → Prop
opaque Daetongryeongryeongeurojeonghaneun : World → Entity → Prop
opaque Duda1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksahangbyeongyeong2 : World → Entity → Entity → Prop
opaque Deungroksincheongseogijae1 : World → Entity → Prop
opaque Deungrokjeon1 : World → Entity → Prop
opaque Deungrokchwiso1 : World → Entity → Prop
opaque Ttareum2 : World → Entity → Entity → Prop
opaque Myeonheogijunhangmok : World → Entity → Prop
opaque Myeonheodeungeulwihanchuljang : World → Entity → Entity → Prop
opaque Myeonheosincheongseodeungjae : World → Entity → Entity → Prop
opaque Myeonguisaeopgyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Myeonguisayong3 : World → Entity → Entity → Entity → Prop
opaque Miri : World → Entity → Entity → Prop
opaque Misayong1 : World → Entity → Prop
opaque Balgan1 : World → Entity → Prop
opaque Banghaeyosojegeo1 : World → Entity → Prop
opaque Baebunbatda : World → Entity → Entity → Prop
opaque Beop : World → Entity → Prop
opaque Beopsihaengpilyo : World → Entity → Prop
opaque Beopindaepyoja : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bojo1 : World → Entity → Prop
opaque Bojeungboheomdeungjaejeongjeokneungryeokyeoe : World → Entity → Prop
opaque Boheomgyeyakchegyeol1 : World → Entity → Prop
opaque Boheomeopbeop : World → Entity → Prop
opaque Bugwa : World → Entity → Entity → Prop
opaque Bugwa3 : World → Entity → Entity → Entity → Prop
opaque Saeopgyehoekbyeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Saeopmyeonheosincheong : World → Entity → Entity → Prop
opaque Saeopunyeong : World → Entity → Entity → Prop
opaque Saeopjeongji1 : World → Entity → Prop
opaque Saeopjeongjipilyo : World → Entity → Prop
opaque Saeopchujin1 : World → Entity → Prop
opaque Sayu1 : World → Entity → Prop
opaque Sajeongaesisingo1 : World → Entity → Prop
opaque Sangeopseoryusongdaleopja : World → Entity → Prop
opaque Seobiseugaeseongyehoek1 : World → Entity → Prop
opaque Susuryonapbudaesang : World → Entity → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggye3 : World → Entity → Entity → Entity → Prop
opaque Seungin1 : World → Entity → Prop
opaque Seunginttoneunsingodoenunhanggaesiyejeongil : World → Entity → Entity → Prop
opaque Siseolgaeseon1 : World → Entity → Prop
opaque Sihaeng1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Singodaesang1 : World → Entity → Prop
opaque Singosuriganeung : World → Entity → Prop
opaque Siljijosa1 : World → Entity → Prop
opaque Siltaejeomgeom3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yangdo1 : World → Entity → Prop
opaque Yangdoin1 : World → Entity → Prop
opaque Yangsuin1 : World → Entity → Prop
opaque Yeosinjeonmungeumyungeopbeop : World → Entity → Prop
opaque Yeongiseungin1 : World → Entity → Prop
opaque Yeongeopgyesokbulga1 : World → Entity → Prop
opaque Yogeumpyoyakgwanbichi3 : World → Entity → Entity → Entity → Prop
opaque Unsugwonhwalyongdohyangsangmokjeok : World → Entity → Prop
opaque Unimyogeumbyeongyeong1 : World → Entity → Prop
opaque Unhang1 : World → Entity → Prop
opaque Unhanggaesi1 : World → Entity → Prop
opaque Unhanggaesiyejeongil2 : World → Entity → Entity → Prop
opaque Unhanghoetsujehan : World → Entity → Prop
opaque Wibanhaengwi2 : World → Entity → Entity → Prop
opaque Yukseong1 : World → Entity → Prop
opaque Yungja1 : World → Entity → Prop
opaque I : World → Entity → Prop
opaque Ibeopettareunjohapsaeop : World → Entity → Prop
opaque Iyongjabohopilyosahang1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabateum3 : World → Entity → Entity → Entity → Prop
opaque Ingasahang : World → Entity → Prop
opaque Ilbu : World → Entity → Prop
opaque Jaryojegongyocheongbateunja : World → Entity → Prop
opaque Jaryojechulyogu1 : World → Entity → Prop
opaque Jaemugujogaeseon1 : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeomgeomgyeolgwagonggae3 : World → Entity → Entity → Entity → Prop
opaque Jeonghada1 : World → Entity → Prop
opaque Jegong1 : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jogeonttogihanbutim : World → Entity → Entity → Prop
opaque Jogeonttoneungihan : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Josagyeolgwa : World → Entity → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Johapjaemugeonjeonseongyuji : World → Entity → Prop
opaque Jinim : World → Entity → Entity → Prop
opaque Jiwi2 : World → Entity → Entity → Prop
opaque Jingsu : World → Entity → Prop
opaque Chogyeongryangbihaengjangchisayongsaeop : World → Entity → Prop
opaque Chogyeongryangbihaengjangchisayongsaeopja : World → Entity → Prop
opaque Chogwa : World → Entity → Entity → Prop
opaque Choesohando1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Pyeeopharyeoneungyeongu : World → Entity → Entity → Prop
opaque Hanggonggidaeyeoeopeuldeungrokharyeoneunja : World → Entity → Prop
opaque Hanggonggidaeyeoeopja : World → Entity → Prop
opaque Hanggonggisayongsaeopgyesok : World → Entity → Entity → Prop
opaque Hanggonggijeongbieopja : World → Entity → Prop
opaque Hanggonggichwigeupeopja : World → Entity → Prop
opaque Hanggongrejeoseupocheusaeopja : World → Entity → Prop
opaque Hanggongunsongchongdaerijeomeopja : World → Entity → Prop
opaque Hanggongunimchongaekjegong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Haedang : World → Entity → Prop
opaque Haedang2 : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Hyueop1 : World → Entity → Prop
opaque Hyueopgigan3 : World → Entity → Entity → Entity → Prop
opaque Hyueopsingo1 : World → Entity → Prop

opaque QGyeolgyeok : Quantity.Value → World → Entity → Entity → Prop
opaque QDanseohaedang : Quantity.Value → World → Entity → Prop
opaque QSusuryo : Quantity.Value → World → Entity → Prop
opaque QEttareun : Quantity.Value → World → Entity → Prop
opaque QUi : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Entity → Prop
opaque QChwiso : Quantity.Value → World → Entity → Prop
opaque QHanghaeng : Quantity.Value → World → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque GihanQJeon : Quantity.Value → World → Entity → Entity → Prop
opaque DeungrokchwisocheobunhuQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQ : Quantity.Value → World → Entity → Prop
opaque DeungrokchwisohuQMigyeonggwa : Quantity.Value → World → Entity → Prop
opaque OegukinimwonbiyulQ : Quantity.Value → World → Entity → Prop
opaque WiwonjeongwonQ : Quantity.Value → World → Entity → Prop
opaque JibunQ : Quantity.Value → World → Entity → Entity → Prop
opaque CheobungiganQ : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Hanggongjeongchaekgibongyehoek : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Hanggongjeongchaekhwangyeong : World → Entity → Prop

opaque Gukgahanggongjeongchaekmokpyo : World → Entity → Prop

opaque Hanggongsaneopyukseong : World → Entity → Prop

opaque Gonghanggaebalunyeong : World → Entity → Prop

opaque Hanggonggyotongiyongjaboho : World → Entity → Prop

opaque Hanggonggisulgaebal : World → Entity → Prop

opaque Hanggonggyotonganjeongwanri : World → Entity → Prop

opaque Hanggongboansahang : World → Entity → Prop

opaque Hanggongrejeoseupocheuhwalseonghwa : World → Entity → Prop

opaque Hanggongsaneopjinheung : World → Entity → Prop

opaque Hanggongboanbeopgyehoekuseon : World → Entity → Entity → Prop

opaque Gibongyehoekidoem : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Sihaenggyehoek : World → Entity → Entity → Prop

opaque Hanggonggisulgaebalgyehoek : World → Entity → Prop

opaque Hanggonggisulbaljeon : World → Entity → Prop

opaque Pohamsahang : World → Entity → Entity → Prop

opaque Hanggonggyotonganjeongisulgaebal : World → Entity → Prop

opaque Hanggongsagoyebangjeongbigisulgaebal : World → Entity → Prop

opaque Hanggonggyotonggwanrihanghaenggisulgaebal : World → Entity → Prop

opaque Gonghangunyeonggwanrigisulgaebal : World → Entity → Prop

opaque Hanggonggisulsaneopbaljeonsahang : World → Entity → Prop

opaque Bihaengjeongbosiseutemguchuk : World → Entity → Prop

opaque Hanggongmulryujeongbosiseutemguchuk : World → Entity → Prop

opaque Hanggongjeongbopoteolguchuk : World → Entity → Prop

opaque Sangsiwongyeokhakgwasiheomguchuk : World → Entity → Prop

opaque Hanggonginryeokyangseongjeongbohwaguchuk : World → Entity → Prop

opaque Hanggongjeongbohwasaeop : World → Entity → Prop
def Hanggongjeongbohwasaeop.delegated : Delegated Unit :=
  { src := "L012523.A6.P1.I6", instrument := "대통령령", what := "항공 관련 업무의 전자적 처리를 위하여 필요한 사업" }

opaque Witakganeungsaeop : World → Entity → Prop
def Witakganeungsaeop.delegated : Delegated Unit :=
  { src := "L012523.A6.P3", instrument := "대통령령", what := "관계 전문기관 위탁의 방법·절차" }

opaque Jeongbohwasahang : World → Entity → Prop
def Jeongbohwasahang.delegated : Delegated Unit :=
  { src := "L012523.A6.P4", instrument := "국토교통부령", what := "항공사업의 정보화에 필요한 사항" }

opaque Chujin : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Myeonheogijunchungjok : World → Entity → Entity → Prop

opaque Myeonheogijunyuji : World → Entity → Entity → Prop

opaque Unhang : World → Entity → Entity → Prop

opaque Myeonheochwideuk : World → Entity → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Gyeongyeongsangjungdaebyeonhwa : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Myeonheogijunjunsuhwakin : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Jiwongyehoekseopoham : World → Entity → Entity → Prop

opaque Sagodaechaekbonbu : World → Entity → Prop

opaque Guhobosangjeolcha : World → Entity → Prop

opaque Yuhaeyupumcheori : World → Entity → Prop

opaque Gajoktongjijiwon : World → Entity → Prop

opaque Buryeongsahang : World → Entity → Prop
def Buryeongsahang.delegated : Delegated Unit :=
  { src := "L012523.A11.P2.I5", instrument := "국토교통부령", what := "그 밖에 정하는 사항 (지원계획서 포함 사항)" }

opaque Bowanbyeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Sagobalsaeng : World → Entity → Prop

opaque Myeonheodeungrokbuyeo : World → Entity → Entity → Prop

opaque Myeonheodeungroksincheongja : World → Entity → Prop

opaque Bulihaengja : World → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Sayu : World → Entity → Entity → Prop

opaque Gisangakhwa : World → Entity → Prop

opaque Cheonjaejibyeon : World → Entity → Prop

opaque Jeopsokgwangye : World → Entity → Prop
def Jeopsokgwangye.delegated : Delegated Unit :=
  { src := "L012523.A12.P1.I4", instrument := "국토교통부령", what := "항공기 접속관계 중 불가피한 경우" }

opaque Ingabateum : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "L012523.A12.P3", instrument := "국토교통부령", what := "사업계획 경미한 사항" }

opaque Bisaeopunhang : World → Entity → Entity → Prop

opaque Bihaenggyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Unhanggyehoekjunsuyeobu : World → Entity → Entity → Prop

opaque Iyongjabulpyeonchoesohwa : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Jeondamjosaban : World → Entity → Prop

opaque Duda : World → Entity → Entity → Prop

opaque Guktogyotongburyeongunhanggyehoek : World → Entity → Prop
def Guktogyotongburyeongunhanggyehoek.delegated : Delegated Unit :=
  { src := "L012523.A13.P1", instrument := "국토교통부령", what := "제12조 사업계획 중 운항계획의 범위" }

opaque Guktogyotongburyeongjeondamjosaban : World → Entity → Prop
def Guktogyotongburyeongjeondamjosaban.delegated : Delegated Unit :=
  { src := "L012523.A13.P3", instrument := "국토교통부령", what := "전담조사반을 두는 방법 및 절차" }

opaque Jeonghada : World → Entity → Entity → Prop

opaque Yego : World → Entity → Entity → Prop

opaque Yogeum : World → Entity → Prop

opaque Gukjejeonggipyeon : World → Entity → Prop

opaque Guknaejeonggipyeon : World → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Prop

opaque Ingagijunchungjok : World → Entity → Entity → Prop

opaque Chegyeol : World → Entity → Entity → Prop

opaque Unsuhyeopjeong : World → Entity → Prop

opaque Jehyuhyeopjeong : World → Entity → Prop

opaque Ingabateunsahang : World → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyeongmisahang : World → Entity → Prop
def Guktogyotongburyeonggyeongmisahang.delegated : Delegated Unit :=
  { src := "L012523.A15.P2", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Gyeongjaengjehan : World → Entity → Prop

opaque Iikchimhaechabyeol : World → Entity → Prop

opaque Gaiptaltoejehan : World → Entity → Prop

opaque Gongjeonggeoraewiwonhoehyeopui : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Ingattoneunbyeongyeonginga : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Hanggonghoedam : World → Entity → Prop

opaque Unhanghoetsujeongham : World → Entity → Entity → Prop

opaque Unhangheoyong : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Entity → Prop

opaque Baebunganeung : World → Entity → Entity → Prop

opaque Myeonheogijungoryeo : World → Entity → Entity → Prop

opaque Hoesuganeung : World → Entity → Entity → Prop

opaque Pyeeopttoneunnoseonpyeji : World → Entity → Entity → Prop

opaque Michwihang : World → Entity → Entity → Prop

opaque Misayong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012523.A16.P4", instrument := "국토교통부령", what := "운수권 배분신청, 배분·회수의 기준 및 방법과 그 밖의 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Oegukjeongbuwahanggonghoedam : World → Entity → Prop

opaque Yeonggongtonggwahoetsugyeoljeong : World → Entity → Entity → Prop

opaque Hanggonggiunhanggwonri : World → Entity → Entity → Prop

opaque Yeonggongtonggwaiyonggwonbaebun : World → Entity → Entity → Prop

opaque Baebunsincheong : World → Entity → Entity → Prop

opaque Myeonheogijun : World → Entity → Prop

opaque Hanggonghoedamhapuisahang : World → Entity → Prop

opaque Baebungoryeo : World → Entity → Entity → Prop

opaque Baebunhoesu : World → Entity → Entity → Prop

opaque Baebunhoesugijunbangbeop : World → Entity → Prop
def Baebunhoesugijunbangbeop.delegated : Delegated Unit :=
  { src := "L012523.A17.P4", instrument := "국토교통부령", what := "영공통과이용권의 배분신청, 배분·회수의 기준 및 방법과 그 밖에 필요한 사항" }

opaque Unhangganeungyeobu : World → Entity → Prop

opaque Iyongjapyeonuiseong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Sincheongbatda : World → Entity → Entity → Prop

opaque Baebunjojeongganeung : World → Entity → Entity → Prop

opaque Jikgwonbaebunjojeongganeung : World → Entity → Entity → Prop

opaque Gonggongbokriwihan : World → Entity → Entity → Prop

opaque Sayuhaedang : World → Entity → Entity → Prop

opaque Gonghanggyumogoryeo : World → Entity → Entity → Prop

opaque Jogeongihanbuga : World → Entity → Entity → Prop

opaque Jogeongihanbyeongyeong : World → Entity → Entity → Prop

opaque Unhangsigakhoesuganeung : World → Entity → Entity → Prop

opaque Guktoburyeongjeongham : World → Entity → Prop
def Guktoburyeongjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운항시각 배분신청, 배분·조정·회수 기준 및 방법 등" }

opaque Sanghogyohwaningapilyo : World → Entity → Entity → Prop

opaque Sanghogyohwaningagijunjeongham : World → Entity → Prop
def Sanghogyohwaningagijunjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "교환 인가의 신청, 기준 등" }

opaque Unhangsigak : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Unhanggaesiyejeongil : World → Entity → Prop

opaque Noseonheoga : World → Entity → Prop

opaque Jeonggipyeonnoseonheoga : World → Entity → Entity → Prop

opaque Unhanggaesiyeongi : World → Entity → Entity → Prop

opaque Sajeonunhanggaesi : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Guknaehanggongunsongsaeopja : World → Entity → Prop

opaque Gukjehanggongunsongsaeopja : World → Entity → Prop

opaque Yeongisayu : World → Entity → Entity → Prop

opaque Sajeonunhangsijaksijeom : World → Entity → Entity → Prop

opaque Seongmyeongsanghosayong : World → Entity → Entity → Entity → Prop

opaque Hanggongunsongsaeopgyeongyeong : World → Entity → Entity → Entity → Prop

opaque Myeonheojeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yangdoyangsu : World → Entity → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Suri : World → Entity → Entity → Prop

opaque Yangdoin : World → Entity → Entity → Prop

opaque Yangsuin : World → Entity → Entity → Prop

opaque Sohyeonghanggongunsongsaeopja : World → Entity → Prop

opaque Saeopjeongjicheobunbateum : World → Entity → Entity → Prop

opaque Myeonheochwisocheobunbateum : World → Entity → Entity → Prop

opaque Cheobungiganjung : World → Entity → Prop

opaque Jiphaengjeongjijung : World → Entity → Prop

opaque Gyeolgyeok : World → Entity → Prop

opaque Gonggobiyongbudam : World → Entity → Entity → Prop

opaque Jiwiseunggye : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012523.A21.P1", instrument := "국토교통부령", what := "인가·신고·공고의 방법과 절차" }

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Hanggongunsongsaeopoesaeopja : World → Entity → Prop

opaque Hapbyeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Ingattoneunsingogijun : World → Entity → Prop
def Ingattoneunsingogijun.delegated : Delegated Unit :=
  { src := "L012523.A22.P2", instrument := "제8조제1항 준용", what := "인가 또는 신고 기준" }

opaque Hapbyeongjonsoksinseol : World → Entity → Prop

opaque Hapbyeongsomyeol : World → Entity → Prop

opaque Ingasuri : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Pisangsokin : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Hanggongunsongsaeopjasamang : World → Entity → Prop

opaque Sangsokinjijeong : World → Entity → Entity → Prop

opaque Jiwi : World → Entity → Prop

opaque Samangil : World → Entity → Entity → Prop

opaque Saeopgyesok : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Singohaengwi : World → Entity → Prop

opaque Tain : World → Entity → Prop

opaque Pyeeopharyeoham : World → Entity → Entity → Prop

opaque Pyejiharyeoham : World → Entity → Entity → Prop

opaque Gukjenoseon : World → Entity → Prop

opaque Guknaenoseon : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Jogeonttoneungihanbutim : World → Entity → Entity → Prop

opaque Butinjogeongihanbyeongyeong : World → Entity → Entity → Prop

opaque Choesohando : World → Entity → Entity → Prop

opaque Budanghanuimu : World → Entity → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Boheomgyeyak : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Unimyogeumbyeongyeong : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Siseolgaeseon : World → Entity → Entity → Prop

opaque Hanggonggisago : World → Entity → Prop

opaque Sonhaebaesangboheomgyeyak : World → Entity → Prop

opaque Boheomgyeyakchegyeol : World → Entity → Entity → Prop

opaque Gukjejoyak : World → Entity → Prop

opaque Gukjejoyakihaengpilyosahang : World → Entity → Entity → Prop

opaque Hanggonggyotongiyongja : World → Entity → Prop

opaque Iyongjabohopilyosahang : World → Entity → Entity → Prop

opaque Seobiseugaeseongyehoek : World → Entity → Entity → Prop

opaque Jaemugujogaeseon : World → Entity → Entity → Prop

opaque Jaemugujogaeseongyuchik : World → Entity → Prop
def Jaemugujogaeseongyuchik.delegated : Delegated Unit :=
  { src := "L012523.A27.I8", instrument := "국토교통부령", what := "재무구조 개선의 방법·절차" }

opaque Banghaeyosojegeo : World → Entity → Entity → Prop

opaque Hanggonggianjeonunhangbanghaeyoso : World → Entity → Prop

opaque Myeonheottoneundeungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Haedangsayu : World → Entity → Entity → Prop

opaque Jungdaesayu : World → Entity → Prop

opaque Jeongjicheobundaesang : World → Entity → Prop

opaque Iyongjabulpyeon : World → Entity → Entity → Prop

opaque Gongikchimhaeuryeo : World → Entity → Entity → Prop

opaque Gwajinggeumwibanhaengwi : World → Entity → Entity → Prop

opaque Gwajinggeumgeumaek : World → Entity → Entity → Prop
def Gwajinggeumgeumaek.delegated : Delegated Unit :=
  { src := "L012523.A29.P2", instrument := "대통령령", what := "제1항에 따라 과징금을 부과하는 위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Gwajinggeumnapbu : World → Entity → Entity → Prop

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Saeopjeongjicheobun : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Gyoyuksaeng : World → Entity → Prop

opaque Hanggonggisayongsaeopja : World → Entity → Prop

opaque Bihaenghunryeoneop : World → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Bojeungboheomdeung : World → Entity → Entity → Prop

opaque Bojeungboheomdeunggaip : World → Entity → Entity → Prop

opaque Gyoyukbibanhwanbulihaengsonhae : World → Entity → Entity → Prop

opaque Jaejeongjeokneungryeokgoryeo : World → Entity → Entity → Prop

opaque Sonhaebaesangbateulsuitneun : World → Entity → Entity → Prop

opaque Gyeyakhaejihaejewonham : World → Entity → Entity → Prop

opaque Yeongeopgyesokbulga : World → Entity → Entity → Prop

opaque Gyoyukbi : World → Entity → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Banhwan : World → Entity → Entity → Prop

opaque Bojeungboheomdeungbanhwansayu : World → Entity → Prop
def Bojeungboheomdeungbanhwansayu.delegated : Delegated Unit :=
  { src := "L012523.A30_2.P3", instrument := "국토교통부령", what := "교육비의 구체적인 반환사유·반환금액·그 밖에 필요한 사항" }

opaque Bojeungboheomdeunggaipbangbeop : World → Entity → Prop
def Bojeungboheomdeunggaipbangbeop.delegated : Delegated Unit :=
  { src := "L012523.A30_2.P1", instrument := "국토교통부령", what := "보증보험등 가입·예치의 방법" }

opaque Jaejeongjeokneungryeokyeoesayu : World → Entity → Prop
def Jaejeongjeokneungryeokyeoesayu.delegated : Delegated Unit :=
  { src := "L012523.A30_2.P1", instrument := "대통령령", what := "보증보험등 가입·예치를 하지 아니할 수 있는 경우" }

opaque Unhanggaesi : World → Entity → Entity → Prop

opaque Deungroksincheongseogijae : World → Entity → Entity → Prop

opaque Yeongiseungin : World → Entity → Entity → Prop

opaque Sajeongaesisingo : World → Entity → Entity → Prop

opaque Saeopgyehoekjechul : World → Entity → Entity → Prop

opaque Saeopgyehoekettareum : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L012523.A32.P2", instrument := "국토교통부령", what := "경미한 사항의 범위" }

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeonguisaeopgyeongyeong : World → Entity → Entity → Prop

opaque Deungrokjeungdaeyeo : World → Entity → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Hanggonggisayongsaeopyangdo : World → Entity → Prop

opaque Yangdosingo : World → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Saeopjeongjicheobunjung : World → Entity → Entity → Prop

opaque Deungrokchwisocheobunjungjiphaengjeongji : World → Entity → Entity → Prop

opaque Gyeolgyeoksayu : World → Entity → Prop

opaque Beopininhanggonggisayongsaeopja : World → Entity → Prop

opaque Dareunsaeopja : World → Entity → Prop

opaque Hapbyeongharyeoham : World → Entity → Entity → Prop

opaque Seunggye : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque DelegatedGuktogyotongburyeong : World → Prop
def DelegatedGuktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012523.A35.P1", instrument := "국토교통부령", what := "신고 방법·절차" }

opaque Sangsokinjiwi : World → Entity → Prop

opaque Hyueopharyeoneun : World → Entity → Entity → Prop

opaque Hyueopsingo : World → Entity → Entity → Prop

opaque Hyueopgigan : World → Entity → Entity → Prop

opaque Hyueopgiganchogwa : World → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Gukjejoyakihaeng : World → Entity → Prop

opaque Seobiseugaeseonsahang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Saeopjeongji : World → Entity → Entity → Prop

opaque Saeopjeongjigigan : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Bujeonghanbangbeopdeungrok : World → Entity → Entity → Prop

opaque Deungroksahangmiihaeng : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Entity → Prop

opaque Unhangjeongjiwiban : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeongwiban : World → Entity → Entity → Prop

opaque Anjeonjilseowihae : World → Entity → Entity → Prop

opaque Ilsijeokmidal : World → Entity → Entity → Prop

opaque Hoesaengjeolchajinhaeng : World → Entity → Entity → Prop

opaque Gongdonggwanrijeolchajinhaeng : World → Entity → Entity → Prop

opaque Imwongyoche : World → Entity → Entity → Prop

opaque Samanghuyangdo : World → Entity → Entity → Prop

opaque Bojeungboheommigaip : World → Entity → Entity → Prop

opaque Saeopgyehoekmiihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekmudanbyeongyeong : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Yangdoyangsumisingo : World → Entity → Entity → Prop

opaque Hapbyeongmisingo : World → Entity → Entity → Prop

opaque Sangsokmisingo : World → Entity → Entity → Prop

opaque Musingohyueop : World → Entity → Entity → Prop

opaque Yogeumpyomibichi : World → Entity → Entity → Prop

opaque Jeongjigiganunhang : World → Entity → Entity → Prop

opaque Hanggonggisayongsaeop : World → Entity → Prop

opaque Gwajinggeumbugwaganeung : World → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Guksechenapcheobunye : World → Entity → Entity → Prop

opaque Hanggonggijeongbieopgyeongyeong : World → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Deungroksahangbyeongyeong : World → Entity → Prop

opaque Jabongeumchungjok : World → Entity → Prop

opaque Jeongbisagijunjeokhap : World → Entity → Prop
def Jeongbisagijunjeokhap.delegated : Delegated Unit :=
  { src := "L012523.A42.P2.I2", instrument := "대통령령", what := "정비사 1명 이상 등 대통령령으로 정하는 기준" }

opaque Saeopsuhaengyogeonchungjok : World → Entity → Prop
def Saeopsuhaengyogeonchungjok.delegated : Delegated Unit :=
  { src := "L012523.A42.P2.I3", instrument := "국토교통부령", what := "사업 수행에 필요한 요건" }

opaque Myeonguidaeyeodeunggeumji : World → Entity → Prop

opaque Hyueoppyeeop : World → Entity → Prop

opaque Deungrokchwisojeongji : World → Entity → Prop

opaque Gwajinggeumsanghan : World → Entity → Nat

opaque Hanggonggidaeyeoeopgyeongyeong : World → Entity → Prop

opaque Deungroksincheongseojechul : World → Entity → Entity → Prop

opaque Saeopgyehoekseocheombu : World → Entity → Entity → Prop

opaque Jabongeumjasanpyeonggaaekgijun : World → Entity → Prop
def Jabongeumjasanpyeonggaaekgijun.delegated : Delegated Unit :=
  { src := "L012523.A46.P2.I1", instrument := "대통령령", what := "자본금 또는 자산평가액의 최소 금액 기준" }

opaque Deungrokgijundaesu : World → Entity → Prop
def Deungrokgijundaesu.delegated : Delegated Unit :=
  { src := "L012523.A46.P2.I2", instrument := "대통령령", what := "항공기·경량항공기·초경량비행장치 1대 이상 등 기준" }

opaque Sincheongseocheombuseoryu : World → Entity → Prop
def Sincheongseocheombuseoryu.delegated : Delegated Unit :=
  { src := "L012523.A46.P1", instrument := "국토교통부령", what := "신청서에 첨부할 서류 및 신청 방법" }

opaque Deungrokbyeongyeongsahang : World → Entity → Prop
def Deungrokbyeongyeongsahang.delegated : Delegated Unit :=
  { src := "L012523.A46.P1", instrument := "국토교통부령", what := "등록사항 중 변경신고 대상 사항" }

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Chogyeongryangsaeopgyeongyeong : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Saeopdeungrok : World → Entity → Entity → Prop

opaque Deungrokbyeongyeongsingo : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjok : World → Entity → Entity → Prop

opaque Jabongeumgijun : World → Entity → Prop

opaque Choedaeiryukjungryanggyeongryangmuin : World → Entity → Prop

opaque Muinbihaengjangchimansayong : World → Entity → Entity → Prop

opaque Jangchigijunchungjok : World → Entity → Prop

opaque Daetongryeongryeongjangchigijun : World → Prop
def Daetongryeongryeongjangchigijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "초경량비행장치 1대 이상 등 기준" }

opaque Hanggongrejeoseupocheusaeopgyeongyeong : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Entity → Prop

opaque Deungrokbulga : World → Entity → Prop

opaque Deungrokjehansayu : World → Entity → Entity → Prop

opaque Deungrokjehancheobun : World → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 절차·변경 신고 사항 등 세부 사항 (L012523.A50.P1)" }

opaque Daetongryeongryeonggeumaekgijun : World → Entity → Entity → Prop
def Daetongryeongryeonggeumaekgijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자본금 또는 자산평가액의 최소 금액 기준 (L012523.A50.P2.I1)" }

opaque Daetongryeongryeonggijun : World → Entity → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "항공기 등 1대 이상 기준 (L012523.A50.P2.I2)" }

opaque Saeopsuhaengyogeon : World → Entity → Entity → Prop
def Saeopsuhaengyogeon.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사업 수행에 필요한 요건 (L012523.A50.P2.I3)" }

opaque Sangeopseoryusongdaleopdeung : World → Entity → Prop

opaque Hanggongunsongchongdaerijeomeop : World → Entity → Prop

opaque Unsongyakgwanbichi : World → Entity → Prop

opaque Yeongeopsopyeswae : World → Entity → Entity → Prop

opaque Oegukjeongbu : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Hanggonghyeopjeong : World → Entity → Entity → Prop

opaque Hanggonghyeopjeongdalrijeongham : World → Entity → Entity → Prop

opaque Gukjehanggongunsongsaeopjijeong : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseungin : World → Entity → Prop

opaque Pyojunbuhap : World → Entity → Prop

opaque Hanggonghyeopjeongjeokhap : World → Entity → Entity → Prop

opaque Gukjeyeogaekhwamulunsongmokjeok : World → Entity → Prop

opaque Heogasincheong : World → Entity → Prop

opaque Guktogyotongburyeongseoryu : World → Entity → Prop
def Guktogyotongburyeongseoryu.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신청서에 첨부할 그 밖의 서류의 범위와 신청 방법" }

opaque Gukjehanggongunsongheoga : World → Entity → Entity → Prop

opaque Yeogaekhwamulunsong : World → Entity → Entity → Prop

opaque Gukjehanghaeng : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque Oegukhanggonggi : World → Entity → Prop

opaque Oegukingukjeunsongsaeopjasayong : World → Entity → Entity → Prop

opaque Hanghaeng : World → Entity → Entity → Prop

opaque Guknaedochakchulbal : World → Entity → Entity → Prop

opaque Yusangunsong : World → Entity → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Guktogyotongburyeongheogajeolcha : World → Entity → Prop
def Guktogyotongburyeongheogajeolcha.delegated : Delegated Unit :=
  { src := "L012523.A55.P1", instrument := "국토교통부령", what := "허가를 받는 방법과 절차" }

opaque Heogagijunchungjok : World → Entity → Entity → Prop

opaque Jeonggipyeonbowan : World → Entity → Prop

opaque Anjeonseongpyojunbuhap : World → Entity → Prop

opaque Wonhwalunsongmokjeok : World → Entity → Prop

opaque Heogabateunhanggonggi : World → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Guknaejiyeokgan : World → Entity → Prop

opaque Yeogaekunsong : World → Entity → Prop

opaque Hwamulunsong : World → Entity → Prop

opaque Unsongsageon : World → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Hyueopharyeoham : World → Entity → Prop

opaque Saeopjaegae : World → Entity → Entity → Prop

opaque Pyeeopsingo : World → Entity → Entity → Prop

opaque Hyueopjongryoil : World → Entity → Entity → Prop

opaque Gigangili : World → Entity → Entity → Prop

opaque Oegukingukjehanggongunsongsaeopja : World → Entity → Prop

opaque Gunsupum : World → Entity → Prop
def Gunsupum.delegated : Delegated Unit :=
  { src := "L012523.A58", instrument := "국토교통부령", what := "수송이 금지되는 군수품의 범위" }

opaque Susong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Prop

opaque Jiwongyehoekseo : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Unsongyakgwansingo : World → Entity → Entity → Prop

opaque Unsongyakgwan : World → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Singohyeongsikyogeonchungjok : World → Entity → Entity → Prop

opaque Singouimuihaeng : World → Entity → Entity → Prop

opaque Jeopsugigwandodal : World → Entity → Entity → Prop

opaque Singodeungpilyosahang : World → Entity → Prop
def Singodeungpilyosahang.delegated : Delegated Unit :=
  { src := "L012523.A62.P3", instrument := "국토교통부령", what := "운송약관 신고 등 필요한 사항" }

opaque Bichiseoryu : World → Entity → Prop

opaque Bichi : World → Entity → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Hanggongunimchongaekjeongbo : World → Entity → Prop

opaque Hanggongunimchongaekjegong : World → Entity → Entity → Entity → Prop

opaque Yogeumpyoyakgwanbichi : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwagonggae : World → Entity → Entity → Prop

opaque Jeomgeomsihaeng : World → Entity → Entity → Prop

opaque Yeohaengeopja : World → Entity → Prop

opaque Yeohaengeop : World → Entity → Prop

opaque Gucheongjangdeungchihwan : World → Entity → Prop

opaque Unimpyo : World → Entity → Prop

opaque Yogeumpyo : World → Entity → Prop

opaque Pihaegujegyehoek : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Hanggonggyotongseobiseu : World → Entity → Prop

opaque Pyeonggahangmok : World → Entity → Entity → Prop

opaque Siljijosa : World → Entity → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012523.A63.P5", instrument := "대통령령", what := "공표 방법 및 세부사항" }

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012523.A63.P6", instrument := "국토교통부령", what := "평가기준·평가주기·절차 등 세부사항" }

opaque Hanggonggyotongseobiseubogoseo : World → Entity → Prop

opaque Balgan : World → Entity → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Bogoseopoham : World → Entity → Entity → Prop

opaque Hanggonggyotongsaeopjamitiyongjahyeonhwang : World → Entity → Prop

opaque Pihaehyeonhwangbunseokjaryo : World → Entity → Prop

opaque Seobiseusujunsahang : World → Entity → Prop

opaque Hanggongunsongsaeopjaanjeondojeongbo : World → Entity → Prop

opaque Gukjejeongchaeksahang : World → Entity → Prop

opaque Mailrijijeokripgijun : World → Entity → Prop

opaque Hanggonggyotongiyongjabohosahang : World → Entity → Prop
def Hanggonggyotongiyongjabohosahang.delegated : Delegated Unit :=
  { src := "L012523.A64.P2.I7", instrument := "국토교통부령", what := "제1호~제6호 외 항공교통이용자 보호에 관한 사항" }

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Prop

opaque Ttareum : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hanggongsaeop : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jinheungmokjeok : World → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Jeonjaengnaerantereo : World → Entity → Prop

opaque Joryewiim : World → Entity → Prop
def Joryewiim.delegated : Delegated Unit :=
  { src := "L012523.A65.P2", instrument := "조례", what := "재정지원의 방법 및 절차" }

opaque Hoesa : World → Entity → Prop

opaque Doip : World → Entity → Entity → Prop

opaque Deungrokjeon : World → Entity → Entity → Prop

opaque Dambo : World → Entity → Entity → Prop

opaque Geumyunghoesa : World → Entity → Prop

opaque Bojoyungjabateum : World → Entity → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Gyobumokjeok : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Jeokjeongsayonggamdok : World → Entity → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Hanggongsaneopbaljeon : World → Entity → Prop

opaque Hanggonggwanryeongigwandanche : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Soyojageum : World → Entity → Prop

opaque Hanggongsaneopgwanryeonsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Nat

opaque Muinhanggongsaeop : World → Entity → Prop

opaque Saeopchujin : World → Entity → Entity → Prop

opaque Muinhanggongseobiseu : World → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Hanggonggijeongbisaneop : World → Entity → Prop

opaque Hwalseonghwa : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Saeopmokjeok : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Johap : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Johapsaeop : World → Entity → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Entity → Prop

opaque Saeopbeomwi : World → Entity → Entity → Prop
def Saeopbeomwi.delegated : Delegated Unit :=
  { src := "L012523.A69_5.P3", instrument := "대통령령", what := "조합 사업 범위·내용, 보증 한도 등 운영규정 기재 사항" }

opaque Bojeung : World → Entity → Entity → Prop

opaque Jageumyungja : World → Entity → Entity → Prop

opaque Yungjahandochogwa : World → Entity → Entity → Prop

opaque Tuja : World → Entity → Entity → Prop

opaque Baljeonsaeop : World → Entity → Prop
def Baljeonsaeop.delegated : Delegated Unit :=
  { src := "L012523.A69_5.P1.I5", instrument := "대통령령", what := "항공산업 발전을 위한 사업" }

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Saeopsahang : World → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Johapwoninunyeongwiwon : World → Entity → Entity → Prop

opaque Johapwoninwiwonbiyulmiman : World → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L012523.A69_6.P3", instrument := "대통령령", what := "운영위원회의 구성, 기능 및 운영에 필요한 사항" }

opaque Jabongeum : World → Entity → Entity → Prop

opaque Gibonjaesan : World → Entity → Prop

opaque Jaewonjoseong : World → Entity → Entity → Prop

opaque Chuljageumyetakgeumchulyeongeum : World → Entity → Prop

opaque Daetongryeongryeongjaewon : World → Entity → Prop
def Daetongryeongryeongjaewon.delegated : Delegated Unit :=
  { src := "L012523.A69_7.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재원" }

opaque Chulyeongeum : World → Entity → Prop

opaque Jabongeumhoegyecheori : World → Entity → Prop

opaque Bojodaesangeopmu : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gyesang : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Bojeungjongryu : World → Entity → Entity → Prop

opaque Chaekimjunbigeum : World → Entity → Prop

opaque Bisangwiheomjunbigeum : World → Entity → Prop

opaque DelegatedGyesangsahang : World → Entity → Prop
def DelegatedGyesangsahang.delegated : Delegated Unit :=
  { src := "L012523.A69_9.P2", instrument := "대통령령", what := "책임준비금과 비상위험준비금의 계상에 필요한 사항" }

opaque Johapeopmuhoegyesanghwang : World → Entity → Entity → Prop

opaque Jangbuseoryu : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jaemugeonjeonseongyujijido : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijungosi : World → Entity → Entity → Prop

opaque Jaemusangtaegijunmidal : World → Entity → Entity → Prop

opaque Gwongoyoguihaengmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Imwon : World → Entity → Prop

opaque Sosok : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggi : World → Entity → Prop

opaque Chogyeongryangbihaengjangchi : World → Entity → Prop

opaque Bihaeng : World → Entity → Entity → Prop

opaque Yeongrimokjeoksayong : World → Entity → Entity → Prop

opaque Hanggonggidaeyeoeopsayong : World → Entity → Entity → Prop

opaque Chogyeongryangsayongsaeopsayong : World → Entity → Entity → Prop

opaque Hanggongrejeoseupocheusaeopsayong : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Myeonheodeung : World → Entity → Prop

opaque Singoharyeoneunja : World → Entity → Prop

opaque Myeonheojeungbalgeupsincheongja : World → Entity → Prop

opaque Hyeonjichuljangpilyo : World → Entity → Prop

opaque Chuljangyeobi : World → Entity → Entity → Prop

opaque Yeobigijun : World → Entity → Prop
def Yeobigijun.delegated : Delegated Unit :=
  { src := "L012523.A72.P2", instrument := "국토교통부령", what := "여비의 기준" }

opaque Susuryo : World → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Bogodaesang : World → Entity → Prop

opaque Chulipdaesangjangso : World → Entity → Prop

opaque Gwangyeseoryumulgeon : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Pigeomsaja : World → Entity → Prop

opaque Geomsajilmun : World → Entity → Prop

opaque Geomsajilmungyehoek : World → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Jeungpyogyujeong : World → Entity → Prop
def Jeungpyogyujeong.delegated : Delegated Unit :=
  { src := "L012523.A73.P7", instrument := "국토교통부령", what := "제5항에 따른 증표에 관하여 필요한 사항" }

opaque Bogoyogu : World → Entity → Prop

opaque Chulipgeomsajilmun : World → Entity → Prop

opaque Upyeonbeopgeomsajilmun : World → Entity → Prop

opaque Jesi : World → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gwangyeburyeong : World → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Chwisocheobun : World → Entity → Prop

opaque Yeongeopsopyeswaecheobun : World → Entity → Prop

opaque Junyongchwisocheobun : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Witakeopmu : World → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Deungrokbyeongyeongsingoeopmu : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongeopmu : World → Entity → Prop

opaque Yangdoyangsusingoeopmu : World → Entity → Prop

opaque Hapbyeongsingoeopmu : World → Entity → Prop

opaque Sangsoksingoeopmu : World → Entity → Prop

opaque Hyueoppyeeopsingoeopmu : World → Entity → Prop

opaque Saeopgaeseonmyeongryeongeopmu : World → Entity → Prop

opaque Pyeonggabogoeopmu : World → Entity → Prop

opaque Gisulwonwitakeopmu : World → Entity → Prop

opaque Jeongbisaneopeopmu : World → Entity → Prop

opaque Hanggonggwanryeongigwan : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012523.A75.P1", instrument := "대통령령", what := "권한 위임·업무 위탁의 방법과 범위" }

opaque Bujeonggyobu : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Oegukingukjehanggongunsongsaeop : World → Entity → Prop

opaque Jingyeokcheobun : World → Entity → Prop

opaque Beolgeumcheobun : World → Entity → Entity → Prop

opaque Unhangjehanwiban : World → Entity → Entity → Prop

opaque Ingamipilsaeopgyehoekbyeongyeong : World → Entity → Prop

opaque Ingamipilunimsusu : World → Entity → Prop

opaque Ingamipilhyeopjeongihaeng : World → Entity → Prop

opaque Ingamipilunhangsigakgyohwan : World → Entity → Prop

opaque Saeopgaeseonmyeongryeongwiban : World → Entity → Prop

opaque OegukingukjehanggongunsongsaeopjaP3 : World → Entity → Prop

opaque Geomsageobu : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Wibanhaengwija : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Juuigamdokuimu : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Gwajinggeumbugwaganeunghaengwi : World → Entity → Prop

opaque Gobaliteum : World → Entity → Prop

opaque Gongsojegiganeung : World → Entity → Prop

opaque Gwajinggeumbugwa : World → Entity → Prop

opaque Gwataeryobugwaganeung : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Prop

opaque Saeopgaeseonmyeongryeong : World → Entity → Prop

opaque Saeopgaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Hanggonggyotongsaeopja : World → Entity → Prop

opaque Hanggongunsongsaeopja : World → Entity → Prop

opaque Jaryojechuluimuwiban : World → Entity → Prop

opaque Gojiuimuwiban : World → Entity → Prop

opaque Pyeeoppyejiwiban : World → Entity → Prop

opaque Gonghangunyeongja : World → Entity → Prop

opaque Gyoyuksaengbohojochiwiban : World → Entity → Prop

opaque Pyeeopsingowiban : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Iyongjabohouimuwiban : World → Entity → Prop

opaque Gyotongyakjapyeonuiuimuwiban : World → Entity → Prop

opaque Jiyeonsayutongjiwiban : World → Entity → Prop

opaque Eumsikmuljegongwiban : World → Entity → Prop

opaque Unsongyakgwansingowiban : World → Entity → Prop

opaque Yogeumpyobichiwiban : World → Entity → Prop

opaque Unimchongaekjegongwiban : World → Entity → Prop

opaque Pyeonggajaryojechulwiban : World → Entity → Prop

opaque Josageobu : World → Entity → Prop

opaque Ihaenggyehoekbulihaeng : World → Entity → Prop

opaque Boheommigaipbihaeng : World → Entity → Prop

opaque Boheomjaryojechulwiban : World → Entity → Prop

opaque Boheomgeobuwiban : World → Entity → Prop

opaque Bogodeungwiban : World → Entity → Prop

opaque Jilmungeojitjinsul : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012523.A84.P3", instrument := "대통령령", what := "과태료 부과·징수의 방법(제84조제3항·제4항)" }

def Jungyosahang : World → Entity → Prop :=
  fun w x => (Daetongryeongryeongeurojeonghaneun w x)

def Byeongyeongingaganju : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Bisaeopunhang w x e) ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ (Bihaenggyehoekjechul w e x auto1)))))

def Unsugwon : World → Entity → Entity → Prop :=
  fun w x i => (Unhangheoyong w x i)

def Yeonggongtonggwaiyonggwon : World → Entity → Prop :=
  fun w x => (∃ k : Entity, (Hanggonggiunhanggwonri w x k))

def Beopininguknaehanggongunsongsaeopja : World → Entity → Prop :=
  fun w x => ((Guknaehanggongunsongsaeopja w x) ∧ (Beopin w x))

def Beopiningukjehanggongunsongsaeopja : World → Entity → Prop :=
  fun w x => ((Gukjehanggongunsongsaeopja w x) ∧ (Beopin w x))

def Beopininsohyeonghanggongunsongsaeopja : World → Entity → Prop :=
  fun w x => ((Sohyeonghanggongunsongsaeopja w x) ∧ (Beopin w x))

def Bihaenghunryeoneopja : World → Entity → Prop :=
  fun w x => ((Hanggonggisayongsaeopja w x) ∧ (∃ s : Entity, ((Bihaenghunryeoneop w s) ∧ (Gyeongyeong w x s))))

def Oegukjibaebeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ y : Entity, (((Oegukin w y) ∨ (Oegukjeongbu w y) ∨ (Oegukbeopin w y)) ∧ (Jibun w y x) ∧ (JibunQ (.bound .ge (.ratio (mkRat 1 2))) w y x))))

def Oegukindaepyoimwonbeopin : World → Entity → Prop :=
  fun w x => ((Beopin w x) ∧ (∃ y : Entity, (((Oegukin w y) ∧ (Beopindaepyoja w y x)) ∨ (OegukinimwonbiyulQ (.bound .ge (.ratio (mkRat 1 2))) w x))))

def Choedaehyueopgigan : World → Entity → Prop :=
  fun w p => ((Gigan w p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ (Gigangili w p auto2))))

def Hanggongsaeopja : World → Entity → Prop :=
  fun w x => (Hanggongsaeop w x)

def Myeonheodeungeulbateuryeoneunja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Myeonheodeung w y) ∧ (Sincheong w x) ∧ Sym.Object w x y))

def A1.N1 : NormB (Entity) :=
  { src := "L012523.A1"
    kind := .declaration
    subject := fun w x => (∃ b : Entity, ((I w b) ∧ (Beop w b)))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Jeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Mokjeok w c x))) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P1"
    kind := .obligation
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => (Hanggongjeongchaekgibongyehoek w p)
    act := fun w (x, p) => (Surip w x p) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggongjeongchaekhwangyeong w c)) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I2"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Gukgahanggongjeongchaekmokpyo w c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I3"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggongsaneopyukseong w c)) }

def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I4"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Gonghanggaebalunyeong w c)) }

def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I5"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggonggyotongiyongjaboho w c)) }

def A3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I6"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggonggisulgaebal w c)) }

def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I7"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggonggyotonganjeongwanri w c)) }

def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I8"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggongboansahang w c)) }

def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I9"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggongrejeoseupocheuhwalseonghwa w c)) }

def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P2.I10"
    kind := .obligation
    subject := fun w (x, p, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, c) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p, c) => ((Poham w c p) ∧ (Hanggongsaneopjinheung w c)) }

def A3.N12 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P3"
    kind := .declaration
    subject := fun w (p, q) => True
    cond := fun w (p, q) => (Hanggongjeongchaekgibongyehoek w p)
    act := fun w (p, q) => (Hanggongboanbeopgyehoekuseon w p q) }

def A3.N13 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P3"
    kind := .constitutive
    subject := fun w (p, q) => True
    cond := fun w (p, q) => (Hanggongjeongchaekgibongyehoek w p)
    act := fun w (p, q) => (Gibongyehoekidoem w p q) }

def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P4"
    kind := .obligation
    subject := fun w (x, p, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, z) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Jungyosahang w z))
    act := fun w (x, p, z) => (∃ y : Entity, ((Sidojisa w y) ∧ (Hyeopui w x y p)))
    alt := fun w (x, p, z) => False }

def A3.N15 : NormB (Entity × Entity) :=
  { src := "L012523.A3.P5"
    kind := .declaration
    subject := fun w (x, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (Gosi w x p) }

def A3.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P5"
    kind := .obligation
    subject := fun w (x, p, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, y) => ((Hanggongjeongchaekgibongyehoek w p) ∧ (Sidojisa w y))
    act := fun w (x, p, y) => (Tongbo w x y p) }

def A3.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A3.P6"
    kind := .obligation
    subject := fun w (x, p, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, s) => (Hanggongjeongchaekgibongyehoek w p)
    act := fun w (x, p, s) => (∃ s : Entity, ((Sihaenggyehoek w s p) ∧ (Surip w x s))) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Hanggonggisulbaljeon w c)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Surip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanggonggisulgaebalgyehoek w c))) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I1"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Hanggonggisulgaebalgyehoek w c)
    act := fun w (x, c, p) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Hanggonggyotonganjeongisulgaebal w p))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I2"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Hanggonggisulgaebalgyehoek w c)
    act := fun w (x, c, p) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Hanggongsagoyebangjeongbigisulgaebal w p))) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I3"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Hanggonggisulgaebalgyehoek w c)
    act := fun w (x, c, p) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Hanggonggyotonggwanrihanghaenggisulgaebal w p))) }

def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I4"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Hanggonggisulgaebalgyehoek w c)
    act := fun w (x, c, p) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Gonghangunyeonggwanrigisulgaebal w p))) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A5.P2.I5"
    kind := .obligation
    subject := fun w (x, c, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, p) => (Hanggonggisulgaebalgyehoek w c)
    act := fun w (x, c, p) => (∃ p : Entity, ((Pohamsahang w p c) ∧ (Hanggonggisulsaneopbaljeonsahang w p))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P1"
    kind := .power
    subject := fun w (x, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j) => (Hanggongjeongbohwasaeop w j)
    act := fun w (x, j) => (Chujin w x j) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P2"
    kind := .power
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ j : Entity, ((Hanggongjeongbohwasaeop w j) ∧ (Chujin w x j)))
    act := fun w (x, e) => ((Jaryojechulyocheong w e) ∧ Sym.Actor w e x) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A6.P2"
    kind := .obligation
    subject := fun w (y, e) => (Jaryojegongyocheongbateunja w y)
    cond := fun w (y, e) => ((Jaryojechulyocheong w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (Ttareum2 w y e)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012523.A63.P4" w e) }

def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A6.P3"
    kind := .power
    subject := fun w (x, j, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, j, b) => ((OT.evaluative "필요하다고 인정하는 경우" "L012523.A6.P3" w x) ∧ (Hanggongjeongbohwasaeop w j) ∧ (Gwangyejeonmungigwan w b))
    act := fun w (x, j, b) => (Witak w x j b) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A8.P2"
    kind := .obligation
    subject := fun w (x, i, c) => ((Guknaehanggongunsongsaeopja w x) ∨ (Gukjehanggongunsongsaeopja w x))
    cond := fun w (x, i, c) => (Myeonheochwideuk w x i)
    act := fun w (x, i, c) => (∀ c : Entity, ((Myeonheogijunhangmok w c) → (Myeonheogijunchungjok w x c))) }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => ((Guknaehanggongunsongsaeopja w x) ∨ (Gukjehanggongunsongsaeopja w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, c) => ((Myeonheogijunchungjok w x c) ∧ (Myeonheogijunyuji w x c)) }

def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A8.P3"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (Myeonheogijunjunsuhwakin w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c))
    exempt := fun w (x, e, c) => False }

def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A8.P4"
    kind := .obligation
    subject := fun w (x, e, k, a) => ((Guknaehanggongunsongsaeopja w x) ∨ (Gukjehanggongunsongsaeopja w x))
    cond := fun w (x, e, k, a) => ((Sayubalsaeng w x k) ∨ (Gyeongyeongsangjungdaebyeonhwa w x k))
    act := fun w (x, e, k, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ (∃ auto3 : Entity, ((Guktogyotongbujanggwan w auto3) ∧ Sym.Recipient w e auto3)) ∧ Sym.Content w e k ∧ (Sym.timely "즉시" "L012523.A8.P4" w a e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P1"
    kind := .obligation
    subject := fun w (x, k) => (Myeonheodeungroksincheongja w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jiwongyehoekseo w c))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (Sagodaechaekbonbu w c)
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (Guhobosangjeolcha w c)
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (Yuhaeyupumcheori w c)
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (Gajoktongjijiwon w c)
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012523.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (Buryeongsahang w c)
    act := fun w (x, c) => (Jiwongyehoekseopoham w c x) }

def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A11.P4"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ s : Entity, ((Jiwongyehoekseo w s) ∧ (OT.evaluative "신속한 사고 수습을 위하여 적절하지 못하다" "L012523.A11.P3" w s)))
    act := fun w (x, k, e) => (∃ e : Entity, ((Bowanbyeongyeongmyeongryeong w e k) ∧ Sym.Actor w e x)) }

def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A11.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, k, c) => ((Sagobalsaeng w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Ihaeng w e c) ∧ Sym.Actor w e x ∧ (Jiwongyehoekseopoham w c x) ∧ (Sym.timely "즉시" "L012523.A8.P4" w k e))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P1"
    kind := .obligation
    subject := fun w (x, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, a) => ((Saeopmyeonheosincheong w a x) ∨ (Deungroksincheong w a x) ∨ (Noseonheogasincheong w a x))
    act := fun w (x, a) => (∃ u : Entity, ((Saeopgyehoek w u) ∧ (Eopmusuhaeng w x u)))
    exempt := fun w (x, a) => (∃ e : Entity, ((Sayu w e x) ∧ (OT.evaluative "사업계획에 따라 업무를 수행하기 곤란한 경우" "L012523.A12.P1" w e))) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P2"
    kind := .obligation
    subject := fun w (x, i) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, i) => (QDanseohaedang (.ref "L012523.A12.P1") w x)
    act := fun w (x, i) => (∃ e c : Entity, ((∃ auto4 : Entity, ((Guktogyotongbujanggwan w auto4) ∧ (Singo4 w e x auto4 c))) ∧ (Guktogyotongburyeongbangsik w e))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A12.P3"
    kind := .obligation
    subject := fun w (x, u) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, u) => ((Saeopgyehoek w u) ∧ (Byeongyeong w x u))
    act := fun w (x, u) => (∃ auto5 : Entity, ((Guktogyotongbujanggwan w auto5) ∧ (Ingabateum3 w x u auto5)))
    exempt := fun w (x, u) => ((Gyeongmibyeongyeong w u) ∧ (∃ e c : Entity, (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ (Singo4 w e x auto6 c))))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A13.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Hanggongunsongsaeopja w y) ∧ (Iyongjabulpyeonchoesohwa w x y) ∧ (Unhanggyehoekjunsuyeobu w x y) ∧ (Guktogyotongburyeongunhanggyehoek w y))
    act := fun w (x, y) => (Josa w x y) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A13.P2"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Hanggongunsongsaeopja w y) ∧ (Josagyeolgwa w a y) ∧ Sym.Actor w a x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Jochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A13.N3 : NormB (Entity) :=
  { src := "L012523.A13.P3"
    kind := .power
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => (Guktogyotongburyeongjeondamjosaban w x)
    act := fun w x => (∃ e : Entity, ((Duda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A14.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Gukjehanggongunsongsaeopja w x) ∨ (Sohyeonghanggongunsongsaeopja w x))
    cond := fun w (x, e) => ((Gukjejeonggipyeon w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ c b : Entity, ((Jeonghada w e x) ∧ (Yogeum w c) ∧ Sym.Object w e c ∧ ((Ingabatda w e x) ∨ (Singo w e x)) ∧ Sym.Recipient w e b ∧ (Guktogyotongbujanggwan w b))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A14.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gukjehanggongunsongsaeopja w x) ∨ (Sohyeonghanggongunsongsaeopja w x))
    cond := fun w (x, e) => ((Byeongyeongharyeoneungyeongu w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A14.P2"
    kind := .obligation
    subject := fun w (x, e, a) => ((Guknaehanggongunsongsaeopja w x) ∨ (Sohyeonghanggongunsongsaeopja w x))
    cond := fun w (x, e, a) => ((Guknaejeonggipyeon w e) ∧ Sym.Actor w e x ∧ ((Jeonghada w e x) ∨ (Byeongyeongharyeoneungyeongu w e)))
    act := fun w (x, e, a) => (∃ c : Entity, ((Yego w a x) ∧ (Yogeum w c) ∧ Sym.Object w a c ∧ (QJeon (.bound .ge (.period { days := 20 })) w a e))) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P1"
    kind := .obligation
    subject := fun w (x, e, p) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e, p) => ((Unsuhyeopjeong w p) ∨ (Jehyuhyeopjeong w p))
    act := fun w (x, e, p) => (∃ e : Entity, ((Chegyeol w e p) ∧ Sym.Actor w e x ∧ (Ingabateum w e p))) }

def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A15.P1"
    kind := .declaration
    subject := fun w (x, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e) => (Ingabateunsahang w e)
    act := fun w (x, e) => True }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e, k) => ((Guktogyotongburyeonggyeongmisahang w k) ∧ (Byeongyeong w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => (∃ f : Entity, ((Singo w f k) ∧ Sym.Actor w f x ∧ (∃ auto7 : Entity, ((Janggwan w auto7) ∧ Sym.Recipient w f auto7)) ∧ (Sym.timely "즉시" "L012523.A8.P4" w e f)))
    alt := fun w (x, e, k) => False }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A15.P3"
    kind := .prohibition
    subject := fun w (p, c) => True
    cond := fun w (p, c) => (((Unsuhyeopjeong w p) ∨ (Jehyuhyeopjeong w p)) ∧ (Poham w p c))
    act := fun w (p, c) => ((Gyeongjaengjehan w c) ∨ (Iikchimhaechabyeol w c) ∨ (Gaiptaltoejehan w c)) }

def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A15.P4"
    kind := .obligation
    subject := fun w (x, e, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Ingattoneunbyeongyeonginga w e0 p) ∧ (Jehyuhyeopjeong w p)))
    act := fun w (x, e, p) => (∃ e0 : Entity, (∃ f : Entity, ((Gongjeonggeoraewiwonhoehyeopui w f x) ∧ (Miri w f e0)))) }

def A15.N6 : NormB (Entity) :=
  { src := "L012523.A15.P5"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Unsuhyeopjeong w p) ∨ (Jehyuhyeopjeong w p))
    act := fun w p => ((Hyoryeokbalsaeng w p) ↔ (∃ e : Entity, (Ingattoneunbyeongyeonginga w e p))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A16.P1"
    kind := .declaration
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Hanggonghoedam w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Unhanghoetsujeongham w e c))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A16.P1"
    kind := .permission
    subject := fun w (x, e, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, k) => (∃ y : Entity, ((Gukjehanggongunsongsaeopja w y) ∧ (Sincheongjeopsu w e y k)))
    act := fun w (x, e, y, k) => ((Baebunganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A16.P2"
    kind := .obligation
    subject := fun w (x, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k) => ((Baebunganeung w e k) ∧ Sym.Actor w e x)
    act := fun w (x, e, k) => ((Myeonheogijungoryeo w e k) ∧ Sym.Actor w e x) }

def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A16.P3"
    kind := .power
    subject := fun w (x, e, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, k) => (∃ n : Entity, (∃ y : Entity, ((Gukjehanggongunsongsaeopja w y) ∧ (Unsugwonhwalyongdohyangsangmokjeok w x) ∧ ((Pyeeopttoneunnoseonpyeji w y n) ∨ (Michwihang w y n) ∨ (Misayong w y k)))))
    act := fun w (x, e, y, k) => ((Hoesuganeung w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A17.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Yeonggongtonggwahoetsugyeoljeong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Oegukjeongbuwahanggonghoedam w c))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A17.P1"
    kind := .permission
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => ((Yeonggongtonggwaiyonggwon w i) ∧ (Sincheong w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Yeonggongtonggwaiyonggwonbaebun w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hanggonggiunhanggwonri w c i))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A17.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Yeonggongtonggwaiyonggwonbaebun w e i) ∧ Sym.Actor w e x))
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((Baebungoryeo w e2 c) ∧ Sym.Actor w e2 x ∧ ((Myeonheogijun w c) ∨ (Hanggonghoedamhapuisahang w c)))) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012523.A17.P3"
    kind := .power
    subject := fun w (x, i, a, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a, e, c) => (∃ i : Entity, ((Yeonggongtonggwaiyonggwonbaebun w a i) ∧ (Misayong1 w i)))
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((Baebunhoesu w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Hanggonggiunhanggwonri w c i))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P1"
    kind := .permission
    subject := fun w (x, y) => (Buryeong w y)
    cond := fun w (x, y) => ((Hanggonggi w y) ∧ (Sincheongbatda w x y))
    act := fun w (x, y) => (Baebunjojeongganeung w x y) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P2"
    kind := .power
    subject := fun w (x, y) => (Buryeong w y)
    cond := fun w (x, y) => (Sayuhaedang w x y)
    act := fun w (x, y) => ((Jikgwonbaebunjojeongganeung w x y) ∧ (Gonggongbokriwihan w x y)) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P3"
    kind := .obligation
    subject := fun w (x, y) => (Buryeong w y)
    cond := fun w (x, y) => (Baebunjojeongganeung w x y)
    act := fun w (x, y) => (Gonghanggyumogoryeo w x y) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P4"
    kind := .permission
    subject := fun w (x, y) => (Buryeong w y)
    cond := fun w (x, y) => (Baebunjojeongganeung w x y)
    act := fun w (x, y) => ((Jogeongihanbuga w x y) ∧ (Jogeongihanbyeongyeong w x y)) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P5"
    kind := .permission
    subject := fun w (x, y) => (Buryeong w y)
    cond := fun w (x, y) => (Baebunjojeongganeung w x y)
    act := fun w (x, y) => (Unhangsigakhoesuganeung w x y) }

def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012523.A18.P7"
    kind := .obligation
    subject := fun w (x, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y) => (Baebunbatda w x y)
    act := fun w (x, y) => (Sanghogyohwaningapilyo w x y) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e, y) => ((Unhanggaesiyejeongil w y) ∧ (Myeonheosincheongseodeungjae w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e, y) => ((Jeonggipyeonnoseonheoga w x y) ∧ (Unhanggaesiyejeongil w y) ∧ (Noseonheogasincheongseodeungjae w y x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, e) => ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A19.P3" w e) ∧ (Unhanggaesiyeongi w x y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Seungin1 w e2) ∧ (∃ auto8 : Entity, ((Guktogyotongbujanggwan w auto8) ∧ Sym.Actor w e2 auto8)) ∧ Sym.Recipient w e2 x ∧ Sym.Object w e2 y))
    exempt := fun w (x, y, e) => ¬ (OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A19.P3" w e) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, e) => (Sajeonunhanggaesi w x y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto9 : Entity, ((Guktogyotongbujanggwan w auto9) ∧ (Singobateum w auto9 e2))) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A19.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e, y) => (Seunginttoneunsingodoenunhanggaesiyejeongil w y x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Unhang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A20"
    kind := .prohibition
    subject := fun w (x, y, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, y, c) => True
    act := fun w (x, y, c) => ((Seongmyeongsanghosayong w x y c) ∨ (Hanggongunsongsaeopgyeongyeong w x y c) ∨ (Myeonheojeungdaeyeo w x y c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, e) => ((Hanggongunsongsaeopja w x) ∧ (Yangdoyangsu w e x))
    act := fun w (x, e) => (∃ g : Entity, ((Inga w g e) ∧ Sym.Actor w g x))
    exempt := fun w (x, e) => False
    alt := fun w (x, e) => False }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P2"
    kind := .prohibition
    subject := fun w (y, i) => ((Yangdoin1 w y) ∨ (Yangsuin1 w y))
    cond := fun w (y, i) => ((Ingasincheong w i y) ∨ (Singo w i y))
    act := fun w (y, i) => False }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P3"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Ingasincheong w i x) ∨ (Singo w i x))
    act := fun w (x, i) => (∃ g : Entity, ((Gonggo w g i) ∧ Sym.Actor w g x)) }

def A21.N4 : NormB (Entity) :=
  { src := "L012523.A21.P3"
    kind := .constitutive
    subject := fun w i => (Yangdoin1 w i)
    cond := fun w i => (Gonggo1 w i)
    act := fun w i => (Gonggobiyongbudam w i i) }

def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A21.P4"
    kind := .declaration
    subject := fun w (y, z) => (Yangsuin1 w y)
    cond := fun w (y, z) => ((Inga w z y) ∨ (Suri w z y))
    act := fun w (y, z) => (Jiwiseunggye w y z) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A22.P1"
    kind := .obligation
    subject := fun w (x, y, e) => ((Beopininguknaehanggongunsongsaeopja w x) ∨ (Beopiningukjehanggongunsongsaeopja w x))
    cond := fun w (x, y, e) => ((∃ z : Entity, ((Hanggongunsongsaeopja w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) ∨ ((Hanggongunsongsaeopoesaeopja w y) ∧ (Hapbyeongharyeoneungyeongu w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => (Beopininsohyeonghanggongunsongsaeopja w x) }

def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A22.P3"
    kind := .declaration
    subject := fun w (x, y) => (Hapbyeongjonsoksinseol w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Ingasuri w e) ∧ (Hapbyeongsomyeol w y)))
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A23.P1"
    kind := .declaration
    subject := fun w (x, y) => (Sangsokinjijeong w x y)
    cond := fun w (x, y) => (Hanggongunsongsaeopjasamang w y)
    act := fun w (x, y) => (Jiwiseunggye w x y) }

def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A23.P2"
    kind := .obligation
    subject := fun w (x, y, a, e) => (Sangsokinjijeong w x y)
    cond := fun w (x, y, a, e) => ((Hanggongunsongsaeopjasamang w y) ∧ (Samangil w a y) ∧ (Saeopgyesok w e x))
    act := fun w (x, y, a, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Singohaengwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Object w e y ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A23.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jiwiseunggye w x y)
    cond := fun w (x, y, e) => (QHaedang (.ref "L012523.A9") w x)
    act := fun w (x, y, e) => (∃ e z : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ (Tain w z) ∧ (Quantity.span .le ({ months := 3 }) w e e))) }

def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A25.P1"
    kind := .obligation
    subject := fun w (x, r, e) => ((Gukjehanggongunsongsaeopja w x) ∨ (Sohyeonghanggongunsongsaeopja w x))
    cond := fun w (x, r, e) => (((Gukjehanggongunsongsaeopja w x) ∧ (Pyeeopharyeoham w x r)) ∨ ((Sohyeonghanggongunsongsaeopja w x) ∧ (Pyejiharyeoham w x r) ∧ (Gukjenoseon w r)))
    act := fun w (x, r, e) => (∃ y : Entity, ((Janggwan w y) ∧ (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r))))
    exempt := fun w (x, r, e) => ((Gukjehanggongunsongsaeopja w x) ∧ (Guknaenoseon w r)) }

def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A25.P3"
    kind := .obligation
    subject := fun w (x, r, e) => ((Gukjehanggongunsongsaeopja w x) ∨ (Guknaehanggongunsongsaeopja w x) ∨ (Sohyeonghanggongunsongsaeopja w x))
    cond := fun w (x, r, e) => ((Pyeeopharyeoham w x r) ∧ (Guknaenoseon w r))
    act := fun w (x, r, e) => (∃ y : Entity, ((Janggwan w y) ∧ (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)))) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A26.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongcheong w x)
    cond := fun w (x, y) => (Myeonheodeung w y)
    act := fun w (x, y) => ((Jogeonttogihanbutim w x y) ∨ (Butinjogeongihanbyeongyeong w x y)) }

def A26.N2 : NormB (Entity) :=
  { src := "L012523.A26.P2"
    kind := .obligation
    subject := fun w y => (Jogeonttoneungihan w y)
    cond := fun w y => True
    act := fun w y => (Choesohando1 w y) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A26.P2"
    kind := .prohibition
    subject := fun w (y, x) => (Jogeonttoneungihan w y)
    cond := fun w (y, x) => (Hanggongunsongsaeopja w x)
    act := fun w (y, x) => (Budanghanuimu w x y) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I1"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Saeopgyehoekbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoek w c))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I2"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Unimyogeumbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I3"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Siseolgaeseon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseol w c))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I4"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ (Hanggonggisago w c))
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Boheomgyeyakchegyeol1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Sonhaebaesangboheomgyeyak w c))) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I5"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ (Gukjejoyak w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gukjejoyakihaengpilyosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I6"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ (Hanggonggyotongiyongja w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Iyongjabohopilyosahang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A27.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I7"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Seobiseugaeseongyehoek1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A27.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I8"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((Jaemugujogaeseon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c ∧ (Jaemugujogaeseongyuchik w c))) }

def A27.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A27.I9"
    kind := .permission
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A27.P1" w x) ∧ (Hanggonggianjeonunhangbanghaeyoso w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Banghaeyosojegeo1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Content w e c)) }

def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A28.P1"
    kind := .power
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Hanggongunsongsaeopja w y) ∧ (Haedangsayu w y k))
    act := fun w (x, y, k, e) => (((Jungdaesayu w k) → (Myeonheottoneundeungrokchwiso w e y)) ∧ (¬ (Jungdaesayu w k) → ((Myeonheottoneundeungrokchwiso w e y) ∨ (∃ p : Entity, ((CheobungiganQ (.bound .le (.period { months := 6 })) w p) ∧ (Saeopjeongjimyeongryeong w e y p)))))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, k, e) => (∃ y : Entity, ((Jeongjicheobundaesang w x) ∧ (Saeop w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ((Iyongjabulpyeon w e y) ∨ (Gongikchimhaeuryeo w e k))))
    act := fun w (x, k, e) => (∃ m : Entity, ((Gwajinggeum w m) ∧ (Bugwa w e m) ∧ (∃ auto10 : Entity, ((Saeopjeongjicheobun w auto10) ∧ (Daeche w m auto10))) ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.money 5000000000))) ∧ (Geumaek w m auto11)))))
    exempt := fun w (x, k, e) => False
    alt := fun w (x, k, e) => (∃ m : Entity, ((Sohyeonghanggongunsongsaeopja w x) → (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.money 2000000000))) ∧ (Geumaek w m auto12))))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P2"
    kind := .obligation
    subject := fun w (x, m, a) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, m, a) => ((Gwajinggeumbugwa2 w x m) ∧ (Wibanhaengwi2 w a x) ∧ (Gwajinggeumwibanhaengwi w a m))
    act := fun w (x, m, a) => (∃ auto13 : Entity, ((Daetongryeongryeong w auto13) ∧ (Gwajinggeumgeumaek w m auto13))) }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A29.P3"
    kind := .obligation
    subject := fun w (x, m, d) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, m, d) => (∃ e : Entity, ((Gwajinggeumnapbuuimu w x m) ∧ (Napbugihan w x d) ∧ ¬ (Gwajinggeumnapbu4 w e x m d)))
    act := fun w (x, m, d) => (Guksechenapcheobun w x m) }

def A30_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A30_2.P1"
    kind := .obligation
    subject := fun w (x, c, k, a) => (Bihaenghunryeoneopja w x)
    cond := fun w (x, c, k, a) => ((Gyoyuksaeng w k) ∧ (Bojeungboheomdeung w c k) ∧ (Gyoyukbibanhwanbulihaengsonhae w c k) ∧ ¬ (Bojeungboheomdeungjaejeongjeokneungryeokyeoe w x))
    act := fun w (x, c, k, a) => ((Bojeungboheomdeunggaip w a c) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Bojeungboheomdeunggaipbangbeop w x))
    exempt := fun w (x, c, k, a) => (∃ r : Entity, ((Jaejeongjeokneungryeokyeoesayu w r) ∧ (Jaejeongjeokneungryeokgoryeo w x r))) }

def A30_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A30_2.P2"
    kind := .obligation
    subject := fun w (x, k, c, a) => (Bihaenghunryeoneopja w x)
    cond := fun w (x, k, c, a) => ((Gyoyuksaeng w k) ∧ (Sonhaebaesangbateulsuitneun w k c) ∧ ((Gyeyakhaejihaejewonham1 w k) ∨ (Yeongeopgyesokbulga1 w x)))
    act := fun w (x, k, c, a) => (∃ a : Entity, ((Bohojochi w a k) ∧ Sym.Actor w a x ∧ (∃ c2 : Entity, ((Gyoyukbi w c2 k) ∧ (Banhwan w a c2) ∧ (OT.evaluative "필요한 조치" "L012523.A30_2.P2" w a))))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A31"
    kind := .obligation
    subject := fun w (x, e1, d) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, e1, d) => (∃ i : Entity, ((Deungroksincheongseogijae1 w i) ∧ (Unhanggaesiyejeongil2 w x d)))
    act := fun w (x, e1, d) => (∃ e : Entity, ((Unhanggaesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, e1, d) => ((∃ s : Entity, ((OT.evaluative "천재지변이나 그 밖의 불가피한 사유" "L012523.A31" w s) ∧ (∃ e2 : Entity, ((Yeongiseungin1 w e2) ∧ Sym.Actor w e2 x)))) ∨ (∃ e3 : Entity, ((Sajeongaesisingo1 w e3) ∧ Sym.Actor w e3 x))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, e, c) => ((Saeopgyehoekjechul w e x) ∧ (Saeopgyehoek w c) ∧ (Saeopgyehoekettareum w e c))
    act := fun w (x, e, c) => (∃ e : Entity, (Eopmusuhaeng w e x))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "기상악화 등 국토교통부령으로 정하는 부득이한 사유" "L012523.A32.P1" w e x) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A32.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, c, e) => (Saeopgyehoekbyeongyeong3 w e x c)
    act := fun w (x, c, e) => (∃ f : Entity, ((Guktogyotongbujanggwan w f) ∧ (Inga w f e)))
    exempt := fun w (x, c, e) => (Gyeongmisahang w e c)
    alt := fun w (x, c, e) => (∃ f : Entity, ((Guktogyotongbujanggwan w f) ∧ (Singo w f e) ∧ (Gyeongmisahang w e c))) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A33"
    kind := .prohibition
    subject := fun w (x, y, e) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, y, e) => (Tain w y)
    act := fun w (x, y, e) => ((Myeonguisayong3 w e x y) ∧ (Myeonguisaeopgyeongyeong3 w e x y) ∧ (Hanggonggisayongsaeop w e)) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, e) => ((Hanggonggisayongsaeopyangdo w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w e2 auto14)) ∧ Sym.Object w e2 e)) }

def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Yangdosingo w e) ∧ (∃ y : Entity, ((Yangdoin1 w y) ∧ Sym.Actor w e y)) ∧ ((Gyeolgyeoksayu w y) ∨ (Saeopjeongjicheobunjung w y e) ∨ (Deungrokchwisocheobunjungjiphaengjeongji w y e)))
    act := fun w (x, y, e) => ¬ (Singosuri w e) }

def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P3"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Yangdosingo w e) ∧ Sym.Actor w e y ∧ (Singosuriganeung w e)))
    act := fun w (x, e) => (∃ e2 : Entity, ((Gonggo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 e)) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A34.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Yangdoin1 w x)
    cond := fun w (x, e) => (Gonggo1 w e)
    act := fun w (x, e) => (Gonggobiyongbudam w x e) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A34.P4"
    kind := .declaration
    subject := fun w (x, y, e) => (Yangsuin1 w x)
    cond := fun w (x, y, e) => ((Singosuri w e) ∧ (Yangdoin1 w y) ∧ Sym.Actor w e y)
    act := fun w (x, y, e) => (Jiwiseunggye w x y) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A35.P1"
    kind := .obligation
    subject := fun w (x, e) => (Beopininhanggonggisayongsaeopja w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Dareunsaeopja w y) ∧ (Hapbyeongharyeoham w x y)))
    act := fun w (x, e) => (∃ e : Entity, ((Singodaesang1 w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Guktogyotongbujanggwan w auto15) ∧ Sym.Recipient w e auto15)) ∧ (∃ auto16 : Entity, ((Hapbyeong w auto16) ∧ Sym.Content w e auto16)))) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A35.P2"
    kind := .declaration
    subject := fun w (p, q, g, e) => True
    cond := fun w (p, q, g, e) => (∃ e0 : Entity, ((Singosuri w e0) ∧ ((Hapbyeongjonsoksinseol w p) ∨ (Hapbyeongsomyeol w q)) ∧ (Hapbyeongsomyeol w q) ∧ (Jiwi2 w g q)))
    act := fun w (p, q, g, e) => (Seunggye3 w e p g) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A36.P1"
    kind := .declaration
    subject := fun w (x, k) => (Sangsokinjiwi w x)
    cond := fun w (x, k) => (∃ d : Entity, ((Hanggonggisayongsaeopja w d) ∧ (Samang w k) ∧ (Pisangsokin w d k)))
    act := fun w (x, k) => (∃ d : Entity, (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A36.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Sangsokinjiwi w x)
    cond := fun w (x, k, e) => (∃ d : Entity, ((Samang w k) ∧ (Pisangsokin w d k) ∧ (Hanggonggisayongsaeopgyesok w x d)))
    act := fun w (x, k, e) => (∃ c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "사망한 날부터 30일 이내" "L012523.A36.P2" w e k))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A36.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Sangsokinjiwi w x)
    cond := fun w (x, a, e) => ((Seunggye1 w a) ∧ Sym.Actor w a x ∧ (∃ c : Entity, (QGyeolgyeok (.ref "L012523.A9") w x c)))
    act := fun w (x, a, e) => (∃ t : Entity, ((Yangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ (∃ auto18 : Entity, ((Hanggonggisayongsaeop w auto18) ∧ Sym.Object w e auto18)) ∧ (Sym.timely "3개월 이내" "L012523.A36.P3" w a e))) }

def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A37.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, e) => (Hyueopharyeoneun w x e)
    act := fun w (x, e) => (∃ f : Entity, ((Hyueopsingo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w f auto19)) ∧ Sym.Content w f e)) }

def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A37.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, p) => (Hyueopgigan w p x)
    act := fun w (x, p) => ¬ (Hyueopgiganchogwa w p) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A38.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Hanggonggisayongsaeopja w x)
    cond := fun w (x, k, e) => (Pyeeopharyeoneungyeongu w x k)
    act := fun w (x, k, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w e auto20)) ∧ Sym.Content w e c ∧ Sym.Object w e k)) }

def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ (Hanggonggisayongsaeopja w y))
    act := fun w (x, y) => (Saeopgyehoekbyeongyeong1 w y) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ (Hanggonggisayongsaeopja w y))
    act := fun w (x, y) => (Siseolgaeseon1 w y) }

def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I3"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ (Hanggonggisayongsaeopja w y))
    act := fun w (x, y) => (∃ z : Entity, ((Boheomgyeyak w z) ∧ (Boheomgyeyakchegyeol w y z))) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I4"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ (Hanggonggisayongsaeopja w y))
    act := fun w (x, y) => (Gukjejoyakihaeng w y) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A39.I5"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정되는 경우" "L012523.A39" w x) ∧ (Hanggonggisayongsaeopja w y))
    act := fun w (x, y) => (Seobiseugaeseonsahang w y) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A40.P1"
    kind := .power
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ y : Entity, ((Hanggonggisayongsaeopja w y) ∧ (Sayu1 w c)))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Deungrokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (∀ w' : Entity, (((Saeopjeongji1 w w') ∧ Sym.Actor w w' x ∧ Sym.Recipient w w' y ∧ Sym.Content w w' c) → False)))))
    exempt := fun w (x, c) => False
    alt := fun w (x, c) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A41.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => ((Hanggonggisayongsaeopja w e) ∧ (Haedang w e) ∧ (Saeopjeongjipilyo w e) ∧ (OT.evaluative "이용자 등에게 심한 불편을 주거나 공익을 해칠 우려" "L012523.A41.P1" w e))
    act := fun w (x, e) => (∃ c : Entity, ((Gwajinggeum w c) ∧ (Bugwa3 w x c e))) }

def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A41.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Chenap w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jingsu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Guksechenapcheobunye w e x))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggijeongbieopgyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)))) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggijeongbieopgyeongyeong w x)
    cond := fun w (x, e) => (Deungroksahangbyeongyeong w x)
    act := fun w (x, e) => (∃ e : Entity, ((Byeongyeongsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Recipient w e auto22)))) }

def A42.N3 : NormB (Entity) :=
  { src := "L012523.A42.P2"
    kind := .obligation
    subject := fun w x => (Hanggonggijeongbieopgyeongyeong w x)
    cond := fun w x => True
    act := fun w x => ((Jabongeumchungjok w x) ∧ (Jeongbisagijunjeokhap w x) ∧ (Saeopsuhaengyogeonchungjok w x)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A42.P3"
    kind := .prohibition
    subject := fun w (x, e) => ((Gyeolgyeok w x) ∨ (DeungrokchwisohuQ (.bound .le (.period { years := 2 })) w x))
    cond := fun w (x, e) => ¬ (QChwiso (.ref "L012523.A43.P7") w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (QChwiso (.ref "L012523.A43.P7") w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A46.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggidaeyeoeopgyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Deungroksincheongseojechul w e x) ∧ (Saeopgyehoekseocheombu w e x) ∧ (Sincheongseocheombuseoryu w e))) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A46.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanggonggidaeyeoeopgyeongyeong w x)
    cond := fun w (x, e, c) => (Deungroksahangbyeongyeong w c)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Singohaengwi w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 c ∧ (Deungrokbyeongyeongsahang w c))) }

def A46.N3 : NormB (Entity) :=
  { src := "L012523.A46.P2"
    kind := .obligation
    subject := fun w x => (Hanggonggidaeyeoeopeuldeungrokharyeoneunja w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto23 : Entity, ((Jabongeumjasanpyeonggaaekgijun w auto23) ∧ (Deungrokyogeonchungjok w x auto23))) ∧ (∃ auto24 : Entity, ((Deungrokgijundaesu w auto24) ∧ (Deungrokyogeonchungjok w x auto24))) ∧ (∃ auto25 : Entity, ((Guktogyotongburyeong w auto25) ∧ (Saeopsuhaengyogeon w x auto25)))) }

def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A46.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokbulga w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayuhaedang1 w x) ∨ ((DeungrokchwisocheobunhuQ (.bound .le (.period { years := 2 })) w x) ∧ ¬ (QChwiso (.ref "L012523.A9.I2") w x)))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Deungroksincheongseojechul w e x) ∧ Sym.Actor w e x)) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A48.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Chogyeongryangsaeopgyeongyeong w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Recipient w e auto26))))
    exempt := fun w (x, e, c) => False }

def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A48.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Saeopdeungrok w x c)
    cond := fun w (x, e, c) => ((Saeopdeungrok w e c) ∧ (Deungroksahangbyeongyeong2 w e c))
    act := fun w (x, e, c) => (∃ e : Entity, ((Deungrokbyeongyeongsingo w e x) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Guktogyotongbujanggwan w auto27) ∧ Sym.Recipient w e auto27)))) }

def A48.N3 : NormB (Entity) :=
  { src := "L012523.A48.P2"
    kind := .obligation
    subject := fun w x => (Chogyeongryangsaeopgyeongyeong w x)
    cond := fun w x => True
    act := fun w x => ((∃ auto28 : Entity, ((Jabongeumgijun w auto28) ∧ (Deungrokyogeonchungjok w x auto28))) ∧ (∃ auto29 : Entity, ((Jangchigijunchungjok w auto29) ∧ (Deungrokyogeonchungjok w x auto29))) ∧ (∃ auto30 : Entity, ((Saeopsuhaengyogeonchungjok w auto30) ∧ (Deungrokyogeonchungjok w x auto30))))
    exempt := fun w x => ((∃ auto31 : Entity, ((Chogyeongryangbihaengjangchisayongsaeop w auto31) ∧ (Muinbihaengjangchimansayong w x auto31))) ∧ (Choedaeiryukjungryanggyeongryangmuin w x)) }

def A48.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A48.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Deungrokbulga w x)
    cond := fun w (x, e) => ((Gyeolgyeoksayuhaedang1 w x) ∨ (DeungrokchwisohuQMigyeonggwa (.period { years := 2 }) w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Deungroksincheong w e x) ∧ Sym.Actor w e x))
    exempt := fun w (x, e) => (QChwiso (.ref "L012523.A49.P8") w x) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A50.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanggongrejeoseupocheusaeopgyeongyeong w x)
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A50.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggongrejeoseupocheusaeopgyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A50.P2"
    kind := .obligation
    subject := fun w (x, y) => (Hanggongrejeoseupocheusaeopgyeongyeong w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Deungrokyogeon w x y) }

def A50.N4 : NormB (Entity) :=
  { src := "L012523.A50.P3"
    kind := .prohibition
    subject := fun w x => (Deungrokbulga w x)
    cond := fun w x => True
    act := fun w x => ¬ (Deungrok1 w x) }

def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A50.P4"
    kind := .power
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "안전사고 우려 및 심한 불편·공익 침해 우려가 있는 경우" "" w b) ∨ (OT.evaluative "인구밀집지역·사생활 침해 등을 고려할 때 영업행위가 부적합하다고 인정하는 경우" "" w b) ∨ (OT.evaluative "항공안전 및 사고예방 등을 위하여 등록제한이 필요하다고 인정하는 경우" "" w b)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Deungrokjehancheobun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A54.P1"
    kind := .permission
    subject := fun w (x, y) => ((Oegukin w x) ∨ (Oegukjeongbu w x) ∨ (Oegukbeopin w x) ∨ (Oegukjibaebeopin w x) ∨ (Oegukindaepyoimwonbeopin w x))
    cond := fun w (x, y) => ((Gukjehanghaeng w y) ∧ (Yeogaekhwamulunsong w x y))
    act := fun w (x, y) => (Gukjehanggongunsongheoga w x y)
    exempt := fun w (x, y) => False }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A54.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (OT.evaluative "국내항공운송사업의 국제항공 발전에 지장을 초래하지 아니하는" "" w y)
    act := fun w (x, y) => (∃ z : Entity, ((Unhanghoetsujehan w z) ∧ (Gijongjehan w z) ∧ (Heoga w x z))) }

def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A54.P3"
    kind := .obligation
    subject := fun w (x, t, d, y) => (Heogasincheong w x)
    cond := fun w (x, t, d, y) => (Unhanggaesiyejeongil w t)
    act := fun w (x, t, d, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Recipient w e y ∧ (Sym.timely "운항개시예정일 60일 전까지" "" w e t))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A55.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Oegukhanggonggi w x) ∧ (Sayongja w x y) ∧ ¬ (Oegukingukjeunsongsaeopjasayong w x y))
    cond := fun w (x, e, y) => ((Hanghaeng w e x) ∧ (Guknaedochakchulbal w e x) ∧ (∃ z : Entity, ((Yeogaek w z y) ∧ (Yusangunsong w e x z))))
    act := fun w (x, e, y) => (∃ c : Entity, (∃ a : Entity, ((Heoga w a y) ∧ (Guktogyotongbujanggwan w c) ∧ Sym.Actor w a c ∧ Sym.Object w a e))) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A56"
    kind := .prohibition
    subject := fun w (x, e) => ((Hanggonggi w x) ∧ (Heogabateunhanggonggi w x))
    cond := fun w (x, e) => (∃ e : Entity, ((Unsongsageon w e) ∧ Sym.Actor w e x ∧ (Yusang w e) ∧ (Guknaejiyeokgan w e)))
    act := fun w (x, e) => False }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A57.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w (x, e, c) => (Hyueopharyeoham w x)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ Sym.Recipient w e auto32)) ∧ Sym.Content w e c ∧ (∃ auto33 : Entity, ((Hyueop1 w auto33) ∧ Sym.Object w e auto33)))) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A57.P2"
    kind := .prohibition
    subject := fun w (x, p) => (Oegukingukjehanggongunsongsaeopja w x)
    cond := fun w (x, p) => (∃ e : Entity, ((Hyueopgigan3 w p x e) ∧ (QEttareun (.ref "L012523.A57.P1") w e)))
    act := fun w (x, p) => (∃ m : Entity, ((Gigangili w p m) ∧ ¬ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { months := 6 })) ∧ (Chogwa w m auto34))))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A58"
    kind := .prohibition
    subject := fun w (x, e, k) => (Oegukhanggonggi w x)
    cond := fun w (x, e, k) => ((QHanghaeng (.ref "L012524.A100") w e) ∧ Sym.Actor w e x ∧ (Gunsupum w k) ∧ (Susong w e k))
    act := fun w (x, e, k) => False
    exempt := fun w (x, e, k) => (∃ e2 y : Entity, ((Heoga1 w e2) ∧ Sym.Recipient w e2 x ∧ Sym.Actor w e2 y ∧ (Guktogyotongbujanggwan w y))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A59.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Oegukingukjehanggongunsongsaeopja w i) ∧ (∃ auto35 : Entity, ((Sayu1 w auto35) ∧ (Haedang2 w i auto35))))
    act := fun w (x, i) => ((Heogachwiso w i) ∨ (Saeopjeongji1 w i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => (∃ e : Entity, (Heogachwiso w e)) }

def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e : Entity, ((Unsongyakgwansingo w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto36 : Entity, ((Guktogyotongbujanggwan w auto36) ∧ Sym.Recipient w e auto36)))) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hanggongunsongsaeopja w x)
    cond := fun w (x, c) => (∃ e : Entity, (Byeongyeongharyeoham w x e))
    act := fun w (x, c) => (∃ e : Entity, ((Unsongyakgwansingo w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62.N3 : NormB (Entity) :=
  { src := "L012523.A62.P2"
    kind := .declaration
    subject := fun w e => (∃ x : Entity, (Hanggongunsongsaeopja w x))
    cond := fun w e => (∃ x : Entity, (Singohyeongsikyogeonchungjok w e x))
    act := fun w e => True }

def A62.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P4"
    kind := .obligation
    subject := fun w (x, c, y) => (Hanggonggyotongsaeopja w x)
    cond := fun w (x, c, y) => (Bichiseoryu w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Bichi w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, c, y) => ((¬ (Hanggongunsongsaeopja w x) ∧ (Unimpyo w c)) ∨ (Yogeumpyo w c) ∨ (Unsongyakgwan w c)) }

def A62.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A62.P5"
    kind := .obligation
    subject := fun w (x, c, y) => ((Hanggongunsongsaeopja w x) ∨ (Hanggongunsongchongdaerijeomeopja w x) ∨ (Yeohaengeopja w x))
    cond := fun w (x, c, y) => ((Hanggongunimchongaekjeongbo w c) ∧ (Hanggonggyotongiyongja w y))
    act := fun w (x, c, y) => (∃ e : Entity, ((Hanggongunimchongaekjegong4 w e x y c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.evaluative2 "쉽게 알 수 있도록" "L012523.A62.P5" w e c))) }

def A62.N8 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P6"
    kind := .obligation
    subject := fun w (x, c) => ((Hanggonggisayongsaeopja w x) ∨ (Hanggonggijeongbieopja w x) ∨ (Hanggonggichwigeupeopja w x) ∨ (Hanggonggidaeyeoeopja w x) ∨ (Chogyeongryangbihaengjangchisayongsaeopja w x) ∨ (Hanggongrejeoseupocheusaeopja w x))
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Yogeumpyoyakgwanbichi3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62.N9 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P7"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hanggongunimchongaekjeongbo w c)
    act := fun w (x, c) => (∃ e : Entity, ((Siltaejeomgeom3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A62.N10 : NormB (Entity × Entity) :=
  { src := "L012523.A62.P8"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Jeomgeomsihaeng w e x))
    act := fun w (x, c) => (∃ e : Entity, ((Jeomgeomgyeolgwagonggae3 w e x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A63.P1"
    kind := .permission
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hanggonggyotongseobiseu w k))) }

def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A63.P3"
    kind := .permission
    subject := fun w (x, y, e, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, k) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k))
    act := fun w (x, y, e, k) => (∃ e : Entity, (((Jaryojechulyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Hanggonggyotongsaeopja w y)) ∨ ((Siljijosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A63.P4"
    kind := .obligation
    subject := fun w (y, e) => (Hanggonggyotongsaeopja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyogu1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L012523.A63.P4" w y) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A63.P5"
    kind := .obligation
    subject := fun w (x, k, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((Pyeongga1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 k ∧ (Pyeonggagyeolgwa w c k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Gongpyo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Daetongryeongryeongwiimsahang w c))) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012523.A64.P1"
    kind := .obligation
    subject := fun w (x, b, e, e2, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, e, e2, y) => True
    act := fun w (x, b, e, e2, y) => (∃ e b : Entity, ((Balgan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Hanggonggyotongseobiseubogoseo w b) ∧ (∃ e2 y : Entity, ((Jegong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (Hanggonggyotongiyongja w y) ∧ Sym.Content w e2 b)))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I1"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Hanggonggyotongsaeopjamitiyongjahyeonhwang w c)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I2"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Pihaehyeonhwangbunseokjaryo w c)) }

def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I3"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Seobiseusujunsahang w c)) }

def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I4"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Hanggongunsongsaeopjaanjeondojeongbo w c)) }

def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I5"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Gukjejeongchaeksahang w c)) }

def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I6"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Mailrijijeokripgijun w c)) }

def A64.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P2.I7"
    kind := .obligation
    subject := fun w (x, b, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, c) => (Hanggonggyotongseobiseubogoseo w b)
    act := fun w (x, b, c) => ((Bogoseopoham w b c) ∧ (Hanggonggyotongiyongjabohosahang w c)) }

def A64.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A64.P3"
    kind := .permission
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Hanggonggyotongseobiseubogoseo w b) ∧ (Hanggonggyotongsaeopja w y))
    act := fun w (x, y, b) => (∃ e c : Entity, ((Jaryojechul w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ Sym.Object w e b)) }

def A64.N10 : NormB (Entity × Entity) :=
  { src := "L012523.A64.P3"
    kind := .obligation
    subject := fun w (y, e) => (Hanggonggyotongsaeopja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong w e0) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L012523.A63.P4" w s))))
    act := fun w (y, e) => (Ttareum w y)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L012523.A63.P4" w s)) }

def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A65.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (((Jinheungmokjeok w x) ∧ (∃ k : Entity, ((Sonsilbalsaeng w k y) ∧ (Jeonjaengnaerantereo w k)))) ∨ (OT.evaluative "항공사업의 육성을 위하여 필요하다고 인정하는 경우" "L012523.A65.P1.I2" w x))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jaejeongjiwon w c y) ∧ ((Bojo w c y) ∨ (Yungja w c y)) ∧ (Hanggongsaeopja w y))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A65.P2"
    kind := .permission
    subject := fun w (x, y) => (Jibangjachidanche w x)
    cond := fun w (x, y) => (OT.evaluative "지역경제 활성화를 위하여 필요하다고 인정하는 경우" "L012523.A65.P2" w x)
    act := fun w (x, y) => (∃ e c : Entity, ((Jaejeongjiwon w c y) ∧ (OT.evaluative "예산의 범위에서" "L012523.A65.P2" w c) ∧ (Hanggongsaeopja w y) ∧ (Joryewiim w c))) }

def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A66"
    kind := .permission
    subject := fun w (x, y, i, z) => ((Jeongbu w x) ∨ (Geumyunghoesa w x))
    cond := fun w (x, y, i, z) => ((Hanggongsaeopja w y) ∧ (Hanggonggi w i) ∧ (Doip w y i) ∧ (Deungrokjeon1 w i))
    act := fun w (x, y, i, z) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Dambo w e i))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A67.P1"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ p : Entity, ((Hanggongsaeopja w x) ∧ (Bojoyungjabateum w x e) ∧ (Jageum w c) ∧ (Gyobumokjeok w p c)))
    cond := fun w (x, c, e) => (∃ p : Entity, ((Jageum w c) ∧ (Gyobumokjeok w p c)))
    act := fun w (x, c, e) => ((Mokjeokoesayong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c) }

def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A67.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (((Guktogyotongbujanggwan w x) ∨ (Jibangjachidanchejang w x)) ∧ (Hanggongsaeopja w y) ∧ (Bojoyungjabateum w y e) ∧ (Jageum w c))
    cond := fun w (x, y, c, e) => ((Hanggongsaeopja w y) ∧ (Bojoyungjabateum w y c) ∧ (Jageum w c))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jeokjeongsayonggamdok w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gigwan w x) ∧ (Gukga w x))
    cond := fun w (x, y) => ((Hanggongsaneopbaljeon w y) ∧ (Hanggonggwanryeongigwandanche w y))
    act := fun w (x, y) => (∃ e : Entity, ((Yukseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69.P2"
    kind := .permission
    subject := fun w (x, i, c) => (Gukga w x)
    cond := fun w (x, i, c) => ((OT.evaluative "재정적 지원이 필요하다고 인정할 때" "L012523.A69.P2" w i) ∧ (Soyojageum w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69.P3"
    kind := .permission
    subject := fun w (x, j, c) => (Gukga w x)
    cond := fun w (x, j, c) => (Hanggongsaneopgwanryeonsaeop w j)
    act := fun w (x, j, c) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, j, c) => (∃ e : Entity, ((Sihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j)) }

def A69_2.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_2"
    kind := .power
    subject := fun w (x, e) => (Gukga w x)
    cond := fun w (x, e) => (∃ s : Entity, ((Muinhanggongseobiseu w s) ∧ Sym.Object w e s))
    act := fun w (x, e) => (∃ p : Entity, ((Saeopchujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e p ∧ (Saeopgyehoek w p))) }

def A69_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_3"
    kind := .permission
    subject := fun w (x, e, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, j) => ((Hanggonggijeongbisaneop w j) ∧ (Hwalseonghwa w e j))
    act := fun w (x, e, j) => (∃ p : Entity, ((Saeop w p) ∧ (Saeopchujin w e p) ∧ Sym.Actor w e x ∧ (Saeopmokjeok w p j))) }

def A69_5.N1 : NormB (Entity) :=
  { src := "L012523.A69_5.P1"
    kind := .declaration
    subject := fun w x => (Johap w x)
    cond := fun w x => True
    act := fun w x => (∃ a : Entity, (Johapsaeop w a x)) }

def A69_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_5.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Johap w x)
    cond := fun w (x, y, e) => ((Johapwon w y x) ∧ (Saeopunyeong w e x))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Unyeonggyujeong w e2 x) ∧ (Guktogyotongbujanggwaninga w e2))) }

def A69_5.N3 : NormB (Entity) :=
  { src := "L012523.A69_5.P2"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => ((Ingasahang w x) ∧ (Byeongyeong1 w x))
    act := fun w x => True }

def A69_5.N5 : NormB (Entity) :=
  { src := "L012523.A69_5.P4"
    kind := .constitutive
    subject := fun w x => (Ibeopettareunjohapsaeop w x)
    cond := fun w x => True
    act := fun w x => (¬ (∃ auto37 : Entity, ((Boheomeopbeop w auto37) ∧ (Jeokyong w auto37 x))) ∧ ¬ (∃ auto38 : Entity, ((Yeosinjeonmungeumyungeopbeop w auto38) ∧ (Jeokyong w auto38 x)))) }

def A69_6.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_6.P1"
    kind := .power
    subject := fun w (x, k) => (Johap w x)
    cond := fun w (x, k) => (Saeopsahang w k)
    act := fun w (x, k) => (∃ e c : Entity, ((Simuiuigyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A69_6.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A69_6.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => (Eopmujiphaeng w y)
    act := fun w (x, y) => (∃ z : Entity, ((Unyeongwiwonhoe w z) ∧ Sym.Object w z y)) }

def A69_6.N3 : NormB (Entity) :=
  { src := "L012523.A69_6.P2"
    kind := .declaration
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (WiwonjeongwonQ (.bound .le (.count 15 "명")) w x) }

def A69_6.N4 : NormB (Entity) :=
  { src := "L012523.A69_6.P2"
    kind := .constitutive
    subject := fun w x => (Unyeongwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Johapwoninwiwonbiyulmiman w x) }

def A69_7.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_7.P1"
    kind := .declaration
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∀ c : Entity, ((Jaewonjoseong w c x) → ((Chuljageumyetakgeumchulyeongeum w c) ∨ (Daetongryeongryeongjaewon w c)))) }

def A69_7.N2 : NormB (Entity) :=
  { src := "L012523.A69_7.P2"
    kind := .power
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Gibonjaesan w x) ∧ (Jaewonjoseong w c x) ∧ (Chulyeongeum w c)))
    act := fun w c => (Jabongeumhoegyecheori w c) }

def A69_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_8"
    kind := .permission
    subject := fun w (x, c, i) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, c, i) => ((OT.evaluative "예산의 범위에서" "L012523.A65.P2" w i) ∧ (Bojodaesangeopmu w c))
    act := fun w (x, c, i) => (∃ e : Entity, ((Bojo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e c ∧ (OT.evaluative "필요한 비용" "L012523.A69_8" w c))))
    alt := fun w (x, c, i) => (∃ e : Entity, ((Yungja1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.Content w e c ∧ (OT.evaluative "필요한 비용" "L012523.A69_8" w c)))) }

def A69_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_9.P1"
    kind := .permission
    subject := fun w (x, a, s) => (Johap w x)
    cond := fun w (x, a, s) => ((Gyeolsangi w a) ∧ (Bojeungjongryu w s x))
    act := fun w (x, a, s) => (∃ e c : Entity, ((Gyesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Chaekimjunbigeum w c) ∨ (Bisangwiheomjunbigeum w c)))) }

def A69_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A69_10.P1"
    kind := .power
    subject := fun w (x, e, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y, i) => ((Johapeopmuhoegyesanghwang w e i) ∧ (Johapjaemugeonjeonseongyuji w i) ∧ (OT.evaluative "필요하다고 인정하면" "L012523.A69_10.P1" w e))
    act := fun w (x, e, y, i) => (∃ f : Entity, ((Gongmuwon w f) ∧ Sym.Actor w e f ∧ Sym.Recipient w e i))
    alt := fun w (x, e, y, i) => (∃ f : Entity, ((Gongmuwon w f) ∧ (Jangbuseoryu w e y) ∧ Sym.Actor w e f ∧ Sym.Object w e y)) }

def A69_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_10.P2"
    kind := .obligation
    subject := fun w (f, c, e) => (Gongmuwon w f)
    cond := fun w (f, c, e) => (∃ e0 : Entity, ((Josa1 w e0) ∧ Sym.Actor w e0 f ∧ (Jeungpyo w c) ∧ (Jinim w f c)))
    act := fun w (f, c, e) => (∃ e1 g : Entity, ((Jesi w e1) ∧ Sym.Actor w e1 f ∧ Sym.Recipient w e1 g ∧ Sym.Object w e1 c ∧ (Gwangyein w g))) }

def A69_11.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A69_11.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Johap w i)
    act := fun w (x, i) => (∃ e : Entity, ((Jaemugeonjeonseongyujijido w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A69_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A69_11.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, c) => (Johap w i)
    act := fun w (x, i, c) => (∃ e : Entity, ((Jaemugeonjeonseonggijungosi w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A69_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A69_11.P3"
    kind := .power
    subject := fun w (x, i, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k, e) => ((Johap w i) ∧ ((Jaemusangtaegijunmidal w i k) ∨ (Sym.evaluative2 "기준에 미달하게 될 것이 명백하다고 판단되면" "L012523.A69_11.P3" w i k)) ∧ Sym.Actor w e x)
    act := fun w (x, i, k, e) => (∀ z : Entity, (((z = i) ∨ ((Imwon w z) ∧ (Sosok w z i))) → (∃ e2 : Entity, (Gwongoyoguihaengmyeongryeong w e2 i z)))) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A71"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Bihaeng w x i) ∧ ((Gyeongryanghanggonggi w i) ∨ (Chogyeongryangbihaengjangchi w i)))
    cond := fun w (x, i, e) => ¬ ((Hanggonggidaeyeoeopsayong w e i) ∨ (Chogyeongryangsayongsaeopsayong w e i) ∨ (Hanggongrejeoseupocheusaeopsayong w e i))
    act := fun w (x, i, e) => ((Yeongrimokjeoksayong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => ((Hanggonggidaeyeoeopsayong w e i) ∨ (Chogyeongryangsayongsaeopsayong w e i) ∨ (Hanggongrejeoseupocheusaeopsayong w e i)) }

def A72.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A72.P1"
    kind := .obligation
    subject := fun w (x, f) => ((Myeonheodeungeulbateuryeoneunja w x) ∨ (Singoharyeoneunja w x) ∨ (Myeonheojeungbalgeupsincheongja w x))
    cond := fun w (x, f) => ((Susuryo w f) ∧ (Susuryonapbudaesang w x f))
    act := fun w (x, f) => (∃ e : Entity, (Sym.Content w e f ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Guktogyotongbujanggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ (Guktogyotongburyeongjunsu w e))) }

def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A72.P2"
    kind := .obligation
    subject := fun w (x, i, c) => (Myeonheodeungeulbateuryeoneunja w x)
    cond := fun w (x, i, c) => ((Hyeonjichuljangpilyo w i) ∧ (Myeonheodeungeulwihanchuljang w i x))
    act := fun w (x, i, c) => (∃ c : Entity, ((Chuljangyeobi w c i) ∧ (Napbu w x c))) }

def A72.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A72.P3"
    kind := .declaration
    subject := fun w (x, f) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, f) => ((Susuryo w f) ∧ (QSusuryo (.ref "L012523.A72.P1") w f))
    act := fun w (x, f) => (Susuryomyeonje w f x)
    exempt := fun w (x, f) => False }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A73.P1"
    kind := .permission
    subject := fun w (x, y, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, b) => ((Bogodaesang w y) ∧ (Beopsihaengpilyo w x))
    act := fun w (x, y, b) => (∃ e : Entity, ((Bogoyogu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e b ∧ (Gwangyeburyeong w e))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A73.P2"
    kind := .permission
    subject := fun w (x, p, o) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, p, o) => ((OT.evaluative "이 법을 시행하기 위하여 특히 필요한 경우" "L012523.A73.P2" w x) ∧ (Chulipdaesangjangso w p) ∧ (Gwangyein w o))
    act := fun w (x, p, o) => (∃ e : Entity, ((Chulipgeomsajilmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (∃ auto40 : Entity, ((Gwangyeseoryumulgeon w auto40) ∧ Sym.Content w e auto40)))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A73.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Sangeopseoryusongdaleopja w y) ∧ (OT.evaluative "우편법을 위반할 현저한 우려" "L012523.A73.P3" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Upyeonbeopgeomsajilmun w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A73.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P4"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c, y) => (Geomsajilmun w k)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Pigeomsaja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsajilmungyehoek w c k) ∧ (GihanQJeon (.period { days := 7 }) w e k)))))
    exempt := fun w (x, k, c, y) => (∃ b : Entity, ((OT.evaluative "긴급한 경우" "L012523.A73.P4" w b) ∨ (∃ b : Entity, (OT.evaluative "사전에 알리면 증거인멸 등으로 검사 또는 질문의 목적을 달성할 수 없다고 인정하는 경우" "L012523.A73.P4" w b)))) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A73.P5"
    kind := .declaration
    subject := fun w (x, k) => (Gongmuwon w x)
    cond := fun w (x, k) => ((Geomsajilmun w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => True }

def A73.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P5"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Gongmuwon w x)
    cond := fun w (x, k, c, y) => ((Geomsajilmun w k) ∧ Sym.Actor w k x ∧ (Gwonhanjeungpyo w c))
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Gwangyein w y) → (∃ e : Entity, ((Jesi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A73.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012523.A73.P6"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, c, y) => (Geomsajilmun w k)
    act := fun w (x, k, c, y) => (∀ y : Entity, ((Pigeomsaja w y) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Geomsagyeolgwa w c k) ∧ (Seomyeon w e))))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A74"
    kind := .obligation
    subject := fun w (x, t) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, t) => ((Cheobun w t) ∧ Sym.Actor w t x ∧ ((Chwisocheobun w t) ∨ (Yeongeopsopyeswaecheobun w t) ∨ (Junyongchwisocheobun w t)))
    act := fun w (x, t) => (∃ e : Entity, ((Cheongmunsilsi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P1"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Gwonhan w x) ∧ (Ilbu w x) ∧ (Daetongryeongryeongjeongham w x y))
    act := fun w (x, y) => (Wiimganeung w x y) }

def A75.N2 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeongham w x y) ∧ (Witakeopmu w x))
    act := fun w (x, y) => (Witakganeung w x y) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P3"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeongham w x y) ∧ ((Deungrokbyeongyeongsingoeopmu w y) ∨ (Saeopgyehoekbyeongyeongeopmu w y) ∨ (Yangdoyangsusingoeopmu w y) ∨ (Hapbyeongsingoeopmu w y) ∨ (Sangsoksingoeopmu w y) ∨ (Hyueoppyeeopsingoeopmu w y) ∨ (Saeopgaeseonmyeongryeongeopmu w y)))
    act := fun w (x, y) => (Witakganeung w x y) }

def A75.N4 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeongham w x y) ∧ (Pyeonggabogoeopmu w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A75.N5 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P5"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeongham w x y) ∧ (Gisulwonwitakeopmu w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A75.N6 : NormB (Entity × Entity) :=
  { src := "L012523.A75.P6"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => ((Daetongryeongryeongjeongham w x y) ∧ (Jeongbisaneopeopmu w y))
    act := fun w (x, y) => (Witakganeung w x y) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012523.A82"
    kind := .declaration
    subject := fun w (e, x, y) => ((Beopin w y) ∨ (Gaein w y))
    cond := fun w (e, x, y) => ((Wibanhaengwija w x y) ∧ (Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y))
    act := fun w (e, x, y) => ((Beolgeumhyeong w e) ∧ (Yangbeoldaesang w e y))
    exempt := fun w (e, x, y) => (Juuigamdokuimu w y e) }

def A83.N1 : NormB (Entity) :=
  { src := "L012523.A83"
    kind := .permission
    subject := fun w x => True
    cond := fun w x => ((Gwajinggeumbugwaganeunghaengwi w x) ∧ (Gobaliteum w x))
    act := fun w x => (Gongsojegiganeung w x) }

def A83.N2 : NormB (Entity) :=
  { src := "L012523.A83"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Gwajinggeumbugwa w x)
    act := fun w x => (Gwataeryobugwaganeung w x) }

def A84.N1 : NormB (Entity) :=
  { src := "L012523.A84.P1"
    kind := .obligation
    subject := fun w x => ((Hanggonggyotongsaeopja w x) ∧ (Hanggongunsongsaeopja w x))
    cond := fun w x => (Saeopgaeseonmyeongryeongbulihaeng w x)
    act := fun w x => True }

def A41.P1 : SanctionB :=
  { src := "L012523", sort := "과징금", imposer := "국토교통부장관", mandatory := false
    subject := fun w x => (Hanggonggisayongsaeopja w x)
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A40.N1 w (x, e)))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

def A77 : SanctionB :=
  { src := "L012523.A77", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Bujeonggyobu w x)
    trigger := fun w x => (Bujeonggyobu w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A79.P2.I1 : SanctionB :=
  { src := "L012523.A79.P2.I1", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (Oegukingukjehanggongunsongsaeopja w x)
    trigger := fun w x => (∃ k : Entity, (Unhangjehanwiban w x k))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000)))] }

def A79.P3 : SanctionB :=
  { src := "L012523.A79.P3", sort := "과태료", imposer := "법원", mandatory := true
    subject := fun w x => (OegukingukjehanggongunsongsaeopjaP3 w x)
    trigger := fun w x => (∃ k : Entity, ((Saeopjeongjimyeongryeongwiban w x k) ∨ (Ingamipilsaeopgyehoekbyeongyeong w x) ∨ (Ingamipilunimsusu w x) ∨ (Ingamipilhyeopjeongihaeng w x) ∨ (Ingamipilunhangsigakgyohwan w x) ∨ (Saeopgaeseonmyeongryeongwiban w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A81 : SanctionB :=
  { src := "L012523.A81", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Geomsageobu w x) → True))
    trigger := fun w x => (Geomsageobu w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A82.P1 : SanctionB :=
  { src := "L012523.A82", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e y : Entity, (Yangbeoldaesang w e y))
    trigger := fun w x => (∃ e y : Entity, ((Wibanhaengwi w e) ∧ (Eopmugwanryeon w e y)))
    capOk := fun w x m => True
    violates := [] }

def A12.P4 : Deeming :=
  { src := "L012523"
    who := fun w x => (∃ e : Entity, (Bisaeopunhang w x e))
    scopeUids := ["L012523.A12.P3"] }

def A43.P8.Chihwan : Deeming :=
  { src := "L012523.A43.P8"
    who := fun w x => (∃ b : Entity, ((QUi (.ref "L012523.A41.P1") w b) ∧ (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.money 1000000000)) ∧ (Geumaek w b auto41)))))
    scopeUids := ["L012523.A41.P1"] }

def A57.P3 : Deeming :=
  { src := "L012523.A57.P3"
    who := fun w x => (Oegukingukjehanggongunsongsaeopja w x)
    scopeUids := ["L012523.A57.P3"] }

def A62.P2 : Deeming :=
  { src := "L012523.A62.P2"
    who := fun w x => (Hanggongunsongsaeopja w x)
    scopeUids := ["L012523.A62.P1"] }

end Lawlean.Sym.L012523
