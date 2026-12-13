-- law: 여객자동차 운수사업법 | 법령ID: 001749 | MST: 286391
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001749
open Lawlean Lawlean.Sym

opaque Gamaengsusuryosuchwi1 : World → Entity → Prop
opaque Gamdok3 : World → Entity → Entity → Entity → Prop
opaque Gaeseonmyeongryeongbulihaeng2 : World → Entity → Entity → Prop
opaque Gaeseonjochi1 : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsajisi1 : World → Entity → Prop
opaque Gyeongbijiwon1 : World → Entity → Prop
opaque Gyehoekseotongji1 : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Gongdongunsuhyeopjeongbyeongyeong1 : World → Entity → Prop
opaque Gongdongunsuhyeopjeongchegyeol1 : World → Entity → Prop
opaque Gongdongiyong2 : World → Entity → Entity → Prop
opaque Gongsasihaenginga1 : World → Entity → Prop
opaque Gongsi1 : World → Entity → Prop
opaque Gongjegyujeong1 : World → Entity → Prop
opaque Gongjegyujeong3 : World → Entity → Entity → Entity → Prop
opaque Gongjegeumjigeupneungryeokhwakbo : World → Entity → Prop
opaque Gongjesaeopsuhaeng3 : World → Entity → Entity → Entity → Prop
opaque Gongpyo3 : World → Entity → Entity → Entity → Prop
opaque Gwabeolgeumhyeong : World → Entity → Entity → Prop
opaque Gwajinggeumsayong3 : World → Entity → Entity → Entity → Prop
opaque Gwajinggeumjingsu1 : World → Entity → Prop
opaque Gwajinggeumjingsudoem : World → Entity → Prop
opaque Gwajinggeumcheobun1 : World → Entity → Prop
opaque Gwajinggeumcheobunbateum : World → Entity → Prop
opaque Gwanriwitakbateum : World → Entity → Prop
opaque Gyotongpyeonuijego1 : World → Entity → Prop
opaque Guchukunyeong1 : World → Entity → Prop
opaque Gwonhan : World → Entity → Prop
opaque Gyumogujobyeongyeongseolbigaeseon1 : World → Entity → Prop
opaque Geumjimyeongryeong1 : World → Entity → Prop
opaque Giyeogeum : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Prop
opaque Naimiman : World → Entity → Entity → Prop
opaque Noryeok1 : World → Entity → Prop
opaque Noseonyeogaekunsongsaeopuiiyonghyeonhwang : World → Entity → Prop
opaque Noseonpyejigamchagyeolgwa : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daeyeo1 : World → Entity → Prop
opaque Daeyeoyakgwan1 : World → Entity → Prop
opaque Daeyeoyakgwanbyeongyeong : World → Entity → Prop
opaque Daechegyotongsudanunhaengmyeongryeong1 : World → Entity → Prop
opaque Daecheunsonghwakbojegong1 : World → Entity → Prop
opaque Daehaeng1 : World → Entity → Prop
opaque Dongban : World → Entity → Entity → Prop
opaque Doedolryeojum1 : World → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungroksaeopgyehoek2 : World → Entity → Entity → Prop
opaque Deungrokjehan1 : World → Entity → Prop
opaque Deungrokjehansido : World → Entity → Prop
opaque Deungrokjehanhaejesido : World → Entity → Prop
opaque Ttareuda : World → Entity → Prop
opaque Ttareum : World → Entity → Prop
opaque Malsojaedeungrok : World → Entity → Prop
opaque Myeonheobatda1 : World → Entity → Prop
opaque Myeonheobyeongyeongchungdang : World → Entity → Prop
opaque Myeongryeong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Myeonghada1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Entity → Prop
opaque Bannap1 : World → Entity → Prop
opaque Batda : World → Entity → Entity → Entity → Prop
opaque Baeteorigyoche : World → Entity → Prop
opaque Beoljeomchogwa : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongsageon : World → Entity → Prop
opaque Byeongyeongsingo1 : World → Entity → Prop
opaque Bogo1 : World → Entity → Prop
opaque Bogoseojechulmyeongryeong1 : World → Entity → Prop
opaque Bonginbateum1 : World → Entity → Prop
opaque Budangunimyogeumsuchwi1 : World → Entity → Prop
opaque Saeopgyehoek2 : World → Entity → Entity → Prop
opaque Saeopgyehoekbyeongyeong1 : World → Entity → Prop
opaque Saeopgyehoekjakseong1 : World → Entity → Prop
opaque Saeopyongjadongchanaegesi1 : World → Entity → Prop
opaque Saeopyongjadongchaan1 : World → Entity → Prop
opaque Saeopjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Sayongmyeongryeong1 : World → Entity → Prop
opaque Sayongyakgwansiseolsayongryobyeongyeong1 : World → Entity → Prop
opaque Sayongjehangeumji1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sebun : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sohwamulunsong1 : World → Entity → Prop
opaque Sonsilbosang4 : World → Entity → Entity → Entity → Entity → Prop
opaque Su25 : World → Entity → Prop
opaque Su35 : World → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Sugeupgyehoeksurip : World → Entity → Prop
opaque Sugeupjojeolsimui1 : World → Entity → Prop
opaque Suriyeobu : World → Entity → Prop
opaque Suripgonggo1 : World → Entity → Prop
opaque Susongwonhwaljochi1 : World → Entity → Prop
opaque Seunggaek : World → Entity → Prop
opaque Seunginbateum1 : World → Entity → Prop
opaque Seungchagwonpanmaejochi1 : World → Entity → Prop
opaque SiDojisa : World → Entity → Prop
opaque Sidojisattoneunsijanggunsu : World → Entity → Prop
opaque Siseolhwakin1 : World → Entity → Prop
opaque Siseutem : World → Entity → Prop
opaque Sijakjeon : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singobateum : World → Entity → Entity → Prop
opaque Singobeomwinae1 : World → Entity → Prop
opaque Singosuriyeobu1 : World → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singosuritongji1 : World → Entity → Prop
opaque Sincheongbateum : World → Entity → Entity → Prop
opaque Sincheongin : World → Entity → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Anjeonseonghwakbojochi1 : World → Entity → Prop
opaque Anjeonunsongjochi2 : World → Entity → Entity → Prop
opaque Eorinai : World → Entity → Prop
opaque Yeogaek1 : World → Entity → Prop
opaque Yeogaekjadongchaunsongsaeopyongjadongcha : World → Entity → Prop
opaque Yeogaekjungdohachagangyo1 : World → Entity → Prop
opaque Yeongsangjegong1 : World → Entity → Prop
opaque Yeongsujeungbalgeupgeobu1 : World → Entity → Prop
opaque Yeongchi1 : World → Entity → Prop
opaque Yogeum1 : World → Entity → Prop
opaque Yogeumbatgi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Yogeumbatda : World → Entity → Entity → Prop
opaque Yogeumjeongham3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong2 : World → Entity → Entity → Prop
opaque Yocheongjaryojeongbo1 : World → Entity → Prop
opaque Unsong1 : World → Entity → Prop
opaque Unsongsaeopja2 : World → Entity → Entity → Prop
opaque Unsongpeulraetpomtonghae : World → Entity → Prop
opaque Unsujongsajahyeonhwangsujipgwanrisiseutem : World → Entity → Prop
opaque Unimyogeumbyeongyeong : World → Entity → Entity → Prop
opaque Unimyogeumsingo1 : World → Entity → Prop
opaque Unjeongyeongryeokbeomjoegyeongryeokjohoe1 : World → Entity → Prop
opaque Unjeonjagyeokjeungmyeonggesi1 : World → Entity → Prop
opaque Unjeonjagyeokhwakinyong : World → Entity → Prop
opaque Unhaenghageham3 : World → Entity → Entity → Entity → Prop
opaque Wiimhada1 : World → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakbateuneopmujongsaimjikwon : World → Entity → Prop
opaque Wiheomjasansoyujehan3 : World → Entity → Entity → Entity → Prop
opaque Yuryupumgwanri1 : World → Entity → Prop
opaque Eumjuyakmulwihae : World → Entity → Entity → Prop
opaque Ibeopettareun : World → Entity → Prop
opaque Iyongja1 : World → Entity → Prop
opaque Ihaeng1 : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingabyeongyeong3 : World → Entity → Entity → Entity → Prop
opaque Ingasincheong1 : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jagyeokepilyohanjeongbo : World → Entity → Prop
opaque Jagyeokchwiso1 : World → Entity → Prop
opaque Jagyeokchwisojeongjipilyo : World → Entity → Prop
opaque Jagyeokhyoryeokjeongji1 : World → Entity → Prop
opaque Jadongchadaeyeosaeopdaesang : World → Entity → Prop
opaque Jaryojechul1 : World → Entity → Prop
opaque Jaryojechulyogu3 : World → Entity → Entity → Entity → Prop
opaque Jaryojechulyocheongbateunja : World → Entity → Prop
opaque Jabongeumjeungaekmyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jangsojeongchayuchi1 : World → Entity → Prop
opaque Jaemugeonjeonseonggijunjunsu3 : World → Entity → Entity → Entity → Prop
opaque Jaejeongjiwonuseon3 : World → Entity → Entity → Entity → Prop
opaque Jeonjagesi1 : World → Entity → Prop
opaque Jeonjajeokmaeche : World → Entity → Prop
opaque Jeongham1 : World → Entity → Prop
opaque Jogichulbal1 : World → Entity → Prop
opaque Josageomsareulhaneunja : World → Entity → Prop
opaque Josageomsasuhaeng : World → Entity → Prop
opaque Josajisi1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongtongbo1 : World → Entity → Prop
opaque Jochi : World → Entity → Prop
opaque Jochimyeongryeong1 : World → Entity → Prop
opaque Jongsawonjajilhyangsangjochi1 : World → Entity → Prop
opaque Jwaseokbyeoldo : World → Entity → Prop
opaque Juyogyotongsiseolsaeopja : World → Entity → Prop
opaque Junsuwiban : World → Entity → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jungdaehangyotongsagobogo1 : World → Entity → Prop
opaque Jeungpyogesisudan : World → Entity → Entity → Prop
opaque Jeungpyojesi1 : World → Entity → Prop
opaque Jigeupjeongji1 : World → Entity → Prop
opaque Jigeupjeongjisayu : World → Entity → Entity → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongharyeoneungyeongu : World → Entity → Entity → Prop
opaque Jicheeopi : World → Entity → Prop
opaque Jichimmaryeon1 : World → Entity → Prop
opaque Jikjeopcheobun1 : World → Entity → Prop
opaque Jinggyehaeimyogu1 : World → Entity → Prop
opaque Chanaeheupyeon1 : World → Entity → Prop
opaque Cheobunbateum : World → Entity → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Chulip : World → Entity → Prop
opaque Chulipmunseogyobu1 : World → Entity → Prop
opaque Tadangseonggeomto1 : World → Entity → Prop
opaque Tadangseongpyeongga : World → Entity → Prop
opaque Taeksichongryangjaesanjeongeuroinhanbyeongyeong : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjiyeobu1 : World → Entity → Prop
opaque Pyeongga1 : World → Entity → Prop
opaque Posanggeum2 : World → Entity → Entity → Prop
opaque Posangusuinjeung3 : World → Entity → Entity → Entity → Prop
opaque Peulraetpomoeunsonggyeyak3 : World → Entity → Entity → Entity → Prop
opaque Peulraetpomunsongsaeop : World → Entity → Prop
opaque Pihaebosangmyeongryeong1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopjeong : World → Entity → Prop
opaque Hwakin1 : World → Entity → Prop

opaque QEttareungongmuwon : Quantity.Value → World → Entity → Prop
opaque QJeon : Quantity.Value → World → Entity → Prop
opaque QJosageomsa : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque QHyueop : Quantity.Value → World → Entity → Entity → Prop
opaque GuyeokcharyeongQ : Quantity.Value → World → Entity → Prop
opaque GihanQ : Quantity.Value → World → Entity → Prop
opaque NoseoncharyeongQ : Quantity.Value → World → Entity → Prop

opaque Je1hobuteoje4hoehaedang : World → Entity → Prop

opaque Jilseohwakrip : World → Entity → Prop

opaque Yeogaekwonhwalunsong : World → Entity → Prop

opaque Unsusaeopbaldal : World → Entity → Prop

opaque Gonggongbokrijeungjin : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Jadongcha : World → Entity → Prop

opaque Seungyongjadongcha : World → Entity → Prop

opaque Seunghapjadongcha : World → Entity → Prop

opaque Teuksujadongcha : World → Entity → Prop

opaque Kaempingyongjadongcha : World → Entity → Prop

opaque Doronomyeon : World → Entity → Prop

opaque Ilbangyotongjangso : World → Entity → Prop

opaque Jeongryusiseol : World → Entity → Prop

opaque Unsongpeulraetpom : World → Entity → Prop

opaque Jeongryusikida : World → Entity → Entity → Prop

opaque Saeop : World → Entity → Prop

opaque Unsong : World → Entity → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Yusang : World → Entity → Prop

opaque Sayonghage : World → Entity → Prop

opaque Unsongpeulraetpomjegong : World → Entity → Prop

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L001749.A2.I5", instrument := "국토교통부령", what := "여객자동차터미널의 종류" }

opaque Sebunganeung : World → Entity → Prop

opaque Sebungyujeong : World → Entity → Prop
def Sebungyujeong.delegated : Delegated Unit :=
  { src := "L001749.A3.P2", instrument := "대통령령", what := "여객자동차운송사업의 세분 방법" }

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Yeogaek : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Myeonheobateum : World → Entity → Entity → Prop

opaque Saeopgyehoekjakseong : World → Entity → Entity → Prop

opaque Yeogaekunsongsaeopgyeongyeong : World → Entity → Prop

opaque Myeonheottoneundeungrok : World → Entity → Entity → Prop

opaque Noseonsaeopguyeokjijeong : World → Entity → Entity → Prop

opaque Hanjeongmyeonheo : World → Entity → Entity → Prop

opaque Jogeonbugwa : World → Entity → Entity → Prop

opaque Seungchadaeiyongunsong : World → Entity → Entity → Prop

opaque Seungchadaeseolchi : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Unsongsaeopja : World → Entity → Prop

opaque Daetongryeongryeongunsongsaeop : World → Entity → Prop
def Daetongryeongryeongunsongsaeop.delegated : Delegated Unit :=
  { src := "L001749.A4.P1", instrument := "대통령령", what := "면허 대상 여객자동차운송사업의 범위" }

opaque Daetongryeongryeonggyotongsiseol : World → Entity → Prop
def Daetongryeongryeonggyotongsiseol.delegated : Delegated Unit :=
  { src := "L001749.A4.P4", instrument := "대통령령", what := "주요교통시설에 준하는 교통시설" }

opaque Saeopguyeokpyosi : World → Entity → Prop
def Saeopguyeokpyosi.delegated : Delegated Unit :=
  { src := "L001749.A4.P5", instrument := "대통령령", what := "승차대에 표시할 사업구역 대상 운송사업" }

opaque Gyotongsiseol : World → Entity → Prop

opaque Sosoksaeopguyeok : World → Entity → Prop

opaque Injeop : World → Entity → Entity → Prop

opaque Saeopguyeok : World → Entity → Prop

opaque Myeonheodeungrokganeung : World → Entity → Prop

opaque Susongryeokgonggeupgyehoek : World → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Suripgonggo : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Taeksichongryangjaesanjeong : World → Entity → Prop

opaque Gonggeupgyehoekbyeongyeongsayu : World → Entity → Prop
def Gonggeupgyehoekbyeongyeongsayu.delegated : Delegated Unit :=
  { src := "L001749.A5.P4", instrument := "국토교통부령", what := "수송 수요의 급격한 변화 등 공급계획 변경 사유" }

opaque Myeonheogijun : World → Entity → Prop

opaque Myeonheogijunjeokhap : World → Entity → Entity → Prop
def Myeonheogijunjeokhap.delegated : Delegated Unit :=
  { src := "L001749.A5.P1.I2", instrument := "국토교통부령", what := "최저 면허기준 대수, 보유 차고 면적, 부대시설 등 기준" }

opaque Unjeongyeongryeokgyotongsagogijun : World → Entity → Entity → Prop
def Unjeongyeongryeokgyotongsagogijun.delegated : Delegated Unit :=
  { src := "L001749.A5.P1.I3", instrument := "국토교통부령", what := "운전 경력, 교통사고 유무, 거주지 등 기준" }

opaque Sanjeonggijunjeokyongdaesang : World → Entity → Prop
def Sanjeonggijunjeokyongdaesang.delegated : Delegated Unit :=
  { src := "L001749.A5.P2", instrument := "대통령령", what := "수송력 공급 산정기준을 적용하는 여객자동차운송사업" }

opaque Deungrokgijunwiimsahang : World → Entity → Prop
def Deungrokgijunwiimsahang.delegated : Delegated Unit :=
  { src := "L001749.A5.P5", instrument := "국토교통부령", what := "최저 등록기준 대수, 보유 차고 면적, 부대시설, 수송력 공급계획의 수립ㆍ공고 등 필요사항" }

opaque Pyeonggaganeung : World → Entity → Prop

opaque Gwangyeokbeoseuunsongsaeop : World → Entity → Prop

opaque Myeonheosincheong : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Sugeupgyehoek : World → Entity → Prop

opaque Sugeupjojeolwiwonhoe : World → Entity → Prop

opaque Sugeupjojeolsimui : World → Entity → Entity → Prop

opaque Deungrokjehanhaeje : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Sugeupjojeolwiwonhoeguseongunyeong : World → Entity → Prop
def Sugeupjojeolwiwonhoeguseongunyeong.delegated : Delegated Unit :=
  { src := "L001749.A5_3.P2", instrument := "대통령령", what := "수급조절위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque Sugeupgyehoekjeolcha : World → Entity → Prop
def Sugeupgyehoekjeolcha.delegated : Delegated Unit :=
  { src := "L001749.A5_3.P5", instrument := "대통령령", what := "여객자동차운송사업 수급계획 및 수급조절 절차 등 필요한 사항" }

opaque Daetongryeongryeongyeogaekunsongsaeop : World → Entity → Prop
def Daetongryeongryeongyeogaekunsongsaeop.delegated : Delegated Unit :=
  { src := "L001749.A5_3.P1", instrument := "대통령령", what := "수급조절 대상이 되는 여객자동차운송사업" }

opaque Daetongryeongryeongdeungrokjehandaesang : World → Entity → Prop
def Daetongryeongryeongdeungrokjehandaesang.delegated : Delegated Unit :=
  { src := "L001749.A5_3.P3", instrument := "대통령령", what := "등록 제한 대상이 되는 여객자동차운송사업" }

opaque Sincheong : World → Entity → Prop

opaque Unsonggaesi : World → Entity → Entity → Prop

opaque Susongsiseolhwakin : World → Entity → Entity → Prop

opaque Jijeonggigan : World → Entity → Entity → Prop

opaque Giilgiganyeonjang : World → Entity → Entity → Prop

opaque Jeonghada : World → Entity → Entity → Prop

opaque Unimyogeumgijunyoyul : World → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Myeonheobatda : World → Entity → Entity → Prop

opaque Saeopgyehoek : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Gyeongmisahang : World → Entity → Entity → Prop
def Gyeongmisahang.delegated : Delegated Unit :=
  { src := "L001749.A10.P1", instrument := "국토교통부령", what := "사업계획의 경미한 변경 사항" }

opaque Singo : World → Entity → Entity → Prop

opaque Deungrokja : World → Entity → Entity → Prop

opaque Singosuriyeobu : World → Entity → Entity → Prop

opaque Byeongyeongsingo : World → Entity → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Tongjigigan : World → Entity → Entity → Prop
def Tongjigigan.delegated : Delegated Unit :=
  { src := "L001749.A10.P3", instrument := "국토교통부령", what := "변경신고를 받은 날부터 신고수리 여부를 통지할 기간" }

opaque Gigangyeonggwa : World → Entity → Entity → Prop

opaque Tongjihajianiham : World → Entity → Entity → Prop

opaque Yeonjangyeobu : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongjehan : World → Entity → Entity → Prop

opaque Unsongmigaesi : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaengbulihaeng : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongbateum : World → Entity → Entity → Entity → Prop

opaque Gyotongsagogijunisang : World → Entity → Entity → Prop
def Gyotongsagogijunisang.delegated : Delegated Unit :=
  { src := "L001749.A10.P5.I4", instrument := "대통령령", what := "교통사고의 규모나 발생 빈도 기준" }

opaque Deungrokjehan : World → Entity → Entity → Prop

opaque Jeolchagijun : World → Entity → Prop
def Jeolchagijun.delegated : Delegated Unit :=
  { src := "L001749.A10.P6", instrument := "국토교통부령", what := "사업계획 변경의 절차, 기준, 그 밖의 필요 사항" }

opaque Gyeyak : World → Entity → Prop

opaque Gongdongunsuhyeopjeongchegyeol : World → Entity → Entity → Prop

opaque Gongdongunsuhyeopjeongbyeongyeong : World → Entity → Entity → Prop

opaque Yeogaekunsongmokjeok : World → Entity → Prop

opaque Gongdongunsuhyeopjeongbangsik : World → Entity → Prop
def Gongdongunsuhyeopjeongbangsik.delegated : Delegated Unit :=
  { src := "L001749.A11", instrument := "대통령령", what := "공동운수협정 체결·변경의 방식" }

opaque Myeonguiiyong : World → Entity → Entity → Prop

opaque Gyeongyeong : World → Entity → Entity → Prop

opaque Saeopyongjadongchasayong : World → Entity → Entity → Entity → Prop

opaque Jisi : World → Entity → Entity → Entity → Prop

opaque Gwanriwitaksingo : World → Entity → Entity → Prop

opaque Singosuritongji : World → Entity → Entity → Prop

opaque Singosuriganju : World → Entity → Prop

opaque Unsongsaeopjaanim : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopjadongcha : World → Entity → Prop

opaque Jadongchapyosi : World → Entity → Entity → Entity → Prop

opaque Pyosisahang : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A17", instrument := "국토교통부령", what := "자동차 바깥쪽에 표시할 사항" }

opaque Sohwamul : World → Entity → Prop

opaque Sohwamulunsong : World → Entity → Entity → Prop

opaque Geumjimyeongryeong : World → Entity → Entity → Prop

opaque Sasangjabalsaeng : World → Entity → Prop

opaque Unhaengjaegaebulneung : World → Entity → Prop

opaque Yuryupumgwanri : World → Entity → Entity → Prop

opaque Daecheunsonghwakbojegong : World → Entity → Entity → Prop

opaque Yeogaekdongui : World → Entity → Prop

opaque Jungdaehangyotongsago : World → Entity → Entity → Prop

opaque Jungdaehangyotongsagobogo : World → Entity → Entity → Prop

opaque Unsusaeop : World → Entity → Prop

opaque Unsusaeopja : World → Entity → Prop

opaque Chegyejeokjiwonyukseong : World → Entity → Entity → Prop

opaque Gyeongyeongseobiseupyeongga : World → Entity → Entity → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Gongpyo : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggongpyobangbeop : World → Entity → Prop
def Guktogyotongburyeonggongpyobangbeop.delegated : Delegated Unit :=
  { src := "L001749.A20.P2", instrument := "국토교통부령", what := "평가 결과 공표의 방법" }

opaque Usupyeongga : World → Entity → Prop

opaque Posangusuinjeung : World → Entity → Entity → Prop

opaque Jaejeongjiwonuseon : World → Entity → Entity → Prop

opaque Jaryojechulyogu : World → Entity → Entity → Prop

opaque Pyeonggajaryo : World → Entity → Prop

opaque Pyeonggajeolchagijun : World → Entity → Prop
def Pyeonggajeolchagijun.delegated : Delegated Unit :=
  { src := "L001749.A20.P5", instrument := "국토교통부령", what := "경영 및 서비스 평가의 대상·기준·방법·절차 등 필요한 사항" }

opaque Gongsi : World → Entity → Entity → Prop

opaque Gyotonganjeonjeongbo : World → Entity → Prop

opaque Yeogaekjadongchaunsusaeopyongjadongcha : World → Entity → Prop

opaque Gyotonganjeonjeongbogwanryeon : World → Entity → Entity → Prop

opaque Gyotonganjeonjeongbodaesanggijun : World → Entity → Prop
def Gyotonganjeonjeongbodaesanggijun.delegated : Delegated Unit :=
  { src := "L001749.A20_2.P2", instrument := "국토교통부령", what := "교통안전정보의 대상 및 기준, 공시의 방법 및 절차 등에 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Pilsunoseon : World → Entity → Prop

opaque Gwangyeokidonggwon : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Gyotongpyeonuijego : World → Entity → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Byeokjinoseon : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jaryojechul : World → Entity → Entity → Prop

opaque Jijeongsayusomyeol : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001749.A20_3.P6", instrument := "대통령령", what := "장거리 필수노선 지정·타당성 평가·지정해제의 요건·절차·방법 및 필요 사항" }

opaque Daetongryeongryeongnoseonsaeopja : World → Entity → Prop
def Daetongryeongryeongnoseonsaeopja.delegated : Delegated Unit :=
  { src := "L001749.A20_3.P1", instrument := "대통령령", what := "장거리 필수노선 지정 대상이 되는 노선 여객자동차운송사업자의 범위" }

opaque Daetongryeongryeongyeoe : World → Entity → Prop
def Daetongryeongryeongyeoe.delegated : Delegated Unit :=
  { src := "L001749.A20_3.P3", instrument := "대통령령", what := "타당성 평가를 생략하는 경우의 범위" }

opaque Unjeoneopmujongsa : World → Entity → Entity → Prop

opaque Jwaseokanjeonttijeongsangjakdongyuji : World → Entity → Entity → Prop

opaque Jwaseokanjeonttigyoyuk : World → Entity → Entity → Prop

opaque Eeobaekseolchi : World → Entity → Entity → Prop

opaque Gyotonganjeonjeongbojegong : World → Entity → Entity → Prop

opaque Hyusiksiganbojang : World → Entity → Entity → Prop

opaque Eumjuhwakingirok : World → Entity → Entity → Prop

opaque Eumjuanjeonunjeonbulga : World → Entity → Prop

opaque Unhaenghageham : World → Entity → Entity → Prop

opaque Saeopyongcharyangunhaeng : World → Entity → Entity → Prop

opaque Unsonggirokchulryeokjangchigubi : World → Entity → Prop

opaque Charyangunhaenggyeongbijeongageumji : World → Entity → Entity → Prop

opaque Sunap : World → Entity → Entity → Prop

opaque Gijunaeksunap : World → Entity → Prop

opaque Heowijakseong : World → Entity → Prop

opaque Geunmujongryodangil : World → Entity → Entity → Prop

opaque Unsujongsajayogeon : World → Entity → Prop

opaque Daetongryeongryeongunsongsaeopja : World → Entity → Prop
def Daetongryeongryeongunsongsaeopja.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "운송수입금 준수 대상 운송사업자의 범위" }

opaque Guktogyotongburyeonggyoyukbangbeop : World → Entity → Prop
def Guktogyotongburyeonggyoyukbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "좌석안전띠 교육의 방법·내용·시기 및 주기" }

opaque Eeobaekdaesangjadongcha : World → Entity → Prop
def Eeobaekdaesangjadongcha.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "에어백 설치 대상 여객자동차운송사업 및 차량" }

opaque Gyotonganjeonjeongbodaesang : World → Entity → Prop
def Gyotonganjeonjeongbodaesang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교통안전정보 제공 대상 구역 여객자동차운송사업" }

opaque Guktogyotongburyeonggyotonganjeonjeongbo : World → Entity → Prop
def Guktogyotongburyeonggyotonganjeonjeongbo.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "그 밖의 교통안전정보" }

opaque Guktogyotongburyeonghyusiksigan : World → Entity → Prop
def Guktogyotongburyeonghyusiksigan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운송수단별 휴식시간에 관한 사항" }

opaque Eumjuhwakinbangbeop : World → Entity → Prop
def Eumjuhwakinbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "음주 여부 확인의 방법" }

opaque Guktogyotongburyeongjidohwakinsahang : World → Entity → Prop
def Guktogyotongburyeongjidohwakinsahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "운송사업자가 지켜야 할 그 밖의 안전운행·여객편의 사항" }

opaque Hyeonhwangsujipgwanrisiseutem : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Cheorijaryo : World → Entity → Prop

opaque Sido : World → Entity → Prop

opaque Johapdeung : World → Entity → Prop

opaque Guktogyotongburyeongjeongbo : World → Entity → Prop
def Guktogyotongburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L001749.A22_2.P1", instrument := "국토교통부령", what := "운수종사자 현황 등 수집ㆍ관리 정보의 범위" }

opaque Gongdongiyongbangbeop : World → Entity → Prop
def Gongdongiyongbangbeop.delegated : Delegated Unit :=
  { src := "L001749.A22_2.P2", instrument := "국토교통부령", what := "처리된 자료의 공동이용 방법" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Noseonyeogaekunsongjeongbo : World → Entity → Prop

opaque Gwangyegigwanjang : World → Entity → Prop

opaque Yocheongjaryojeongbo : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Entity → Prop

opaque Wonhwalunsong : World → Entity → Prop

opaque Noseonyeonjangdanchukbyeongyeong : World → Entity → Prop

opaque Unsongyakgwanbyeongyeong : World → Entity → Prop

opaque Jadongchaunsongsiseolgaeseon : World → Entity → Prop

opaque Yogeumjingsubangsikgaeseon : World → Entity → Prop

opaque Sonhaebaesangboheomgaip : World → Entity → Prop

opaque Anjeonseobiseujochi : World → Entity → Prop

opaque Byeokjisuikseongeopneunnoseonunhaeng : World → Entity → Prop

opaque Janggeoripilsunoseonunhaeng : World → Entity → Prop

opaque Cheonjaejibyeondeungsayu : World → Entity → Prop

opaque Daechegyotongsudanunhaengmyeongryeong : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongihaengsonsil : World → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Bosangbangbeopdaetongryeongryeongwiim : World → Entity → Prop
def Bosangbangbeopdaetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L001749.A23.P3", instrument := "대통령령", what := "손실 보상의 방법" }

opaque Unjeonjagyeokjeungmyeonggesi : World → Entity → Entity → Prop

opaque Saeopyongjadongchaan : World → Entity → Entity → Prop

opaque Jeungpyo : World → Entity → Prop

opaque Jeonjagesi : World → Entity → Entity → Prop

opaque Guyeokyeogaekunsongsuunjongsaja : World → Entity → Prop

opaque Jeungpyosahangjeongham : World → Entity → Prop
def Jeungpyosahangjeongham.delegated : Delegated Unit :=
  { src := "L001749.A24_2.P3", instrument := "국토교통부령", what := "증표의 발급·관리 및 게시에 필요한 사항" }

opaque Junsusahangwibanhaengwi : World → Entity → Prop

opaque Seungchageobu : World → Entity → Entity → Prop

opaque Budangunimyogeumsuchwi : World → Entity → Entity → Prop

opaque Chulbaljeonmunmidateum : World → Entity → Prop

opaque Yeongsangsicheong : World → Entity → Prop

opaque Junsusahang : World → Entity → Entity → Prop

opaque Unsongsuipgeum : World → Entity → Prop

opaque Jwaseokanjeonttiannae : World → Entity → Entity → Prop

opaque Daetongryeongryeongguyeoksaeopjeoe : World → Entity → Prop
def Daetongryeongryeongguyeoksaeopjeoe.delegated : Delegated Unit :=
  { src := "L001749.A26.P1.I1", instrument := "대통령령", what := "승차거부·부당운임 금지의 적용 제외 구역 여객자동차운송사업" }

opaque Beomjoe : World → Entity → Prop

opaque Sasangsagohyeonhwang : World → Entity → Prop

opaque Gyotongbeopgyuwiban : World → Entity → Prop

opaque Beomjoegyeongryeok : World → Entity → Prop

opaque Unsujongsaja : World → Entity → Prop

opaque Sagogirok : World → Entity → Prop

opaque Unjeonmyeonheochwisojeongji : World → Entity → Prop

opaque Anjeonunjeongijunhaedang : World → Entity → Prop
def Anjeonunjeongijunhaedang.delegated : Delegated Unit :=
  { src := "L001749.A27.P2", instrument := "국토교통부령", what := "여객자동차의 안전운전을 확보하기 위한 기준" }

opaque T1daejikjeopunjeon : World → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Hwakin : World → Entity → Entity → Prop

opaque Yujigwanri : World → Entity → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Jwaseokanjeonttichakyong : World → Entity → Entity → Prop

opaque Jwaseokanjeontti : World → Entity → Prop

opaque Tapseung : World → Entity → Entity → Prop

opaque Choegosokdodoroyeogeongoryeodaetongryeongryeongdoro : World → Entity → Prop
def Choegosokdodoroyeogeongoryeodaetongryeongryeongdoro.delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "최고속도, 도로의 여건 등을 고려하여 정하는 도로" }

opaque Daetongryeongryeongyeogaekjadongchaunsongsaeopyongjadongcha : World → Entity → Prop
def Daetongryeongryeongyeogaekjadongchaunsongsaeopyongjadongcha.delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "대통령령으로 정하는 여객자동차운송사업용 자동차" }

opaque Hwanjaimsanbudeungdaetongryeongryeongyeogaek : World → Entity → Prop
def Hwanjaimsanbudeungdaetongryeongryeongyeogaek.delegated : Delegated Unit :=
  { src := "L001749.A27_2.P1", instrument := "대통령령", what := "환자ㆍ임산부 등 대통령령으로 정하는 여객" }

opaque Unhaengdoro : World → Entity → Entity → Prop

opaque Heupyeon : World → Entity → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopyongjadongchaan : World → Entity → Prop

opaque Eumju : World → Entity → Prop

opaque Yakmulbokyong : World → Entity → Prop

opaque Geumjihaengwiyubalmulgeon : World → Entity → Entity → Prop

opaque Sugeopyegi : World → Entity → Entity → Prop

opaque Jadongchabaknaerim : World → Entity → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Yeongsanggirokjangchi : World → Entity → Prop

opaque Saeopyongjadongchaseolchidaesang : World → Entity → Prop

opaque Unhaengsanghwanggirok : World → Entity → Prop

opaque Gyotongsagosanghwangpaak : World → Entity → Prop

opaque Charyangbeomjoeyebang : World → Entity → Prop

opaque Unhaenggirokjangchigineung : World → Entity → Prop

opaque Annaepan : World → Entity → Prop

opaque Swipgeinsikganeung : World → Entity → Entity → Prop

opaque Seolchimokjeokoejojak : World → Entity → Prop

opaque Unhaenggiganoegirok : World → Entity → Prop

opaque Eumseonggirok : World → Entity → Prop

opaque Yeongsanggirok : World → Entity → Prop

opaque Yeongsangjegong : World → Entity → Entity → Prop

opaque Sagosanghwangpaakpilyo : World → Entity → Prop

opaque Beomjoesusagongsopilyo : World → Entity → Prop

opaque Jaepaneopmusuhaengpilyo : World → Entity → Prop

opaque Gaeinjeongbobohobeopjunsu : World → Entity → Entity → Prop

opaque Bunsildonanyuchulbyeonjohweson : World → Entity → Prop

opaque Anjeonseonghwakbojochi : World → Entity → Entity → Prop

opaque Unyeonggwanrijichim : World → Entity → Prop

opaque Jichimmaryeon : World → Entity → Entity → Prop

opaque Sagosusajaepanmokjeokoeiyong : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Jadongchadaeyeosaeopgyeongyeong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongdeungrokbangbeop : World → Entity → Prop
def Guktogyotongburyeongdeungrokbangbeop.delegated : Delegated Unit :=
  { src := "L001749.A28.P1", instrument := "국토교통부령", what := "등록의 방법(바에 따라)" }

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop

opaque Jadongchadaesu : World → Entity → Prop

opaque Chagomyeonjeok : World → Entity → Prop

opaque Yeongeopsodeungrokgijun : World → Entity → Prop

opaque Deungrokgijunwiim : World → Entity → Prop
def Deungrokgijunwiim.delegated : Delegated Unit :=
  { src := "L001749.A29", instrument := "국토교통부령", what := "자동차대여사업의 등록기준(자동차 대수, 보유 차고 면적, 영업소, 그 밖에 필요한 사항)" }

opaque Jadongchajongryu : World → Entity → Prop
def Jadongchajongryu.delegated : Delegated Unit :=
  { src := "L001749.A30", instrument := "국토교통부령", what := "자동차대여사업에 사용할 수 있는 자동차의 종류" }

opaque Daeyeoyakgwannaeyong : World → Entity → Prop
def Daeyeoyakgwannaeyong.delegated : Delegated Unit :=
  { src := "L001749.A31.P4", instrument := "국토교통부령", what := "대여약관에 포함되어야 할 내용 등 필요한 사항" }

opaque Gwanriwitak : World → Entity → Entity → Prop

opaque Imchain : World → Entity → Entity → Prop

opaque Chaim : World → Entity → Entity → Prop

opaque Daeyeoyakgwan : World → Entity → Entity → Prop

opaque Siseol : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Yusangunsong : World → Entity → Prop

opaque Sayongimchaja : World → Entity → Entity → Prop

opaque Saeopyongimcha : World → Entity → Entity → Prop

opaque Jaedaeyeo : World → Entity → Entity → Prop

opaque Saeopyongjadongchasayongsuyo : World → Entity → Entity → Prop

opaque Yusangyeogaekunsong : World → Entity → Entity → Prop

opaque Unjeonjaalseonimchain : World → Entity → Entity → Entity → Prop

opaque Alseonmyeonjesayu : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Guchuk : World → Entity → Prop

opaque Iyongganeung : World → Entity → Prop

opaque Unjeonja : World → Entity → Prop

opaque Jadongchadaeyeosaeopja : World → Entity → Prop

opaque Gyeongchalcheongjang : World → Entity → Prop

opaque Jagyeokjohoe : World → Entity → Entity → Prop

opaque Gongdongiyong : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Myeonguibilryeojum : World → Entity → Entity → Prop

opaque Myeonguibilrim : World → Entity → Entity → Prop

opaque Daeyeoalseon : World → Entity → Entity → Prop

opaque Saeopyongjadongchaimchamokjeok : World → Entity → Entity → Prop

opaque Imdaecha : World → Entity → Prop

opaque Saeopyongjadongcha : World → Entity → Prop

opaque Imchahanja : World → Entity → Prop

opaque Imcha : World → Entity → Entity → Prop

opaque Imdaechagyeyakseogijae : World → Entity → Entity → Prop

opaque Unjeon : World → Entity → Entity → Prop

opaque Unjeonhagehada : World → Entity → Entity → Entity → Prop

opaque Unjeonjajijeong : World → Entity → Entity → Prop

opaque Unjeonjaalseon : World → Entity → Entity → Prop

opaque Bulgapiunjeon : World → Entity → Entity → Prop
def Bulgapiunjeon.delegated : Delegated Unit :=
  { src := "L001749.A34_5.I3", instrument := "대통령령", what := "지정되지 않은 운전자의 운전이 불가피한 경우" }

opaque Sangsok : World → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Junyongsahang : World → Entity → Prop

opaque Yeogaekjadongchateomineolsaeopgyeongyeong : World → Entity → Prop

opaque Gyeolgyeoksayujunyong : World → Entity → Entity → Prop

opaque Myeonheo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "면허 신청 절차 및 방법" }

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Teomineolsaeopja : World → Entity → Prop

opaque Gongsagyehoek : World → Entity → Prop

opaque Gongsasihaenginga : World → Entity → Entity → Prop

opaque Gongsagyehoekjeokhap : World → Entity → Prop

opaque Giganyeonjang : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Prop

opaque Siseolhwakin : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Prop
def Byeongyeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A38.P1", instrument := "대통령령", what := "인가받은 사항 중 변경 인가가 필요한 사항" }

opaque Gujoseolbigijun : World → Entity → Prop
def Gujoseolbigijun.delegated : Delegated Unit :=
  { src := "L001749.A38.P2", instrument := "국토교통부령", what := "터미널의 구조와 설비기준" }

opaque Hwakinbateum : World → Entity → Entity → Prop

opaque Sayonggaesi : World → Entity → Entity → Prop

opaque Sayonggaesigihan : World → Entity → Entity → Prop

opaque Gaesiilyeonjangsincheong : World → Entity → Entity → Prop

opaque Sayongyakgwan : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Entity → Prop

opaque Siseolsayongryo : World → Entity → Prop

opaque Ingatongji : World → Entity → Entity → Entity → Prop

opaque Ingagijun : World → Entity → Prop
def Ingagijun.delegated : Delegated Unit :=
  { src := "L001749.A41.P4", instrument := "국토교통부령", what := "시설 사용료의 인가기준 등 필요한 사항" }

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Sayongryochabyeol : World → Entity → Entity → Prop

opaque Budaesiseol : World → Entity → Prop

opaque Pyeonrisayongganeung : World → Entity → Entity → Prop

opaque Gujoseolbigijunchungjok : World → Entity → Entity → Prop

opaque Yujigwanrimiihaeng : World → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Byeongyeongingabatda : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Wichibyeongyeong : World → Entity → Entity → Prop

opaque Gyumogujobyeongyeong : World → Entity → Entity → Prop

opaque Ingajunyong : World → Entity → Entity → Prop

opaque Teomineolsaeopgaeseon : World → Entity → Prop

opaque Teomineoliyonggaek : World → Entity → Prop

opaque Gyotongpyeonikhaechim : World → Entity → Prop

opaque Gyumogujobyeongyeongseolbigaeseon : World → Entity → Entity → Prop

opaque Sayongyakgwansiseolsayongryobyeongyeong : World → Entity → Entity → Prop

opaque Jongsawonjajilhyangsangjochi : World → Entity → Entity → Prop

opaque Susongwonhwaljochi : World → Entity → Entity → Prop

opaque Seungchagwonpanmaejochi : World → Entity → Entity → Prop

opaque Seungchagwonpanmaebulneung : World → Entity → Prop

opaque Teomineol : World → Entity → Prop

opaque Jubyeonjiyeok : World → Entity → Entity → Prop

opaque Noseon : World → Entity → Prop

opaque Yeogaekjadongchaunsongsaeopgyeongyeong : World → Entity → Entity → Prop

opaque Jeongryu : World → Entity → Entity → Prop

opaque Seunghacha : World → Entity → Entity → Prop

opaque Teomineolsayong : World → Entity → Entity → Prop

opaque Sayongmyeongryeong : World → Entity → Entity → Prop

opaque Gijun : World → Entity → Prop
def Gijun.delegated : Delegated Unit :=
  { src := "L001749.A45.P2", instrument := "국토교통부령", what := "시ㆍ도지사등이 터미널 사용을 명하는 기준" }

opaque Sayongja : World → Entity → Entity → Prop

opaque Seungchagwonpanmaewitak : World → Entity → Entity → Entity → Prop

opaque Teomineolsayongja : World → Entity → Prop

opaque Seungchagwonpanmae : World → Entity → Prop

opaque Unsongsaeopjajikjeoppanmae : World → Entity → Entity → Prop

opaque Witakganeungja : World → Entity → Prop

opaque Susuryohyeopui : World → Entity → Entity → Prop

opaque Witakpanmae : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Miri : World → Entity → Entity → Prop

opaque Gwangyebeopryeongjeokhap : World → Entity → Entity → Prop

opaque Tongbogigannae : World → Entity → Entity → Prop

opaque Heogasingodeungrokdaesang : World → Entity → Prop

opaque Pilyohanikgibyeongyeong : World → Entity → Entity → Prop

opaque Gongyeongteomineol : World → Entity → Entity → Prop

opaque Joryewiimsahang : World → Entity → Entity → Prop
def Joryewiimsahang.delegated : Delegated Unit :=
  { src := "L001749.A49.P2", instrument := "조례", what := "직접 설치하는 터미널의 관리·운영 등에 필요한 사항" }

opaque Wiwonhoe : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Peulraetpomunsongsaeopheogasimui : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Immyeongwichok : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop
def Wiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A49_4.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영에 필요한 사항" }

opaque Gigwan : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Yeogaekunsongsijanganjeonggiyeogeum : World → Entity → Prop

opaque Napbu : World → Entity → Entity → Prop

opaque Peulraetpomunsongsaeopja : World → Entity → Prop

opaque Taeksiunsongsaeopjinheung : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Yeoncheryo : World → Entity → Prop
def Yeoncheryo.delegated : Delegated Unit :=
  { src := "L001749.A49_5.P3", instrument := "대통령령", what := "기여금 미납 시 연체료 산정 비율" }

opaque Napbugihan : World → Entity → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggigwan : World → Entity → Prop
def Guktogyotongburyeonggigwan.delegated : Delegated Unit :=
  { src := "L001749.A49_5.P4", instrument := "국토교통부령", what := "수납·집행 업무 위탁 대상 기관" }

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Minap : World → Entity → Entity → Prop

opaque Napbusahang : World → Entity → Prop
def Napbusahang.delegated : Delegated Unit :=
  { src := "L001749.A49_5.P6", instrument := "대통령령", what := "기여금 납부 주기·방법 및 필요 사항" }

opaque Unimyogeumsingo : World → Entity → Entity → Prop

opaque Jeongharyeoneunttae : World → Entity → Entity → Prop

opaque Suri : World → Entity → Prop

opaque Singobeomwinae : World → Entity → Entity → Prop

opaque Myeonghada : World → Entity → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Entity → Prop

opaque Saeopgyehoekbyeongyeongsahang : World → Entity → Prop

opaque Unimyogeumjojeongsahang : World → Entity → Prop

opaque Peulraetpomyakgwanbyeongyeongsahang : World → Entity → Prop

opaque Jadongchaunsongsiseolgaeseonsahang : World → Entity → Prop

opaque Yogeumjingsubangsikgaeseonsahang : World → Entity → Prop

opaque Sonhaebaesangboheomgaipsahang : World → Entity → Prop

opaque Peulraetpomunsujongsajagyoyuksahang : World → Entity → Prop

opaque Anjeonunsongjochisahang : World → Entity → Prop

opaque Peulraetpomunsongsaeopgaeseon : World → Entity → Prop

opaque Peulraetpomunsujongsaja : World → Entity → Prop

opaque Yeogaekjungdohachagangyo : World → Entity → Entity → Prop

opaque Jangsojeongchayuchi : World → Entity → Entity → Prop

opaque Yeongsujeungbalgeupgeobu : World → Entity → Entity → Prop

opaque Jogichulbal : World → Entity → Entity → Prop

opaque Chanaeheupyeon : World → Entity → Entity → Prop

opaque Yeongsangmyeonje : World → Entity → Prop

opaque Anjeonpyeonuisahangwiban : World → Entity → Entity → Prop
def Anjeonpyeonuisahangwiban.delegated : Delegated Unit :=
  { src := "L001749.A49_8.P1.I7", instrument := "국토교통부령", what := "플랫폼운수종사자가 지켜야 할 안전운행·여객편의 사항" }

opaque Jongsajagyeok : World → Entity → Prop

opaque Jongsajagyeokchwideuk : World → Entity → Entity → Prop

opaque Jeungpyobalgeup : World → Entity → Entity → Prop

opaque Jeungpyogesi : World → Entity → Entity → Entity → Prop

opaque Saeopyongjadongchanaegesi : World → Entity → Entity → Prop

opaque Annaebangbeopsigideung : World → Entity → Prop
def Annaebangbeopsigideung.delegated : Delegated Unit :=
  { src := "L001749.A26.P3", instrument := "국토교통부령", what := "좌석안전띠 안내의 방법·시기 등" }

opaque Peulraetpomunsongsaeopjunyong : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Gaip : World → Entity → Entity → Prop

opaque Yeongeoppyojisayonggwon : World → Entity → Entity → Prop

opaque Baejeongbateum : World → Entity → Entity → Prop

opaque Bugaseobiseujegong : World → Entity → Prop

opaque Charyang : World → Entity → Prop

opaque Dongilcharyangsayong : World → Entity → Entity → Prop

opaque Jadongjikjeopunjeon : World → Entity → Entity → Prop

opaque Sanghobyeongyeong : World → Entity → Entity → Prop

opaque Singohyeongsikyogeonchungjok : World → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001749.A49_11.P1", instrument := "대통령령", what := "운송사업자의 범위" }

opaque Guktogyotongburyeongwiimsahang : World → Entity → Prop
def Guktogyotongburyeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001749.A49_11.P3", instrument := "국토교통부령", what := "신고 방식" }

opaque Jeopsugigwandodal : World → Entity → Prop

opaque Gongjeongbaejeong : World → Entity → Entity → Prop

opaque Baejeonggibeop : World → Entity → Prop

opaque Gongdongjeonsanmang : World → Entity → Prop

opaque Bugaseobiseu : World → Entity → Prop

opaque Gijunjeokhap : World → Entity → Entity → Prop

opaque Charyangwichitongji : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Unimyogeumgyeoljeong : World → Entity → Entity → Prop

opaque Peulraetpomjeonyongunsonggamaengjeom : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Gamaengsusuryosuchwi : World → Entity → Entity → Prop

opaque Peulraetpomoeunsonggyeyak : World → Entity → Entity → Prop

opaque Guktobujanggwan : World → Entity → Prop

opaque Jeongukgwanhalsingo : World → Entity → Prop

opaque Tongjiyeobu : World → Entity → Entity → Prop

opaque Suriganju : World → Entity → Prop

opaque Unimyogeumbeomwi : World → Entity → Entity → Prop

opaque Yeogaekunimyogeum : World → Entity → Entity → Prop

opaque Unsonggyeyak : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Ingadaesang : World → Entity → Prop

opaque Guktogyotongburyeonggigan : World → Entity → Prop
def Guktogyotongburyeonggigan.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고수리 여부 통지 기간" }

opaque Unsonggamaengjeom : World → Entity → Prop

opaque Peulraetpomgamaengsaeopja : World → Entity → Prop

opaque Peulraetpomgamaengsaeop : World → Entity → Prop

opaque Yeogaekunsong : World → Entity → Prop

opaque Peulraetpomgamaengyakgwanbyeongyeong : World → Entity → Prop

opaque Unimyogeumjojeong : World → Entity → Prop

opaque Wibansijeongjochi : World → Entity → Prop

opaque Jeongbogonggaeuimujochi : World → Entity → Prop

opaque Anjeonunhaenghwakbo : World → Entity → Prop

opaque Unsongjilseohwakrip : World → Entity → Prop

opaque Pyeonuidomo : World → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A49_14.I5", instrument := "대통령령", what := "플랫폼가맹사업의 서비스 개선을 위하여 필요한 사항" }

opaque Peulraetpomgamaengmyeonheochwiso : World → Entity → Prop

opaque Peulraetpomgamaeng : World → Entity → Entity → Prop

opaque Deungrokganeung : World → Entity → Entity → Prop

opaque Yeogaekjadongchapeulraetpomunsongjunggaesaeopgyeongyeonghuimang : World → Entity → Prop

opaque Deungroksahang : World → Entity → Entity → Prop

opaque Malsouido : World → Entity → Entity → Prop

opaque Deungroksingogijunjeolcha : World → Entity → Prop
def Deungroksingogijunjeolcha.delegated : Delegated Unit :=
  { src := "L001749.A49_18.P5", instrument := "국토교통부령", what := "등록 및 신고의 기준과 절차 등 필요한 사항" }

opaque Peulraetpomjunggaesaeop : World → Entity → Prop

opaque Yogeum : World → Entity → Entity → Prop

opaque Iyongja : World → Entity → Entity → Prop

opaque Yogeumbatgi : World → Entity → Entity → Entity → Prop

opaque Yogeumjeongham : World → Entity → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Peulraetpomjunggaesaeopja : World → Entity → Prop

opaque Chabyeolgeumji : World → Entity → Entity → Prop

opaque Saeopgyehoekihaeng : World → Entity → Entity → Prop

opaque Deungroksaeopgyehoek : World → Entity → Prop

opaque Gaeseonmyeongryeongsahang : World → Entity → Entity → Prop

opaque Baechachabyeolsijeong : World → Entity → Prop

opaque Anjeonunsongjochi : World → Entity → Prop

opaque Yogeumjojeong : World → Entity → Prop

opaque Seobiseugaeseonjochi : World → Entity → Prop

opaque Bojoyungjabateum : World → Entity → Entity → Prop

opaque Mokjeokjageumsayong : World → Entity → Entity → Prop

opaque Geojitbujeongbojobateum : World → Entity → Entity → Prop

opaque Banhwanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bulihaeng : World → Entity → Prop

opaque Chenapcheobunhoesu : World → Entity → Entity → Entity → Prop

opaque Bojogeum : World → Entity → Prop

opaque Sijanggunsu : World → Entity → Prop

opaque Jageum : World → Entity → Prop

opaque Chenapcheobunye : World → Entity → Prop

opaque Yuryubun : World → Entity → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Yugabojogeumjigeupjeongji : World → Entity → Entity → Prop

opaque Bupulrincheonggu : World → Entity → Entity → Prop

opaque Mokjeokoeyuryusayong : World → Entity → Entity → Prop

opaque Yujongbudangjeokyong : World → Entity → Entity → Prop

opaque Seoryujechulgeomsabanghae : World → Entity → Entity → Prop

opaque Sihaengryeongjeongsahang : World → Entity → Entity → Prop
def Sihaengryeongjeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A51_2.I5", instrument := "대통령령", what := "제1호부터 제4호 외에 대통령령으로 정하는 지급정지 사유" }

opaque Sidojisasijanggunsu : World → Entity → Prop

opaque Yugabojogeum : World → Entity → Prop

opaque Cheonyeongaseuyeonryobojogeum : World → Entity → Prop

opaque Mokjeokoecheonyeongaseusayong : World → Entity → Entity → Prop

opaque Cheonyeongaseudangaojeokyong : World → Entity → Entity → Prop

opaque Teukbyeolsijangdeung : World → Entity → Prop

opaque Yeogaekunsongsaeop : World → Entity → Prop

opaque Cheonyeongaseusayongbun : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Susoyeonryobojogeum : World → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jigeupjeongji : World → Entity → Entity → Prop

opaque Mokjeokoesayong : World → Entity → Entity → Prop

opaque Dangaojeokyong : World → Entity → Entity → Prop

opaque Seoryujechulmyeongryeongbuleung : World → Entity → Entity → Prop

opaque Geomsajilmunbanghae : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiban : World → Entity → Entity → Prop
def Daetongryeongryeongwiban.delegated : Delegated Unit :=
  { src := "L001749.A51_4.P1.I5", instrument := "대통령령", what := "제50조제7항에 따라 대통령령으로 정하는 사항" }

opaque Susopanmaesaeopja : World → Entity → Prop

opaque Wibanhaengwigadam : World → Entity → Entity → Prop

opaque Saeopso : World → Entity → Entity → Prop

opaque Saeopsochungjeonsuso : World → Entity → Entity → Prop

opaque Bojogeumjigeup : World → Entity → Entity → Prop

opaque Singottoneungobal : World → Entity → Entity → Prop

opaque Wibanja : World → Entity → Prop

opaque Josegammyeon : World → Entity → Entity → Prop

opaque Joseteukryebeopjeong : World → Entity → Prop
def Joseteukryebeopjeong.delegated : Delegated Unit :=
  { src := "L001749.A52", instrument := "조세특례제한법", what := "감면의 요건과 방법" }

opaque Unsujinheung : World → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Jeonggwanpoham : World → Entity → Entity → Prop

opaque Mokjeoksahang : World → Entity → Prop

opaque Myeongchingsahang : World → Entity → Prop

opaque Sojaejisahang : World → Entity → Prop

opaque Jagyeoksahang : World → Entity → Prop

opaque Chonghoesahang : World → Entity → Prop

opaque Imwonsahang : World → Entity → Prop

opaque Eopmusahang : World → Entity → Prop

opaque Hoegyesahang : World → Entity → Prop

opaque Haesansahang : World → Entity → Prop

opaque Unyeongjungyosahang : World → Entity → Prop

opaque Jeonggwanbyeongyeong : World → Entity → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Saeophaengham : World → Entity → Entity → Prop

opaque Geonjeonbaljeondomosaeop : World → Entity → Prop

opaque Tonggyejakseongsaeop : World → Entity → Prop

opaque Gyoyukhunryeonsaeop : World → Entity → Prop

opaque Gyeongyeonggaeseonjidosaeop : World → Entity → Prop

opaque Witakeopmucheorisaeop : World → Entity → Prop

opaque Gwanryeonbususaeop : World → Entity → Entity → Prop

opaque Jeokjeongsuhaeng : World → Entity → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Imwongaeseon : World → Entity → Prop

opaque Johaphaesan : World → Entity → Prop

opaque Johapsaeop : World → Entity → Prop

opaque Johapwonsucheonmyeongchogwa : World → Entity → Prop

opaque Daeuiwonhoe : World → Entity → Prop

opaque Chonghoe : World → Entity → Prop

opaque Daeuiwon : World → Entity → Prop

opaque Daeuiwonhoeguseongunyeongsahang : World → Entity → Prop
def Daeuiwonhoeguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A58.P3", instrument := "대통령령", what := "대의원회의 구성 및 운영에 관하여 필요한 사항" }

opaque Johap : World → Entity → Prop

opaque Yeonhaphoeseolrip : World → Entity → Prop

opaque Yeonhaphoe : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Gongjesaeop : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Heogabateum : World → Entity → Entity → Prop

opaque Balgi : World → Entity → Entity → Prop

opaque Gongjejohapseolrip : World → Entity → Prop

opaque Johapwonjagyeokja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Changripchonghoe : World → Entity → Prop

opaque Jeonggwanjakseong : World → Entity → Entity → Prop

opaque Ingasincheong : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Ingasilsi : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Johapwon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Gongjesaeopsahang : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Eopmujiphaeng : World → Entity → Prop

opaque Unyeongwiwonhoe : World → Entity → Prop

opaque Unyeongwiwon : World → Entity → Entity → Prop

opaque Ihaegwangyejaguseong : World → Entity → Prop

opaque Guseonginwonsanghan : World → Entity → Entity → Prop

opaque Yeonhaphoegongje : World → Entity → Prop

opaque Sidojohapdaepyo : World → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop
def Unyeongsahang.delegated : Delegated Unit :=
  { src := "L001749.A63.P3", instrument := "대통령령", what := "운영위원회의 구성과 운영에 필요한 사항" }

opaque Goyong : World → Entity → Prop

opaque Junbigeum : World → Entity → Entity → Prop

opaque Gongjesaeopsuhaeng : World → Entity → Entity → Prop

opaque Gongjesaeopjongryu : World → Entity → Prop

opaque Gongjegyujeong : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Ingabyeongyeong : World → Entity → Entity → Prop

opaque Ingabateunsahang : World → Entity → Prop

opaque Byeongyeongharyeoneungyeongu : World → Entity → Entity → Prop

opaque Gongjegyujeongnaeyong : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Gyeolsangi : World → Entity → Prop

opaque Chaekimjunbigeumgyesangjeokrip : World → Entity → Entity → Prop

opaque Boheomeopbeopjeokyong : World → Entity → Entity → Prop

opaque Boheomeopbeop : World → Entity → Prop

opaque Saeopyongjadongchabaesangchaekimgongje : World → Entity → Prop

opaque Jadongchasonhaegongje : World → Entity → Prop

opaque Unsujongsajasinchesonhaegongje : World → Entity → Prop

opaque Eopmusangjaehaesonsilgongje : World → Entity → Prop

opaque Gongdongiyongsiseolunyeong : World → Entity → Prop

opaque Gyeongyeonggaeseonjosayeongu : World → Entity → Prop

opaque Bususaeopjeonggwan : World → Entity → Prop

opaque Gongjegyujeongwiimsahang : World → Entity → Prop
def Gongjegyujeongwiimsahang.delegated : Delegated Unit :=
  { src := "L001749.A64.P3", instrument := "정관/시행령", what := "공제사업의 운영에 필요한 사항" }

opaque Munseo : World → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Pihaebosangmyeongryeong : World → Entity → Entity → Prop

opaque Bogoseojechulmyeongryeong : World → Entity → Entity → Prop

opaque Josajisi : World → Entity → Entity → Entity → Prop

opaque Geomsajisi : World → Entity → Entity → Entity → Prop

opaque Gyehoekseotongji : World → Entity → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyojesi : World → Entity → Entity → Entity → Prop

opaque Chulipmunseogyobu : World → Entity → Entity → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsagyehoekseo : World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Gongjejohap : World → Entity → Prop

opaque Eopmuunyeongbujeokjeong : World → Entity → Prop

opaque Jasansanghwangbulryang : World → Entity → Prop

opaque Sijeongjochimyeongryeong : World → Entity → Entity → Prop

opaque Eopmujiphaengbangbeopbyeongyeongmyeong : World → Entity → Prop

opaque Jasanyetakgigwanbyeongyeongmyeong : World → Entity → Prop

opaque Jasanjangbugagyeokbyeongyeongmyeong : World → Entity → Prop

opaque Jeokripgeumboyumyeong : World → Entity → Prop

opaque Sonsilcheorimyeong : World → Entity → Prop

opaque Jinggyehaeimyogu : World → Entity → Entity → Prop

opaque Imjikwon : World → Entity → Prop

opaque Gongjegyujeongwibaneopmucheori : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijunbuljunsu : World → Entity → Entity → Prop

opaque Jabongeum : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijun : World → Entity → Prop
def Jaemugeonjeonseonggijun.delegated : Delegated Unit :=
  { src := "L001749.A68.P1", instrument := "대통령령", what := "공제금 지급능력과 경영의 건전성을 확보하기 위한 재무건전성 기준" }

opaque Jaemugeonjeonseonggijunjunsu : World → Entity → Entity → Prop

opaque Jaemugeonjeonseonggijunbulihaeng : World → Entity → Entity → Prop

opaque Jabongeumjeungaekmyeongryeong : World → Entity → Entity → Prop

opaque Wiheomjasansoyujehan : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeungaekbangbeop : World → Entity → Prop
def Daetongryeongryeongjeungaekbangbeop.delegated : Delegated Unit :=
  { src := "L001749.A68.P2", instrument := "대통령령", what := "자본금 증액 명령 및 위험자산 소유 제한의 방법" }

opaque Geumyungwiwonhoewiwonjang : World → Entity → Prop

opaque Gongjegaipja : World → Entity → Prop

opaque Gamdokgijun : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Sadanbeopin : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Sadanbeopingyujeong : World → Entity → Prop

opaque Jusikhoesagyesangyujeong : World → Entity → Prop

opaque Ibeopgyujeongoesahang : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Bunjaeng : World → Entity → Prop

opaque Gongjebunjaengdangsaja : World → Entity → Entity → Prop

opaque Gongjesaeopja : World → Entity → Prop

opaque Jojeongwiwonhoe : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Wiimhada : World → Entity → Entity → Entity → Prop

opaque Wiimbatda : World → Entity → Entity → Entity → Prop

opaque Seunginbatda : World → Entity → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Daedosigwongwangyeokgyotongwiwonjang : World → Entity → Prop

opaque Daedosisijang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Gwonhanilbuwitak : World → Entity → Entity → Prop

opaque Witakgigwan : World → Entity → Prop

opaque Witakdaetongryeongryeongjeongham : World → Entity → Prop
def Witakdaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L001749.A76.P1", instrument := "대통령령", what := "권한 위탁의 방법 및 대상 기관(전문 검사기관)" }

opaque Jeongdanghansayueopeum : World → Entity → Prop

opaque Hyeopuidaesangsahang : World → Entity → Prop

opaque Hyeopuiseongrip : World → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Jojeongtongbo : World → Entity → Entity → Prop

opaque Jojeongnaeyongbulihaeng : World → Entity → Prop

opaque Jikjeopcheobun : World → Entity → Entity → Prop

opaque Jeolchapilyosahang : World → Entity → Prop
def Jeolchapilyosahang.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항의 조정 신청 절차 등에 필요한 사항 (L001749.A78.P3)" }

opaque Bogomyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bogohwakinpilyo : World → Entity → Entity → Prop

opaque Eopmujeokjeongsuhaengpilyo : World → Entity → Entity → Prop

opaque Gaeseonmyeongryeongpilyo : World → Entity → Entity → Prop

opaque Jageumsayonghwakinpilyo : World → Entity → Entity → Prop

opaque Yeonryobojogeumjigeuphwakinpilyo : World → Entity → Entity → Prop

opaque Hyeopuijojeongjeokjeongseonghwakinpilyo : World → Entity → Entity → Prop

opaque Gyotonganjeonhwakinpilyo : World → Entity → Entity → Prop

opaque Jeongchaeksurippilyo : World → Entity → Entity → Prop

opaque Geomsamyeongryeong : World → Entity → Entity → Entity → Prop

opaque Jilmunmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gwonhanjeungpyo : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Entity → Prop

opaque Singodaesang : World → Entity → Prop

opaque Guktoburyeongsusuryo : World → Entity → Prop
def Guktoburyeongsusuryo.delegated : Delegated Unit :=
  { src := "L001749.A80", instrument := "국토교통부령", what := "신청·신고 수수료의 금액" }

opaque Sutakgigwansusuryo : World → Entity → Entity → Prop

opaque Gwonhanwitak : World → Entity → Entity → Prop

opaque Sutakgigwan : World → Entity → Prop

opaque Alseon : World → Entity → Prop

opaque Gogaekyuchimokjeok : World → Entity → Entity → Prop

opaque Noseonjeongham : World → Entity → Entity → Prop

opaque Jagayongjadongchaunhaeng : World → Entity → Entity → Prop

opaque Yeoesayu : World → Entity → Entity → Prop

opaque Heogapilyosahang : World → Entity → Prop
def Heogapilyosahang.delegated : Delegated Unit :=
  { src := "L001749.A82.P2", instrument := "국토교통부령", what := "제1항제2호 허가의 대상 및 조건 등 필요한 사항" }

opaque Jagayongsayong : World → Entity → Prop

opaque Heogaeopiunsongimdae : World → Entity → Prop

opaque Sayongjehangeumji : World → Entity → Entity → Prop

opaque Yeogaekunsusaeopyong : World → Entity → Prop

opaque Charyeong : World → Entity → Entity → Prop
def Charyeong.delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "자동차의 종류·사업 종류별 연한(차령)" }

opaque Unhaenggeorihando : World → Entity → Entity → Prop
def Unhaenggeorihando.delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "자동차 종류·사업 종류별 운행거리 한도" }

opaque Unhaeng : World → Entity → Entity → Prop

opaque Charyangchungdangyeonhan : World → Entity → Entity → Prop
def Charyangchungdangyeonhan.delegated : Delegated Unit :=
  { src := "L001749.A84.P2", instrument := "대통령령", what := "면허·허가·등록·증차·대폐차에 충당되는 자동차의 연한 (3년 이하 범위)" }

opaque Chungdang : World → Entity → Entity → Prop

opaque Charyeongyeonjang : World → Entity → Entity → Prop

opaque Anjeonseongyogeonchungjok : World → Entity → Prop
def Anjeonseongyogeonchungjok.delegated : Delegated Unit :=
  { src := "L001749.A84.P1", instrument := "대통령령", what := "차령 연장을 위한 안전성 요건" }

opaque Charyeongchogwaunhaengheoyong : World → Entity → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Beoljeombugwa : World → Entity → Entity → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Myeonheoheogadeungrok : World → Entity → Prop

opaque Cheobundaesang : World → Entity → Entity → Prop

opaque Jiphaengyuye : World → Entity → Prop

opaque Boheomgeum : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop

opaque Jagyeokchwideukja : World → Entity → Prop

opaque Jagyeokchwiso : World → Entity → Entity → Prop

opaque Jagyeokhyoryeokjeongji : World → Entity → Entity → Prop

opaque Cheobunsayu : World → Entity → Entity → Prop

opaque Gyotongsagoinmyeongpihae : World → Entity → Entity → Prop

opaque Boheomgeumbujeongcheonggu : World → Entity → Prop

opaque Jiphaengyuyemanryo : World → Entity → Prop

opaque Unjeonbujeongbiwi : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Cheobungijunjeolcha : World → Entity → Prop

opaque Unjeongyeongryeokbeomjoegyeongryeokjohoe : World → Entity → Entity → Prop

opaque Jechulyocheong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsu : World → Entity → Prop
def Daetongryeongryeongsu.delegated : Delegated Unit :=
  { src := "L001749.A87.P1.I6", instrument := "대통령령", what := "교통사고로 죽거나 다치게 하는 사람 수의 기준" }

opaque Gwajinggeumcheobun : World → Entity → Entity → Prop

opaque Saeopjeongjicheobundaesang : World → Entity → Prop

opaque Gwajinggeumaeksuwiim : World → Entity → Prop
def Gwajinggeumaeksuwiim.delegated : Delegated Unit :=
  { src := "L001749.A88.P2", instrument := "대통령령", what := "위반행위의 종류·정도 등에 따른 과징금의 액수, 그 밖에 필요한 사항" }

opaque Gihanminap : World → Entity → Prop

opaque Gwajinggeumjingsu : World → Entity → Entity → Prop

opaque Gwajinggeumsayong : World → Entity → Entity → Prop

opaque Heoyongyongdo : World → Entity → Prop

opaque Unyonggyehoeksuripsihaeng : World → Entity → Entity → Prop

opaque Gwajinggeumjeolchawiim : World → Entity → Prop
def Gwajinggeumjeolchawiim.delegated : Delegated Unit :=
  { src := "L001749.A88.P6", instrument := "대통령령", what := "과징금 사용의 절차·대상, 운용 계획의 수립·시행, 그 밖에 필요한 사항" }

opaque Gwajinggeum : World → Entity → Prop

opaque Byeokjinoseonsonsilbojeon : World → Entity → Prop

opaque Bannap : World → Entity → Entity → Prop

opaque Deungrokbeonhopan : World → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Hanjeongmyeonheomanryo : World → Entity → Entity → Prop

opaque Hyueoppyeeopheogasingo : World → Entity → Entity → Prop

opaque Saeopjeongjigamchamyeongryeong : World → Entity → Entity → Prop

opaque Noseonyeogaekunsongsaeopja : World → Entity → Prop

opaque Guyeokyeogaekunsongsaeopja : World → Entity → Prop

opaque Yeongchi : World → Entity → Entity → Prop

opaque Ihaenganham : World → Entity → Prop

opaque Hyueopgiganjongryo : World → Entity → Prop

opaque Saeopjeongjigiganjongryo : World → Entity → Prop

opaque Doedolryeojum : World → Entity → Entity → Prop

opaque Bonginbateum : World → Entity → Entity → Prop

opaque Banhwanbateum : World → Entity → Entity → Prop

opaque Geomtodaesang : World → Entity → Prop

opaque Tadangseonggeomto : World → Entity → Entity → Prop

opaque Gaeseonjochi : World → Entity → Entity → Prop

opaque Jaegeomtogijunil : World → Entity → Prop

opaque Myeonheosahang : World → Entity → Prop

opaque Gyeolgyeoksayusahang : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongjehansahang : World → Entity → Prop

opaque Hyupyeeopheogasahang : World → Entity → Prop

opaque Hyueopgigansahang : World → Entity → Prop

opaque Unsujongsajajagyeoksahang : World → Entity → Prop

opaque Unjeonjagyeokchwideukjehansahang : World → Entity → Prop

opaque Teomineolmyeonheosahang : World → Entity → Prop

opaque Peulraetpomunsongheogasahang : World → Entity → Prop

opaque Peulraetpomgamaengmyeonheosahang : World → Entity → Prop

opaque Johapseolripingasahang : World → Entity → Prop

opaque Yeonhaphoeseolripingasahang : World → Entity → Prop

opaque Gongjesaeopheogasahang : World → Entity → Prop

opaque Gongjejohapseolripingasahang : World → Entity → Prop

opaque Charyeongjehansahang : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gobal : World → Entity → Prop

opaque Gwonhanwiimbatda : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Mumyeonheoyeogaekunsongsaeop : World → Entity → Prop
def Mumyeonheoyeogaekunsongsaeop.delegated : Delegated Unit :=
  { src := "L001749.A89_3", instrument := "대통령령", what := "면허 없이 경영할 경우 포상금 지급 대상이 되는 여객자동차운송사업" }

opaque Singogobal : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Jorye : World → Entity → Prop

opaque Witakeopmujongsaimjikwon : World → Entity → Prop

opaque Gongmuwonuije : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Teomineolsaeop : World → Entity → Prop

opaque Teomineolsaeopmyeonheo : World → Entity → Entity → Prop

opaque Bujeongmyeonheo : World → Entity → Entity → Prop

opaque Myeonguidaeyeo : World → Entity → Entity → Prop

opaque Myeonguichayong : World → Entity → Entity → Prop

opaque Yeongsangjeongbohweson : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Unsongyakgwansingowiban : World → Entity → Prop

opaque Saeopgyehoekbyeongyeongmuinga : World → Entity → Prop

opaque Gongdongunsuhyeopjeongwiban : World → Entity → Prop

opaque Gwanriwitakgeojitsingo : World → Entity → Prop

opaque Yangdoyangsuhapbyeongmuinga : World → Entity → Prop

opaque Hyupyeeopmuheoga : World → Entity → Prop

opaque Jagyeokmibijongsa : World → Entity → Prop

opaque Daeyeoyakgwansingowiban : World → Entity → Prop

opaque Gyeolhamdaeyeo : World → Entity → Prop

opaque Gyeolhamtongbomiihaeng : World → Entity → Prop

opaque Siseolhwakinmubateumsayong : World → Entity → Prop

opaque Sayongyakgwanwiban : World → Entity → Prop

opaque Siseolsayongryomuinga : World → Entity → Prop

opaque Teomineolbyeongyeongmuinga : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Daepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Jongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Sangsoksingowiban : World → Entity → Prop

opaque Junsusahangwibanunsongsuipgeum : World → Entity → Prop

opaque Hyusikmibojang : World → Entity → Prop

opaque Eumjumihwakin : World → Entity → Prop

opaque Eumjuunhaengheoyong : World → Entity → Prop

opaque Unimgojiwiban : World → Entity → Prop

opaque Jochiihaengwiban : World → Entity → Prop

opaque Peulraetpomjunggaemudeungrokyogeum : World → Entity → Prop

opaque Gaeseonmyeongryeongbulihaeng : World → Entity → Prop

opaque Jinggyeyogubulihaeng : World → Entity → Prop

opaque Eoriniunimbudangsuryeong : World → Entity → Prop

opaque Saeopyongpyosimiihaeng : World → Entity → Prop

opaque Sagojochibogowiban : World → Entity → Prop

opaque Chwieophyeonhwanggeojittongji : World → Entity → Prop

opaque Hyusikbojangnaeyeokgeojittongji : World → Entity → Prop

opaque Unjeonjagyeokmibijongsa : World → Entity → Prop

opaque Unjeonjungyeongsangsicheong : World → Entity → Prop

opaque Daeyeojagyeokhwakinwiban : World → Entity → Prop

opaque Je3jaunjeonbangjiwiban : World → Entity → Prop

opaque Teomineolsayongmyeongryeongbulihaeng : World → Entity → Prop

opaque Jeonggwanbyeongyeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Bogogeomsabanghae : World → Entity → Prop

opaque Bogogeojit : World → Entity → Prop

opaque Seoryugeojitjechul : World → Entity → Prop

opaque Geomsajilmunbuleung : World → Entity → Prop

opaque Jagayongsayongmyeongryeongwiban : World → Entity → Prop

opaque Deungrokjeungbannapwiban : World → Entity → Prop

opaque Jwaseokanjeonttiyujiwiban : World → Entity → Prop

opaque Jwaseokanjeonttigyoyukwiban : World → Entity → Prop

opaque Gyotonganjeonjeongbojegonggeobu : World → Entity → Prop

opaque Jeungpyogesiwiban : World → Entity → Prop

opaque Unsujongsajageumjihaengwiwiban : World → Entity → Prop

opaque Peulraetpomunsujongsajageumjihaengwiwiban : World → Entity → Prop

opaque Jwaseokanjeonttiannaewiban : World → Entity → Prop

opaque Gwataeryobugwajingsugwonhan : World → Entity → Entity → Prop

opaque Unimyogeumsingouimu : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Gwajinggeumbugwadaesang : World → Entity → Prop

opaque Gwataeryogyujeongjeokyong : World → Entity → Prop

def Yeogaekjadongchaunsongsaeop : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Saeop w e) ∧ (Unsong w e c) ∧ (Yusang w e)))

def Jadongchadaeyeosaeop : World → Entity → Prop :=
  fun w e => ((Saeop w e) ∧ (Daeyeo1 w e) ∧ (Yusang w e))

def Yeogaekjadongchateomineol : World → Entity → Prop :=
  fun w x => ((Jangso w x) ∧ ¬ (Doronomyeon w x) ∧ ¬ (Ilbangyotongjangso w x) ∧ (Jeongryusiseol w x))

def Yeogaekjadongchateomineolsaeop : World → Entity → Prop :=
  fun w e => ((Saeop w e) ∧ (Sayonghage w e))

def Yeogaekjadongchaunsongpeulraetpomsaeop : World → Entity → Prop :=
  fun w e => ((Saeop w e) ∧ (Unsongpeulraetpomjegong w e))

def Yeogaekjadongchaunsusaeop : World → Entity → Prop :=
  fun w e => ((Yeogaekjadongchaunsongsaeop w e) ∨ (Jadongchadaeyeosaeop w e) ∨ (Yeogaekjadongchateomineolsaeop w e) ∨ (Yeogaekjadongchaunsongpeulraetpomsaeop w e))

def Juyogyotongsiseol : World → Entity → Prop :=
  fun w c => ((Gyotongsiseol w c) ∧ (∃ s : Entity, ((Sosoksaeopguyeok w s) ∧ (Injeop w c s))))

def Myeonheoja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((Myeonheo w e) ∧ Sym.Actor w e x ∧ (Yeogaekjadongchaunsongsaeop w x)))

def Myeonheobateunja : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (Myeonheobateum w e x))

def Gongdongunsuhyeopjeong : World → Entity → Prop :=
  fun w x => ((Gyeyak w x) ∨ (Hyeopjeong w x))

def Yeogaekjadongchaunsusaeopja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Yeogaekjadongchaunsusaeopyongjadongcha w y) ∧ (Gyotonganjeonjeongbogwanryeon w x y)))

def Jonghapjeongbochegye : World → Entity → Prop :=
  fun w x => (Guchukunyeong1 w x)

def Geumjihaengwi : World → Entity → Entity → Prop :=
  fun w x e => ((Heupyeon w x e) ∨ (Eumjuyakmulwihae w x e))

def Unjeonjagyeokhwakinsiseutem : World → Entity → Prop :=
  fun w s => ((Siseutem w s) ∧ (Unjeonjagyeokhwakinyong w s))

def Singouimuihaeng : World → Entity → Entity → Prop :=
  fun w e x => ((Singo1 w e) ∧ Sym.Actor w e x ∧ (Singohyeongsikyogeonchungjok w e))

def A1.N1 : NormB (Entity) :=
  { src := "L001749.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Jilseohwakrip w b) ∧ (Yeogaekwonhwalunsong w b) ∧ (Unsusaeopbaldal w b))) }

def A2.N1 : NormB (Entity) :=
  { src := "L001749.A2.I1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => ((Jadongcha w x) ↔ ((Seungyongjadongcha w x) ∨ (Seunghapjadongcha w x) ∨ ((Teuksujadongcha w x) ∧ (Kaempingyongjadongcha w x) ∧ (Jadongchadaeyeosaeopdaesang w x)))) }

def A2.N2 : NormB (Entity) :=
  { src := "L001749.A2.I2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => ((Yeogaekjadongchaunsusaeop w e) ↔ ((Yeogaekjadongchaunsongsaeop w e) ∨ (Jadongchadaeyeosaeop w e) ∨ (Yeogaekjadongchateomineolsaeop w e) ∨ (Yeogaekjadongchaunsongpeulraetpomsaeop w e))) }

def A3.N1 : NormB (Entity) :=
  { src := "L001749.A3.P2"
    kind := .permission
    subject := fun w x => (Yeogaekjadongchaunsongsaeop w x)
    cond := fun w x => ((Sebunganeung w x) ∧ (Sebungyujeong w x))
    act := fun w x => (∃ e : Entity, ((Sebun w e) ∧ Sym.Actor w e x)) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekunsongsaeopgyeongyeong w x)
    cond := fun w (x, e) => ¬ (Daetongryeongryeongunsongsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, ((Myeonheobateum w e x) ∧ (Saeopgyehoekjakseong w e x)))
    exempt := fun w (x, e) => (Daetongryeongryeongunsongsaeop w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P2"
    kind := .obligation
    subject := fun w (x, s) => (Unsongsaeopja w x)
    cond := fun w (x, s) => (∃ e : Entity, (Myeonheottoneundeungrok w e x))
    act := fun w (x, s) => (∃ s : Entity, ((Saeopguyeok w s) ∧ (Noseonsaeopguyeokjijeong w x s))) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P3"
    kind := .power
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c) => ((Myeonheodeungrokganeung w c) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, c) => (∃ c : Entity, (Jogeonbugwa w x c)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P4"
    kind := .permission
    subject := fun w (x, e) => (Juyogyotongsiseolsaeopja w x)
    cond := fun w (x, e) => ((Unsongsaeopja w x) ∧ (Daetongryeongryeongunsongsaeop w x) ∧ (∃ c : Entity, ((Juyogyotongsiseol w c) ∧ (∃ auto1 : Entity, ((Sosoksaeopguyeok w auto1) ∧ (Injeop w c auto1))))))
    act := fun w (x, e) => (∃ e : Entity, (Seungchadaeiyongunsong w e x)) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A4.P5"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Juyogyotongsiseol w c) ∧ (Daetongryeongryeongunsongsaeop w x))
    act := fun w (x, c) => (∃ b : Entity, (Seungchadaeseolchi w b x)) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A5.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Sanjeonggijunjeokyongdaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P3"
    kind := .declaration
    subject := fun w (y, c, a) => (Sidojisa w y)
    cond := fun w (y, c, a) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    act := fun w (y, c, a) => (∃ e : Entity, ((Suripgonggo1 w e) ∧ Sym.Actor w e y ∧ (Sym.Object w e c ∧ (Susongryeokgonggeupgyehoek w c)))) }

def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P3"
    kind := .obligation
    subject := fun w (y, c, e) => (Sidojisa w y)
    cond := fun w (y, c, e) => (Susongryeokgonggeupgyehoek w c)
    act := fun w (y, c, e) => (∃ e : Entity, ((Bogo1 w e) ∧ Sym.Actor w e y ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)) ∧ Sym.Object w e c)) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5.P4"
    kind := .permission
    subject := fun w (y, c, e) => (Sidojisa w y)
    cond := fun w (y, c, e) => (((Taeksichongryangjaesanjeong w e) ∨ (OT.evaluative "수송 수요의 급격한 변화 등" "L001749.A5.P4" w e) ∨ (Gonggeupgyehoekbyeongyeongsayu w e)) ∧ (Susongryeokgonggeupgyehoek w c))
    act := fun w (y, c, e) => (∃ f : Entity, ((Seunginbateum1 w f) ∧ Sym.Actor w f y ∧ Sym.Object w f c ∧ (∃ g : Entity, ((Byeongyeong1 w g) ∧ Sym.Actor w g y ∧ Sym.Object w g c))))
    exempt := fun w (y, c, e) => ((Taeksichongryangjaesanjeong w e) ∧ (Taeksichongryangjaesanjeongeuroinhanbyeongyeong w e)) }

def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A5_2.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gwangyeokbeoseuunsongsaeop w i) ∧ (Myeonheosincheong w e i) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (Pyeonggaganeung w i) }

def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_2.P2"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ e : Entity, ((Pyeonggaganeung w i) ∧ Sym.Actor w e x))
    act := fun w (x, y, i) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jaryo w c) ∧ (Gwangyegigwanjang w y))) }

def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A5_2.P2"
    kind := .obligation
    subject := fun w (y, c) => (Gwangyegigwanjang w y)
    cond := fun w (y, c) => ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y)
    act := fun w (y, c) => (∃ e : Entity, ((Ttareuda w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c)) }

def A5_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P1"
    kind := .permission
    subject := fun w (x, k, d, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, d, a) => ((Daetongryeongryeongyeogaekunsongsaeop w k) ∧ (Sym.evaluative2 "수급조절을 위하여 필요한 경우" "L001749.A5_3.P1" w k d) ∧ (∃ e : Entity, ((Sugeupjojeolsimui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Sugeupgyehoek w d))))
    act := fun w (x, k, d, a) => (∃ e : Entity, ((Sugeupgyehoeksurip w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d))
    exempt := fun w (x, k, d, a) => False }

def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A5_3.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, ((Sugeupjojeolwiwonhoe w c) ∧ Sym.Actor w x c)) }

def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P3"
    kind := .permission
    subject := fun w (x, r, p) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, p) => ((Sugeupgyehoek w p) ∧ (Daetongryeongryeongdeungrokjehandaesang w r) ∧ (Deungrok1 w r))
    act := fun w (x, r, p) => (∃ e : Entity, ((Deungrokjehan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (GihanQ (.bound .le (.period { years := 3 })) w e))) }

def A5_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A5_3.P4"
    kind := .obligation
    subject := fun w (x, r, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r, e0) => ((Daetongryeongryeongdeungrokjehandaesang w r) ∧ (∃ e0 : Entity, ((Deungrokjehansido w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 r)))
    act := fun w (x, r, e0) => (∃ e : Entity, ((Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto3 : Entity, ((Sidojisa w auto3) ∧ Sym.Recipient w f auto3)))))) }

def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A5_3.P4"
    kind := .declaration
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => ((Deungrokjehanhaejesido w r) ∧ Sym.Object w r x)
    act := fun w (x, r) => True }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A7"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Myeonheoja w x)
    cond := fun w (x, i, k, a) => True
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Susongsiseolhwakin w e x) ∧ Sym.Actor w e x ∧ (Jijeonggigan w e i)))
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((Giilgiganyeonjang w e x) ∧ Sym.Actor w e x ∧ (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001749.A7" w e))) }

def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P1"
    kind := .obligation
    subject := fun w (x, c) => (Myeonheobateunja w x)
    cond := fun w (x, c) => (Unimyogeumgijunyoyul w c x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A8.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Myeonheobateunja w x)
    cond := fun w (x, c, y) => (Unimyogeumgijunyoyul w c x)
    act := fun w (x, c, y) => (∃ e : Entity, ((Singo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y ∧ (Sidojisa w y))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P2"
    kind := .declaration
    subject := fun w (x, c) => (Myeonheobateunja w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Jeonghada w e x) ∧ Sym.Object w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Byeongyeongsingo w e x) ∧ Sym.Object w e c)) }

def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A8.P3"
    kind := .obligation
    subject := fun w (x, i) => (∃ z : Entity, ((Guktogyotongbujanggwan w z) ∨ (Sidojisa w z)))
    cond := fun w (x, i) => ((Singo1 w i) ∨ (Byeongyeongsingo1 w i))
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singoin w y)))) }

def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A8.P6"
    kind := .obligation
    subject := fun w (x, p, c) => (Noseonyeogaekunsongsaeopja w x)
    cond := fun w (x, p, c) => ((Dongban w p x) ∧ (Eorinai w p) ∧ (∃ auto4 : Entity, ((Su6 w auto4) ∧ (Naimiman w p auto4))))
    act := fun w (x, p, c) => ¬ (∃ e : Entity, ((Yogeumbatda w e x) ∧ Sym.Object w e c))
    exempt := fun w (x, p, c) => (∃ e : Entity, ((Baejeongbateum w e p) ∧ (Jwaseokbyeoldo w e))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Myeonheobatda w x c)
    cond := fun w (x, e, c) => ((Saeopgyehoekbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b)) ∧ (∃ e2 : Entity, ((Inga1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Object w e2 c))))
    exempt := fun w (x, e, c) => (∃ q : Entity, ((Gyeongmisahang w q c) ∧ Sym.Object w e q)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Deungrokja w x c)
    cond := fun w (x, e, c) => ((Saeopgyehoekbyeongyeong w e c) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ b : Entity, ((Sidojisa w b) ∧ (∃ e2 : Entity, ((Deungrok1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c))))
    exempt := fun w (x, e, c) => (∃ q : Entity, ((Gyeongmisahang w q c) ∧ Sym.Object w e q))
    alt := fun w (x, e, c) => (∃ b : Entity, ((Sidojisa w b) ∧ (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ Sym.Object w e2 c)))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A10.P3"
    kind := .obligation
    subject := fun w (b, e, y, d) => ((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b))
    cond := fun w (b, e, y, d) => ((Byeongyeongsingo w e y) ∧ Sym.Recipient w e b ∧ (Singoin w y))
    act := fun w (b, e, y, d) => (∃ e2 c : Entity, ((Singosuriyeobu1 w e2) ∧ Sym.Actor w e2 b ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Tongjigigan w d b) ∧ (Gihannae w e2 d))) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A10.P5"
    kind := .permission
    subject := fun w (b, x, c) => ((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b))
    cond := fun w (b, x, c) => ((Unsongsaeopja w x) ∧ ((Unsongmigaesi w x c) ∨ (Gaeseonmyeongryeongihaengbulihaeng w x c) ∨ (∃ a : Entity, (Byeongyeongmyeongryeongbateum w x a c)) ∨ (Gyotongsagogijunisang w x c) ∨ (Deungrokjehan w b x)))
    act := fun w (b, x, c) => (∃ e : Entity, (Saeopgyehoekbyeongyeongjehan w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A11"
    kind := .obligation
    subject := fun w (x, i, e) => (Unsongsaeopja w x)
    cond := fun w (x, i, e) => ((Unsongsaeopja w x) ∧ (Yeogaekunsongmokjeok w e) ∧ Sym.Actor w e x ∧ (Gongdongunsuhyeopjeong w i) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Gongdongunsuhyeopjeongbangsik w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A11"
    kind := .declaration
    subject := fun w (x, e) => (Unsongsaeopja w x)
    cond := fun w (x, e) => ((Gongdongunsuhyeopjeongbyeongyeong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A12.P1"
    kind := .prohibition
    subject := fun w (x, y, z) => (Unsongsaeopja w x)
    cond := fun w (x, y, z) => ((Saram w y) ∧ (Saeopyongjadongchasayong w y x z))
    act := fun w (x, y, z) => (∃ auto5 : Entity, ((Yeogaekjadongchaunsongsaeop w auto5) ∧ (Gyeongyeong w y auto5))) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A12.P2"
    kind := .prohibition
    subject := fun w (x, z) => (Unsongsaeopja w x)
    cond := fun w (x, z) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (Saeopyongjadongchasayong w x y z)))
    act := fun w (x, z) => (∃ auto6 : Entity, ((Yeogaekjadongchaunsongsaeop w auto6) ∧ (Gyeongyeong w x auto6))) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A12.P3"
    kind := .prohibition
    subject := fun w (x, z) => ((Saram w x) ∧ ¬ (Unsongsaeopja w x))
    cond := fun w (x, z) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (Saeopyongjadongchasayong w x y z)))
    act := fun w (x, z) => (∃ auto7 : Entity, ((Yeogaekjadongchaunsongsaeop w auto7) ∧ (Gyeongyeong w x auto7))) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => (Unsongsaeopja w x)
    cond := fun w (x, e) => (Gwanriwitaksingo w e x)
    act := fun w (x, e) => (∃ b : Entity, ((SiDojisa w b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b)) }

def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A13.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Gwanriwitaksingo w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Singosuritongji1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f i)) }

def A13.N4 : NormB (Entity) :=
  { src := "L001749.A13.P4"
    kind := .prohibition
    subject := fun w x => (Unsongsaeopjaanim w x)
    cond := fun w x => (Unsongsaeopjaanim w x)
    act := fun w x => (Gwanriwitakbateum w x) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A17"
    kind := .obligation
    subject := fun w (x, c, e) => (Unsongsaeopja w x)
    cond := fun w (x, c, e) => ((Yeogaekjadongchaunsongsaeopjadongcha w c) ∧ (Sayong w x c))
    act := fun w (x, c, e) => (∃ k : Entity, ((Pyosisahang w k c) ∧ (Jadongchapyosi w e x c) ∧ Sym.Object w e c ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A18.P1"
    kind := .permission
    subject := fun w (x, i) => (Noseonyeogaekunsongsaeopja w x)
    cond := fun w (x, i) => ((Yeogaekunsong w x) ∧ (Sohwamul w i) ∧ (Guktogyotongburyeong w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sohwamulunsong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A18.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, i) => ((OT.evaluative "여객의 안전을 위하여 필요하다고 인정하는 경우" "L001749.A18.P3" w x) ∧ (Noseonyeogaekunsongsaeopja w y) ∧ (Sohwamul w i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Geumjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A19.P1"
    kind := .obligation
    subject := fun w (x, k, a) => (Unsongsaeopja w x)
    cond := fun w (x, k, a) => (((Sasangjabalsaeng w k) ∨ (Unhaengjaegaebulneung w k)) ∧ Sym.Actor w a x ∧ Sym.Object w a k)
    act := fun w (x, k, a) => (∃ e c : Entity, (((Yuryupumgwanri1 w e) ∨ (Daecheunsonghwakbojegong1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Guktogyotongburyeongjeongham w c)))
    exempt := fun w (x, k, a) => ((Sasangjabalsaeng w k) ∧ (Yeogaekdongui w k)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A19.P2"
    kind := .obligation
    subject := fun w (x, k, a) => (Unsongsaeopja w x)
    cond := fun w (x, k, a) => ((Jungdaehangyotongsago w k x) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Jicheeopi w a))
    act := fun w (x, k, a) => (∃ e : Entity, ((Jungdaehangyotongsagobogo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Sidojisadeung w auto8) ∧ Sym.Recipient w e auto8)) ∧ Sym.Object w e k ∧ (Guktogyotongburyeongjeongham w e))) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A20.P1"
    kind := .permission
    subject := fun w (x, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Chegyejeokjiwonyukseong w e x) ∧ (Gyeongyeongseobiseupyeongga w e x x))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P2"
    kind := .permission
    subject := fun w (x, c, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, c, e) => (Pyeonggagyeolgwa w c)
    act := fun w (x, c, e) => (∃ e : Entity, (Gongpyo3 w e x c))
    alt := fun w (x, c, e) => True }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A20.P3"
    kind := .declaration
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (Usupyeongga w y)
    act := fun w (x, y) => (∃ e : Entity, (Posangusuinjeung3 w e x y)) }

def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Usupyeongga w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaejeongjiwonuseon3 w e x y)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20.P4"
    kind := .permission
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (Unsusaeopja w y)
    act := fun w (x, y, e) => (∃ e : Entity, (Jaryojechulyogu3 w e x y)) }

def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A20_2.P1"
    kind := .power
    subject := fun w (x, i, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, a) => ((Yeogaekjadongchaunsusaeopyongjadongcha w i) ∧ (Iyongja w y i) ∧ (Gyotonganjeonjeongbo w i))
    act := fun w (x, i, y, a) => (∃ e c : Entity, ((Gongsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gyotonganjeonjeongbogwanryeon w c i))) }

def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P1"
    kind := .power
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ w' z : Entity, ((Noseonyeogaekunsongsaeopja w z) ∧ (Myeonheobateum w z y) ∧ (Gwangyeokidonggwon w w') ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Jijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Pilsunoseon w y))) }

def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => (∃ e : Entity, ((Pilsunoseon w y) ∧ (Jijeong w e y)))
    act := fun w (x, y) => (∃ e : Entity, ((Noryeok1 w e) ∧ Sym.Actor w e x ∧ (∃ auto9 : Entity, ((Gyotongpyeonuijego1 w auto9) ∧ Sym.Content w e auto9)))) }

def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jijeongharyeoneungyeongu w x y) ∧ (Noseonyeogaekunsongsaeopuiiyonghyeonhwang w y))
    act := fun w (x, y) => (∃ e : Entity, ((Pyeongga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto10 : Entity, ((OT.evaluative "종합적인 타당성" "L001749.A20_3.P3" w auto10) ∧ Sym.Content w e auto10))))
    exempt := fun w (x, y) => ((Byeokjinoseon w y) ∨ (OT.evaluative "긴급히 지정할 필요성" "L001749.A20_3.P3" w x)) }

def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A20_3.P4"
    kind := .permission
    subject := fun w (x, y, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, z) => ((Tadangseongpyeongga w y) ∧ (Gwangyegigwanjang w z))
    act := fun w (x, y, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jaryojechul1 w c))) }

def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P4"
    kind := .obligation
    subject := fun w (z, e) => (Jaryojechulyocheongbateunja w z)
    cond := fun w (z, e) => (Yocheong2 w e z)
    act := fun w (z, e) => (∃ f : Entity, ((Ttareuda w f) ∧ Sym.Actor w f z ∧ Sym.Object w f e))
    alt := fun w (z, e) => (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w z) }

def A20_3.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A20_3.P5"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Jijeongsayusomyeol w y) ∨ (OT.evaluative "적절하지 아니하다" "L001749.A20_3.P5" w y))
    act := fun w (x, y) => (∃ e : Entity, ((Haeje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A21.P1.I1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Daetongryeongryeongunsongsaeopja w x)
    cond := fun w (x, i, k, a) => ((Unsongsuipgeum w k) ∧ (Geunmujongryodangil w a i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Sunap w e k) ∧ Sym.Actor w e x)) }

def A21.N2 : NormB (Entity) :=
  { src := "L001749.A21.P1.I2"
    kind := .prohibition
    subject := fun w x => (Daetongryeongryeongunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Gijunaeksunap w x) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P1.I3"
    kind := .prohibition
    subject := fun w (x, y) => ((Daetongryeongryeongunsongsaeopja w x) ∧ (Unsujongsaja w y))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Charyangunhaenggyeongbijeongageumji w e y) ∧ Sym.Actor w e x)) }

def A21.N4 : NormB (Entity) :=
  { src := "L001749.A21.P1.I4"
    kind := .obligation
    subject := fun w x => (Daetongryeongryeongunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Unsonggirokchulryeokjangchigubi w x) }

def A21.N5 : NormB (Entity) :=
  { src := "L001749.A21.P1.I5"
    kind := .prohibition
    subject := fun w x => (Daetongryeongryeongunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => (Heowijakseong w x) }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P2"
    kind := .obligation
    subject := fun w (x, y) => (Unsongsaeopja w x)
    cond := fun w (x, y) => (Unsujongsajayogeon w y)
    act := fun w (x, y) => (∃ e : Entity, ((Unjeoneopmujongsa w e y) ∧ Sym.Actor w e x)) }

def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P6"
    kind := .obligation
    subject := fun w (x, c) => (Unsongsaeopja w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (Jwaseokanjeonttijeongsangjakdongyuji w x c) }

def A21.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P7"
    kind := .obligation
    subject := fun w (x, y) => (Unsongsaeopja w x)
    cond := fun w (x, y) => (Unsujongsaja w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jwaseokanjeonttigyoyuk w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N10 : NormB (Entity × Entity) :=
  { src := "L001749.A21.P8"
    kind := .obligation
    subject := fun w (x, c) => (Unsongsaeopja w x)
    cond := fun w (x, c) => (Eeobaekdaesangjadongcha w c)
    act := fun w (x, c) => (Eeobaekseolchi w x c) }

def A21.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P9"
    kind := .obligation
    subject := fun w (x, y, c) => (Daetongryeongryeongunsongsaeopja w x)
    cond := fun w (x, y, c) => ((Gyotonganjeonjeongbodaesang w x) ∧ (Yocheong1 w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gyotonganjeonjeongbojegong w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A21.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P11"
    kind := .obligation
    subject := fun w (x, y, i) => (Unsongsaeopja w x)
    cond := fun w (x, y, i) => (Unsujongsaja w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Hyusiksiganbojang w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P12"
    kind := .obligation
    subject := fun w (x, y, i) => ((Unsongsaeopja w x) ∧ (Saeopyongcharyangunhaeng w i x))
    cond := fun w (x, y, i) => (Unsujongsaja w y)
    act := fun w (x, y, i) => (∃ e : Entity, ((Eumjuhwakingirok w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A21.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A21.P12"
    kind := .prohibition
    subject := fun w (x, y, i) => (Unsongsaeopja w x)
    cond := fun w (x, y, i) => ((Eumjuanjeonunjeonbulga w y) ∧ (Unsujongsaja w y))
    act := fun w (x, y, i) => (∃ e : Entity, ((Unhaenghageham3 w e y i) ∧ Sym.Actor w e x)) }

def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A22_2.P1"
    kind := .permission
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => ((Unsujongsajahyeonhwangsujipgwanrisiseutem w s) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L001749.A22_2.P1" w s))
    act := fun w (x, s) => (Guchukunyeong w x s) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_2.P2"
    kind := .permission
    subject := fun w (x, d, l) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, l) => (((Cheorijaryo w d) ∧ (OT.evaluative "공공의 목적을 위하여 필요한 경우" "L001749.A22_2.P2" w d) ∧ (Sido w l)) ∨ (Johapdeung w l))
    act := fun w (x, d, l) => (∃ e : Entity, ((Gongdongiyong2 w x d) ∧ Sym.Recipient w e l)) }

def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A22_3.P1"
    kind := .permission
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ i : Entity, (Noseonyeogaekunsongjeongbo w i))
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((Guchukunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))) }

def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => (Gwangyegigwanjang w y)
    act := fun w (x, y, c) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Yocheongjaryojeongbo1 w c))) }

def A22_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A22_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwanjang w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Yocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y)))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum w e) ∧ Sym.Actor w e y)) }

def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (Witakganeunggigwan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A22_3.P4"
    kind := .permission
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Witak1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gyeongbijiwon1 w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I1"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Saeopgyehoekbyeongyeongsahang w i)))
    exempt := fun w (x, i, y) => (Noseonpyejigamchagyeolgwa w i) }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I2"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Noseonyeonjangdanchukbyeongyeong w i))) }

def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I3"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Unimyogeumjojeong w i))) }

def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I4"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Unsongyakgwanbyeongyeong w i))) }

def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I5"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Jadongchaunsongsiseolgaeseon w i))) }

def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I6"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Yogeumjingsubangsikgaeseon w i))) }

def A23.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I7"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Gongdongunsuhyeopjeongchegyeol1 w i))) }

def A23.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I8"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Sonhaebaesangboheomgaip w i))) }

def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I9"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Anjeonseobiseujochi w i))) }

def A23.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I10"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Byeokjisuikseongeopneunnoseonunhaeng w i))) }

def A23.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P1.I11"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Wonhwalunsong w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (Janggeoripilsunoseonunhaeng w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Janggeoripilsunoseonunhaeng w i))) }

def A23.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P2"
    kind := .power
    subject := fun w (x, i, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y) => ((Cheonjaejibyeondeungsayu w i) ∧ (OT.evaluative "운행이 곤란한 지역이나 노선" "L001749.A23.P2" w i) ∧ (OT.evaluative "긴급하게 수송력 공급을 증대시킬 필요가 있으면" "L001749.A23.P2" w i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gaeseonmyeongryeongsahang w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Daechegyotongsudanunhaengmyeongryeong1 w i))) }

def A23.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A23.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Gaeseonmyeongryeongihaengsonsil w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sonsilbosang4 w e x i i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A24_2.P1"
    kind := .obligation
    subject := fun w (x, c, y) => (Unsujongsaja w x)
    cond := fun w (x, c, y) => ((Unsujongsaja w x) ∧ (Jeungpyo w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Unjeonjagyeokjeungmyeonggesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Saeopyongjadongchaan1 w y))) }

def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A24_2.P2"
    kind := .permission
    subject := fun w (x, c) => (Guyeokyeogaekunsongsuunjongsaja w x)
    cond := fun w (x, c) => (Guyeokyeogaekunsongsuunjongsaja w x)
    act := fun w (x, c) => (∃ e : Entity, ((Jeonjagesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    alt := fun w (x, c) => (∃ e : Entity, ((Unjeonjagyeokjeungmyeonggesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A26.P1"
    kind := .prohibition
    subject := fun w (x, a) => (∃ b : Entity, ((Unsongsaeopja w b) ∧ (Sosok w x b)))
    cond := fun w (x, a) => ((Junsusahangwibanhaengwi w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => False }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P2.I1"
    kind := .obligation
    subject := fun w (x, c, e) => (∃ b : Entity, ((Unsongsaeopja w b) ∧ (Sosok w x b)))
    cond := fun w (x, c, e) => ((Unsongsuipgeum w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => (∃ e : Entity, ((Junsusahang w e c) ∧ Sym.Actor w e x)) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P2.I2"
    kind := .prohibition
    subject := fun w (x, c, e) => (∃ b : Entity, ((Unsongsaeopja w b) ∧ (Sosok w x b)))
    cond := fun w (x, c, e) => ((Unsongsuipgeum w c) ∧ Sym.Actor w c x)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((Junsusahang w e c) ∧ Sym.Actor w e x)) }

def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A26.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Unsujongsaja w x)
    cond := fun w (x, e, y) => ((Charyang w y) ∧ (Sym.evaluative2 "차량의 출발 전" "L001749.A49_8.P5" w e y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Jwaseokanjeonttiannae w e2 y) ∧ Sym.Actor w e2 x)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Unsujongsaja w i) ∧ ((Sasangsagohyeonhwang w i) ∨ (Gyotongbeopgyuwiban w i) ∨ (Beomjoegyeongryeok w i)))
    act := fun w (x, i, e) => (∃ c : Entity, ((Hwakin1 w e) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gyeongchalcheongjang w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ Sym.Object w e i ∧ (Yujigwanri w e i))) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A27.P2"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, e) => ((Unsujongsaja w i) ∧ ((Unjeonmyeonheochwisojeongji w i) ∨ (Anjeonunjeongijunhaedang w i)) ∧ (Sidojisa w y))
    act := fun w (x, i, y, e) => (∃ e0 : Entity, ((Alrim w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (∃ auto12 : Entity, ((Sasil w auto12) ∧ Sym.Content w e0 auto12)) ∧ Sym.Object w e0 i))
    exempt := fun w (x, i, y, e) => (∃ auto13 : Entity, ((Unsongsaeopja w auto13) ∧ (T1daejikjeopunjeon w auto13))) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P1"
    kind := .obligation
    subject := fun w (x, v, e) => (∃ d : Entity, ((Yeogaek1 w x) ∧ (Tapseung w x v) ∧ (Yeogaekjadongchaunsongsaeopyongjadongcha w v) ∧ (Unhaengdoro w v d) ∧ (Choegosokdodoroyeogeongoryeodaetongryeongryeongdoro w d)))
    cond := fun w (x, v, e) => ((Yeogaekjadongchaunsongsaeopyongjadongcha w v) ∧ (Daetongryeongryeongyeogaekjadongchaunsongsaeopyongjadongcha w v))
    act := fun w (x, v, e) => (Jwaseokanjeonttichakyong w x e)
    exempt := fun w (x, v, e) => (Hwanjaimsanbudeungdaetongryeongryeongyeogaek w x) }

def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P2"
    kind := .prohibition
    subject := fun w (x, v, e) => (Yeogaek1 w x)
    cond := fun w (x, v, e) => ((Yeogaekjadongchaunsongsaeopyongjadongchaan w v) ∧ (Tapseung w x v))
    act := fun w (x, v, e) => (Heupyeon w x v) }

def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P3"
    kind := .prohibition
    subject := fun w (x, v, e) => (Yeogaek1 w x)
    cond := fun w (x, v, e) => ((Yeogaekjadongchaunsongsaeopyongjadongchaan w v) ∧ (Tapseung w x v))
    act := fun w (x, v, e) => (∃ y : Entity, (∃ e : Entity, ((Eumju w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "다른 사람에게 위해를 주는 행위" "L001749.A27_2.P3" w e y) ∧ Sym.Recipient w e y))) }

def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_2.P4"
    kind := .permission
    subject := fun w (x, e, m) => (Unjeonja w x)
    cond := fun w (x, e, m) => ((Geumjihaengwi w e x) ∧ (Geumjihaengwiyubalmulgeon w m e))
    act := fun w (x, e, m) => ((Sugeopyegi w x m) ∨ (Jadongchabaknaerim w x e)) }

def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P1"
    kind := .obligation
    subject := fun w (x, y) => (Unsongsaeopja w x)
    cond := fun w (x, y) => (Saeopyongjadongchaseolchidaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (∃ auto14 : Entity, ((Yeongsanggirokjangchi w auto14) ∧ Sym.Content w e auto14))))
    exempt := fun w (x, y) => (Unhaenggirokjangchigineung w y) }

def A27_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_3.P2"
    kind := .obligation
    subject := fun w (x, y, e0) => (Unsongsaeopja w x)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((Seolchi1 w e0) ∧ Sym.Actor w e0 x))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Jochi w e) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Annaepan w auto15) ∧ Sym.Content w e auto15)) ∧ (∀ z : Entity, (((Unsujongsaja w z) ∨ (Seunggaek w z)) → (∃ auto16 : Entity, ((Annaepan w auto16) ∧ (Swipgeinsikganeung w auto16 z))))))) }

def A27_3.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Unsongsaeopja w x)
    cond := fun w (x, i) => (Yeongsanggirokjangchi w i)
    act := fun w (x, i) => (Seolchimokjeokoejojak w x) }

def A27_3.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I2"
    kind := .prohibition
    subject := fun w (x, i) => (Unsongsaeopja w x)
    cond := fun w (x, i) => (Yeongsanggirokjangchi w i)
    act := fun w (x, i) => (Unhaenggiganoegirok w x) }

def A27_3.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P3.I3"
    kind := .prohibition
    subject := fun w (x, i) => (Unsongsaeopja w x)
    cond := fun w (x, i) => (Yeongsanggirokjangchi w i)
    act := fun w (x, i) => (Eumseonggirok w x) }

def A27_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A27_3.P4"
    kind := .prohibition
    subject := fun w (x, c, y) => (Unsongsaeopja w x)
    cond := fun w (x, c, y) => (Yeongsanggirok w c)
    act := fun w (x, c, y) => (∃ e : Entity, ((Yeongsangjegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ Sym.Recipient w e y ∧ ¬ ((Sagosanghwangpaakpilyo w c) ∨ (Beomjoesusagongsopilyo w c) ∨ (Jaepaneopmusuhaengpilyo w c)))) }

def A27_3.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P5"
    kind := .obligation
    subject := fun w (x, c) => (Unsongsaeopja w x)
    cond := fun w (x, c) => (Yeongsanggirokjangchi w c)
    act := fun w (x, c) => (∃ e : Entity, (Gaeinjeongbobohobeopjunsu w e c)) }

def A27_3.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P6"
    kind := .obligation
    subject := fun w (x, c) => (Unsongsaeopja w x)
    cond := fun w (x, c) => ((Yeongsanggirok w c) ∧ (Bunsildonanyuchulbyeonjohweson w c))
    act := fun w (x, c) => (∃ e : Entity, ((Anjeonseonghwakbojochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27_3.N9 : NormB (Entity × Entity) :=
  { src := "L001749.A27_3.P7"
    kind := .obligation
    subject := fun w (x, m) => (Unsongsaeopja w x)
    cond := fun w (x, m) => (Daetongryeongryeongwiimsahang w x)
    act := fun w (x, m) => (∃ e : Entity, ((Jichimmaryeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e m ∧ (Unyeonggwanrijichim w m))) }

def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A28.P1"
    kind := .obligation
    subject := fun w (x, p, s) => (Jadongchadaeyeosaeopgyeongyeong w x p)
    cond := fun w (x, p, s) => ((Saeopgyehoekjakseong1 w x) ∧ (Jadongchadaeyeosaeop w p))
    act := fun w (x, p, s) => (∃ e : Entity, ((Deungrok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e s ∧ (Sidojisa w s) ∧ (Guktogyotongburyeongdeungrokbangbeop w e))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jadongchadaeyeosaeopja w x)
    cond := fun w (x, e) => (Deungrok1 w x)
    act := fun w (x, e) => (∃ e c : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sidojisa w auto17) ∧ Sym.Recipient w e auto17)) ∧ Sym.Content w e c ∧ (Daeyeoyakgwan1 w c) ∧ (Sijakjeon w e))) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jadongchadaeyeosaeopja w x)
    cond := fun w (x, e) => (Daeyeoyakgwanbyeongyeong w e)
    act := fun w (x, e) => (Byeongyeongsingo1 w e) }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A31.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => ((Singo1 w e) ∨ (Byeongyeongsingo1 w e))
    act := fun w (x, e) => (∃ e2 : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto18 : Entity, ((Singoin w auto18) ∧ Sym.Recipient w e2 auto18)) ∧ (∃ auto19 : Entity, ((Singosuriyeobu1 w auto19) ∧ Sym.Content w e2 auto19)) ∧ (Tongjigigan w e e2))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A32.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Jadongchadaeyeosaeopja w x)
    cond := fun w (x, e, c) => ((Jadongchadaeyeosaeop w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)
    act := fun w (x, e, c) => (∃ g : Entity, ((Sidojisa w g) ∧ (Heoga2 w e g) ∧ (Gwanriwitak w e c))) }

def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A32.P2"
    kind := .prohibition
    subject := fun w (x, y, e, c) => ¬ (Jadongchadaeyeosaeopja w x)
    cond := fun w (x, y, e, c) => (Sym.Actor w e x ∧ Sym.Object w e c ∧ (Gwanriwitak w e c))
    act := fun w (x, y, e, c) => (∃ g : Entity, ((Sidojisa w g) ∧ (Heoga2 w e g) ∧ (Gwanriwitak w e c))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I1"
    kind := .power
    subject := fun w (x, y, c, e) => (Sidojisa w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Saeopgyehoek2 w c y))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I2"
    kind := .power
    subject := fun w (x, y, c, e) => (Sidojisa w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daeyeoyakgwan w c y))) }

def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A33.I3"
    kind := .power
    subject := fun w (x, y, c, e) => (Sidojisa w x)
    cond := fun w (x, y, c, e) => (Sym.evaluative2 "자동차 임차인의 보호, 안전운행의 확보, 서비스의 향상과 자동차대여사업의 적절한 관리를 위하여 필요하다고 인정하면" "L001749.A33" w x y)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Gaeseonmyeongryeong w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Siseol w c y))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P1"
    kind := .prohibition
    subject := fun w (x, c) => ((Saeopyongimcha w x c) ∧ (Sayongimchaja w x c))
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Yusangunsong w c) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P1"
    kind := .prohibition
    subject := fun w (y, c) => True
    cond := fun w (y, c) => (Saeopyongimcha w y c)
    act := fun w (y, c) => ¬ (∃ e : Entity, ((Alseon w e) ∧ Sym.Actor w e y)) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => True
    cond := fun w (x, y, z) => ((Saeopyongimcha w y z) ∧ (Sayongimchaja w y z))
    act := fun w (x, y, z) => ¬ (Unjeonjaalseonimchain w x y z)
    exempt := fun w (x, y, z) => (Alseonmyeonjesayu w x y) }

def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Saeopyongimcha w x c)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ¬ (Yusangyeogaekunsong w x c) }

def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A34.P3"
    kind := .prohibition
    subject := fun w (y, c) => True
    cond := fun w (y, c) => (Saeopyongjadongchasayongsuyo w y c)
    act := fun w (y, c) => ¬ (∃ e : Entity, ((Alseon w e) ∧ Sym.Actor w e y)) }

def A34_3.N1 : NormB (Entity) :=
  { src := "L001749.A34_3.P1"
    kind := .obligation
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ s : Entity, ((Unjeonjagyeokhwakinsiseutem w s) ∧ (Guchuk w x) ∧ Sym.Object w x s)) }

def A34_3.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34_3.P1"
    kind := .obligation
    subject := fun w (x, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s) => (Unjeonjagyeokhwakinsiseutem w s)
    act := fun w (x, s) => (∃ b : Entity, ((Jadongchadaeyeosaeopja w b) ∧ (Iyongganeung w s) ∧ Sym.Recipient w x b ∧ Sym.Object w x s)) }

def A34_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∧ (Gyeongchalcheongjang w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jagyeokjohoe w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Gongdongiyong w e))) }

def A34_3.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A34_3.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gyeongchalcheongjang w y)
    cond := fun w (y, e) => ((Yocheongbateum w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L001749.A34_3.P2" w y))
    act := fun w (y, e) => True }

def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A34_4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => (∃ b : Entity, ((Jadongchadaeyeosaeopja w b) ∧ (∃ c : Entity, ((Saeopyongjadongcha w c) ∧ (Saeopyongjadongchaimchamokjeok w e c)))))
    act := fun w (x, e) => (∃ y : Entity, ((Saram w y) ∧ (Myeonguibilrim w e x) ∧ Sym.Recipient w e y)) }

def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A34_4"
    kind := .prohibition
    subject := fun w (x, e) => (Saram w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Daeyeoalseon w e c) ∧ Sym.Actor w e x)) }

def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A34_5"
    kind := .prohibition
    subject := fun w (x, y, c) => ((Saeopyongjadongcha w c) ∧ (Imchahanja w x) ∧ (Imcha w x c))
    cond := fun w (x, y, c) => ¬ (Imdaechagyeyakseogijae w x y)
    act := fun w (x, y, c) => ¬ (Unjeonhagehada w x y c)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((Beopin w z) ∧ (Imdaechagyeyakseogijae w x z) ∧ (Unjeonjajijeong w x y))) }

def A35.N1 : NormB (Entity) :=
  { src := "L001749.A35"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Junyongsahang w x)
    act := fun w x => (Junyongdaesang w x) }

def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A36.P1"
    kind := .obligation
    subject := fun w (x, e) => (Yeogaekjadongchateomineolsaeopgyeongyeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Sidojisa w b) ∧ Sym.Actor w e b ∧ Sym.Recipient w e x ∧ Sym.Object w e x)) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P1"
    kind := .obligation
    subject := fun w (x, e) => (Teomineolsaeopja w x)
    cond := fun w (x, e) => (Gongsagyehoek w e)
    act := fun w (x, e) => (∃ f : Entity, (Gongsasihaenginga w f x)) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (Gongsagyehoekjeokhap w e)
    act := fun w (x, e) => (∃ f : Entity, (Gongsasihaenginga w f e)) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P3"
    kind := .permission
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001749.A38.P3" w y) ∧ (Teomineolsaeopja w y))
    act := fun w (x, y) => (∃ e : Entity, (Giganyeonjang w e x)) }

def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A38.P4"
    kind := .obligation
    subject := fun w (x, e) => (Teomineolsaeopja w x)
    cond := fun w (x, e) => (Gongsawanryo w x)
    act := fun w (x, e) => (∃ f : Entity, (Siseolhwakin w f x)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A39"
    kind := .obligation
    subject := fun w (x, e, a) => (Teomineolsaeopja w x)
    cond := fun w (x, e, a) => ((Hwakinbateum w e x) ∧ (Siseolhwakin w a x))
    act := fun w (x, e, a) => (∃ e2 b : Entity, ((Sayonggaesigihan w e2 b) ∧ (Sayonggaesi w e2 x)))
    exempt := fun w (x, e, a) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L001749.A39" w b))
    alt := fun w (x, e, a) => (∃ e : Entity, (Gaesiilyeonjangsincheong w e x)) }

def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Teomineolsaeopja w x)
    cond := fun w (x, b, e) => ((Sayongyakgwan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b ∧ (∃ auto20 : Entity, ((Sidojisa w auto20) ∧ Sym.Recipient w e0 auto20)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P1"
    kind := .declaration
    subject := fun w (x, b, e) => (Teomineolsaeopja w x)
    cond := fun w (x, b, e) => ((Sayongyakgwan w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((Singo1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 b ∧ (∃ auto21 : Entity, ((Sidojisa w auto21) ∧ Sym.Recipient w e0 auto21)))) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A40.P2"
    kind := .obligation
    subject := fun w (x, e, a) => (Sidojisa w x)
    cond := fun w (x, e, a) => ((Singo1 w a) ∧ (∃ auto22 : Entity, ((Sayongyakgwan w auto22) ∧ Sym.Object w a auto22)))
    act := fun w (x, e, a) => (∃ e c : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Singoin w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Content w e c ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w a e))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A41.P1"
    kind := .obligation
    subject := fun w (x, z, c) => (Teomineolsaeopja w x)
    cond := fun w (x, z, c) => ((Teomineolsayongja w z) ∧ (Siseolsayongryo w c) ∧ (Batda w x c z))
    act := fun w (x, z, c) => (∃ e : Entity, ((Ingabatda w e x c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A41.P1"
    kind := .declaration
    subject := fun w (x, c) => (Teomineolsaeopja w x)
    cond := fun w (x, c) => ((Siseolsayongryo w c) ∧ (Byeongyeongharyeoneungyeongu w x c))
    act := fun w (x, c) => (∃ e : Entity, ((Ingabatda w e x c) ∧ Sym.Actor w e x)) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A41.P2"
    kind := .obligation
    subject := fun w (x, e, z) => (SiDojisa w x)
    cond := fun w (x, e, z) => ((Ingasincheong1 w e) ∧ (Sincheongbateum w x e) ∧ (Sincheongin w z e))
    act := fun w (x, e, z) => (∃ e2 : Entity, ((Ingatongji w e2 x z) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I1"
    kind := .prohibition
    subject := fun w (x, e) => (Teomineolsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sayongjehan w e x) }

def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I2"
    kind := .prohibition
    subject := fun w (x, e) => (Teomineolsaeopja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Sayongryochabyeol w e x) }

def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Teomineolsaeopja w x)
    cond := fun w (x, i) => ((Budaesiseol w i) ∧ Sym.Object w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Pyeonrisayongganeung w i e) ∧ Sym.Actor w e x)) }

def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A42.P2"
    kind := .obligation
    subject := fun w (x, t) => (Teomineolsaeopja w x)
    cond := fun w (x, t) => ((Teomineol w t) ∧ Sym.Object w t x)
    act := fun w (x, t) => (Gujoseolbigijunchungjok w t x) }

def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A42.P3"
    kind := .obligation
    subject := fun w (z, x, k, e) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, x, k, e) => ((Teomineolsaeopja w x) ∧ (Geumjihaengwi w k x))
    act := fun w (z, x, k, e) => (Jungjimyeongryeong w e z x k) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A42.P3"
    kind := .obligation
    subject := fun w (z, x, e) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, x, e) => ((Teomineolsaeopja w x) ∧ (Yujigwanrimiihaeng w x))
    act := fun w (z, x, e) => (Sijeongmyeongryeong w e z x) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A43.P1"
    kind := .obligation
    subject := fun w (x, t, e) => (Teomineolsaeopja w x)
    cond := fun w (x, t, e) => ((Teomineol w t) ∧ (Byeongyeongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)
    act := fun w (x, t, e) => (∃ b : Entity, ((Byeongyeongingabatda w x b) ∧ ((Wichibyeongyeong w e t) ∨ (Gyumogujobyeongyeong w e t))))
    exempt := fun w (x, t, e) => (Gyeongmibyeongyeong w e) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I1"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Gyumogujobyeongyeongseolbigaeseon1 w c))) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I2"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Sayongyakgwansiseolsayongryobyeongyeong1 w c))) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I3"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Seobiseugaeseonjochi w c))) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I4"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Jongsawonjajilhyangsangjochi1 w c))) }

def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I5"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c) ∧ (OT.evaluative "수송 수요가 수송 능력을 현저히 초과하는 경우" "L001749.A44.I5" w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Susongwonhwaljochi1 w c))) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A44.I6"
    kind := .permission
    subject := fun w (x, y, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c) => ((Teomineolsaeopja w y) ∧ ((Gyotongpyeonikhaechim w c) ∨ (Teomineolsaeopgaeseon w c)) ∧ (OT.evaluative "필요하다고 인정되면" "L001749.A44" w c) ∧ (Seungchagwonpanmaebulneung w y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Myeongryeong4 w e x y c) ∧ (Seungchagwonpanmaejochi1 w c))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A45.P1"
    kind := .power
    subject := fun w (x, z, y, e) => (Sidojisadeung w x)
    cond := fun w (x, z, y, e) => ((Teomineol w z) ∧ (∃ v : Entity, ((Jubyeonjiyeok w v z) ∧ (∃ w' : Entity, ((Noseon w w') ∧ (Jeongryu w e z) ∧ (Unsongsaeopja2 w y w') ∧ (Yeogaekjadongchaunsongsaeopgyeongyeong w y w') ∧ ¬ (Teomineolsayong w y z) ∧ (∃ p : Entity, ((OT.evaluative "공중의 편의" "L001749.A45.P1" w p) ∧ (∃ q : Entity, (OT.evaluative "운송망 정비" "L001749.A45.P1" w q)))))))))
    act := fun w (x, z, y, e) => (∃ e0 : Entity, ((Sayongmyeongryeong1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Object w e0 z)) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A46.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teomineolsayongja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Seungchagwonpanmaewitak w e x y) ∧ (Teomineolsaeopja w y)))
    exempt := fun w (x, y) => ((OT.evaluative "여객의 편의를 위하여 필요하다고 인정" "L001749.A46.P1" w x) ∧ (∃ z : Entity, (Unsongsaeopjajikjeoppanmae w z x)))
    alt := fun w (x, y) => (Witakganeungja w y) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A46.P2"
    kind := .declaration
    subject := fun w (e, x, y) => (Unsongsaeopja w x)
    cond := fun w (e, x, y) => (Witakpanmae w e)
    act := fun w (e, x, y) => (Susuryohyeopui w e y) }

def A47.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A47.P3"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, a, e) => (Siseolhwakin1 w k)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwangyebeopryeongjeokhap w k k) ∧ (Miri w a e))) }

def A47.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A47.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, a, e) => ((Gongsasihaenginga1 w k) ∨ (Siseolhwakin1 w k))
    act := fun w (x, k, a, e) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Tongbogigannae w a e))) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, k) => (Sym.evaluative2 "터미널사업을 경영하려는 자가 없는 경우" "L001749.A49.P1" w x i)
    act := fun w (x, i, k) => (∃ e : Entity, ((Gongyeongteomineol w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, i, k) => False }

def A49_4.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Peulraetpomunsongsaeopheogasimui w c)
    act := fun w (x, c) => (Seolchi w x c) }

def A49_4.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P2"
    kind := .declaration
    subject := fun w (c, n) => True
    cond := fun w (c, n) => (Wiwonhoe w c)
    act := fun w (c, n) => (Guseong w c n) }

def A49_4.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Wiwonhoe w c)
    act := fun w (x, c) => (∃ y : Entity, ((Wiwonjang w y c) ∧ (Guktogyotongbujanggwan w y))) }

def A49_4.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_4.P3"
    kind := .declaration
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Wiwonhoe w c) ∧ (Wiwon w y c)))
    act := fun w (x, y) => (Immyeongwichok w x y) }

def A49_4.N5 : NormB (Entity) :=
  { src := "L001749.A49_4.P4"
    kind := .constitutive
    subject := fun w y => True
    cond := fun w y => (∃ c : Entity, (Wiwon w y c))
    act := fun w y => (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { years := 3 })) ∧ (Imgi w y auto24))) }

def A49_4.N6 : NormB (Entity) :=
  { src := "L001749.A49_4.P4"
    kind := .permission
    subject := fun w y => (∃ c : Entity, (Wiwon w y c))
    cond := fun w y => (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { years := 3 })) ∧ (Imgi w y auto25)))
    act := fun w y => (Yeonim w y) }

def A49_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Peulraetpomunsongsaeopja w x)
    cond := fun w (x, k, e) => (Yeogaekunsongsijanganjeonggiyeogeum w k)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Napbu w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w y)))) }

def A49_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P2"
    kind := .permission
    subject := fun w (y, c, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, e) => (Giyeogeum w c)
    act := fun w (y, c, e) => (∃ k : Entity, (∃ e : Entity, ((Sayong w e c) ∧ Sym.Actor w e y ∧ (Taeksiunsongsaeopjinheung w e k)))) }

def A49_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Peulraetpomunsongsaeopja w x)
    cond := fun w (x, c, e) => (∃ b t : Entity, ((Giyeogeum w c) ∧ ¬ (Napbu w e c) ∧ (Napbugihan w t b)))
    act := fun w (x, c, e) => (∃ f d : Entity, ((Napbu w f d) ∧ Sym.Actor w f x ∧ Sym.Content w f d ∧ (Yeoncheryo w d))) }

def A49_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P4"
    kind := .permission
    subject := fun w (y, c, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, e) => (Giyeogeum w c)
    act := fun w (y, c, e) => (∃ e z : Entity, ((Witak w e c) ∧ Sym.Actor w e y ∧ Sym.Recipient w e z ∧ (Guktogyotongburyeonggigwan w z))) }

def A49_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_5.P5"
    kind := .permission
    subject := fun w (y, x, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, x, e) => (∃ k : Entity, ((Peulraetpomunsongsaeopja w x) ∧ (Minap w x k)))
    act := fun w (y, x, e) => ((∃ e : Entity, ((Heogachwiso w e x) ∧ Sym.Actor w e y)) ∨ (∃ e : Entity, ((Saeopjeongjimyeongryeong w e x) ∧ Sym.Actor w e y))) }

def A49_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P1"
    kind := .obligation
    subject := fun w (x, c, a) => (Peulraetpomunsongsaeopja w x)
    cond := fun w (x, c, a) => (Jeongharyeoneunttae w x a)
    act := fun w (x, c, a) => (∃ e : Entity, ((Unimyogeumsingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto26 : Entity, ((Guktogyotongbujanggwan w auto26) ∧ Sym.Recipient w e auto26)) ∧ Sym.Content w e c)) }

def A49_6.N2 : NormB (Entity) :=
  { src := "L001749.A49_6.P1"
    kind := .declaration
    subject := fun w x => (Peulraetpomunsongsaeopja w x)
    cond := fun w x => True
    act := fun w x => True }

def A49_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P2"
    kind := .obligation
    subject := fun w (y, e0, d) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e0, d) => (∃ e0 : Entity, ((Unimyogeumsingo1 w e0) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w d e0)))
    act := fun w (y, e0, d) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e y ∧ (∃ auto27 : Entity, ((Singoin w auto27) ∧ Sym.Recipient w e auto27)) ∧ (∃ auto28 : Entity, ((Suri w auto28) ∧ Sym.Content w e auto28))))
    exempt := fun w (y, e0, d) => False }

def A49_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_6.P4"
    kind := .obligation
    subject := fun w (x, y, c) => (Peulraetpomunsongsaeopja w x)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((Unsonggyeyak w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ (Unsongpeulraetpomtonghae w e0)))
    act := fun w (x, y, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Singobeomwinae1 w c))) }

def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I1"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Saeopgyehoekbyeongyeongsahang w c)) }

def A49_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I2"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Unimyogeumjojeongsahang w c)) }

def A49_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I3"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Peulraetpomyakgwanbyeongyeongsahang w c)) }

def A49_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I4"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Jadongchaunsongsiseolgaeseonsahang w c)) }

def A49_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I5"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Yogeumjingsubangsikgaeseonsahang w c)) }

def A49_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I6"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Sonhaebaesangboheomgaipsahang w c)) }

def A49_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I7"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Peulraetpomunsujongsajagyoyuksahang w c)) }

def A49_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_7.I8"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w x) ∧ (OT.evaluative "안전하고 원활한 여객운송" "L001749.A49_7" w x) ∧ (OT.evaluative "운송질서의 확립 및 서비스 개선" "L001749.A49_7" w x))
    act := fun w (x, y, c) => ((Myeonghada w x y c) ∧ (Peulraetpomunsongsaeopja w y) ∧ (Anjeonunsongjochisahang w c)) }

def A49_8.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P1"
    kind := .prohibition
    subject := fun w (x, e) => (Peulraetpomunsujongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (((Yeogaekjungdohachagangyo1 w e) ∧ Sym.Actor w e x) ∨ ((Budangunimyogeumsuchwi1 w e) ∧ Sym.Actor w e x) ∨ ((Jangsojeongchayuchi1 w e) ∧ Sym.Actor w e x) ∨ ((Yeongsujeungbalgeupgeobu1 w e) ∧ Sym.Actor w e x) ∨ ((Jogichulbal1 w e) ∧ Sym.Actor w e x) ∨ ((Chanaeheupyeon1 w e) ∧ Sym.Actor w e x) ∨ ((Unjeonjungyeongsangsicheong w e) ∧ Sym.Actor w e x ∧ ¬ (Yeongsangmyeonje w e)))) }

def A49_8.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P2"
    kind := .obligation
    subject := fun w (x, e) => (Peulraetpomunsujongsaja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, (Jongsajagyeokchwideuk w e x)) }

def A49_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_8.P3"
    kind := .obligation
    subject := fun w (x, z, s) => (Peulraetpomunsujongsaja w x)
    cond := fun w (x, z, s) => ((Jongsajagyeok w z) ∧ (Jongsajagyeokchwideuk w z x) ∧ (Jeungpyobalgeup w s x))
    act := fun w (x, z, s) => (∃ e : Entity, ((Jeungpyogesi w e x s) ∧ (Saeopyongjadongchanaegesi1 w s)))
    alt := fun w (x, z, s) => (∃ e : Entity, ((Jeungpyogesi w e x s) ∧ (∃ auto29 : Entity, ((Jeonjajeokmaeche w auto29) ∧ (Jeungpyogesisudan w e auto29))))) }

def A49_8.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_8.P5"
    kind := .obligation
    subject := fun w (x, e) => (Peulraetpomunsujongsaja w x)
    cond := fun w (x, e) => (OT.evaluative "차량의 출발 전" "L001749.A49_8.P5" w e)
    act := fun w (x, e) => (∃ f : Entity, (Jwaseokanjeonttiannae w f x)) }

def A49_9.N1 : NormB (Entity) :=
  { src := "L001749.A49_9"
    kind := .declaration
    subject := fun w x => (Peulraetpomunsongsaeop w x)
    cond := fun w x => (Peulraetpomunsongsaeop w x)
    act := fun w x => (Peulraetpomunsongsaeopjunyong w x) }

def A49_11.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_11.P1"
    kind := .permission
    subject := fun w (x, p) => ((Unsongsaeopja w x) ∧ (Daetongryeongryeongwiimsahang w x))
    cond := fun w (x, p) => (Peulraetpomgamaengsaeopja w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gaip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Yeongeoppyojisayonggwon w x p) ∧ (Baejeongbateum w x p) ∧ (Unsong1 w x) ∧ (Bugaseobiseujegong w x))) }

def A49_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_11.P2"
    kind := .prohibition
    subject := fun w (x, v, y) => (Unsongsaeopja w x)
    cond := fun w (x, v, y) => ((Charyang w v) ∧ (Dongilcharyangsayong w x v) ∧ (Unsonggamaengjeom w y))
    act := fun w (x, v, y) => (∃ e : Entity, ((Gaip w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e v ∧ (∃ y2 : Entity, ((Unsonggamaengjeom w y2) ∧ (y2 ≠ y))))) }

def A49_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_11.P3"
    kind := .obligation
    subject := fun w (x, e, b, c) => ((Unsongsaeopja w x) ∧ (Unsonggamaengjeom w b) ∧ (Gaip w b x) ∧ (Jadongjikjeopunjeon w x c))
    cond := fun w (x, e, b, c) => (∃ b : Entity, ((Unsonggamaengjeom w b) ∧ (Gaip w b x)))
    act := fun w (x, e, b, c) => (∃ e : Entity, ((Sanghobyeongyeong w e x) ∧ (Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e c ∧ (Guktogyotongburyeongwiimsahang w e))) }

def A49_11.N4 : NormB (Entity) :=
  { src := "L001749.A49_11.P4"
    kind := .declaration
    subject := fun w e => (Singo1 w e)
    cond := fun w e => (Singohyeongsikyogeonchungjok w e)
    act := fun w e => True }

def A49_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_12.P1.I1"
    kind := .obligation
    subject := fun w (x, y, e) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, y, e) => ((Peulraetpomgamaengsaeop w x) ∧ (Yeogaek w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gongjeongbaejeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_12.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I2"
    kind := .obligation
    subject := fun w (x, e) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, e) => (Peulraetpomgamaengsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Baejeonggibeop w c)))) }

def A49_12.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I3"
    kind := .obligation
    subject := fun w (x, e) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, e) => (Peulraetpomgamaengsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gongdongjeonsanmang w c)))) }

def A49_12.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P1.I4"
    kind := .obligation
    subject := fun w (x, e) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, e) => (Peulraetpomgamaengsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Bugaseobiseu w c)))) }

def A49_12.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_12.P2.I1"
    kind := .obligation
    subject := fun w (x, e) => (Unsonggamaengjeom w x)
    cond := fun w (x, e) => (Peulraetpomgamaengsaeop w x)
    act := fun w (x, e) => (∃ e : Entity, (∃ c : Entity, ((Ihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Gijunjeokhap w c x)))) }

def A49_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_12.P2.I2"
    kind := .obligation
    subject := fun w (x, y, e) => (Unsonggamaengjeom w x)
    cond := fun w (x, y, e) => ((Peulraetpomgamaengsaeop w x) ∧ (Yeogaek w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Charyangwichitongji w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A49_13.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Unsonggamaengjeom w x) ∧ (Peulraetpomjeonyongunsonggamaengjeom w x))
    cond := fun w (x, i) => (Unimyogeumgyeoljeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    exempt := fun w (x, i) => False }

def A49_13.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P1"
    kind := .declaration
    subject := fun w (x, i) => (Unsonggamaengjeom w x)
    cond := fun w (x, i) => (Unimyogeumbyeongyeong w x i)
    act := fun w (x, i) => True }

def A49_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P2"
    kind := .obligation
    subject := fun w (y, e, i) => ((Guktobujanggwan w y) ∨ (Sidojisa w y))
    cond := fun w (y, e, i) => (∃ x : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e i))
    act := fun w (y, e, i) => (∃ x : Entity, (∃ f c : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f x ∧ Sym.Content w f c ∧ (Tongjiyeobu1 w c) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 내에" "L001749.A49_13.P2" w f e)))) }

def A49_13.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P4"
    kind := .permission
    subject := fun w (x, e) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, e) => ((Singo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Daehaeng1 w e) }

def A49_13.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A49_13.P5"
    kind := .obligation
    subject := fun w (y, i) => (Guktobujanggwan w y)
    cond := fun w (y, i) => (∃ e x : Entity, ((Singosuri w e i) ∧ Sym.Actor w e y ∧ (Unsonggamaengjeom w x) ∧ Sym.Content w e i))
    act := fun w (y, i) => (∃ x z : Entity, (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f y ∧ Sym.Recipient w f z ∧ Sym.Object w f i ∧ (Sidojisa w z) ∧ Sym.Object w z x))) }

def A49_13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P6"
    kind := .obligation
    subject := fun w (x, c, i) => ((Unsonggamaengjeom w x) ∧ (Peulraetpomjeonyongunsonggamaengjeom w x))
    cond := fun w (x, c, i) => (∃ p : Entity, ((Unimyogeumgyeoljeong w x i) ∧ (Yeogaek1 w p)))
    act := fun w (x, c, i) => (∃ p : Entity, (∃ e c : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p ∧ Sym.Content w e c ∧ (Yeogaekunimyogeum w c p) ∧ (Unimyogeumbeomwi w c i)))) }

def A49_13.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_13.P7"
    kind := .prohibition
    subject := fun w (x, e, c) => (Peulraetpomgamaengsaeopja w x)
    cond := fun w (x, e, c) => (∃ p z : Entity, ((Unsonggamaengjeom w z) ∧ (Yeogaek1 w p) ∧ (Peulraetpomoeunsonggyeyak3 w c z p) ∧ (Yeogaekunimyogeum w c p)))
    act := fun w (x, e, c) => (∃ e : Entity, ((Gamaengsusuryosuchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A49_14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I1"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Peulraetpomgamaengyakgwanbyeongyeong w c))) }

def A49_14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I2"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Anjeonunsongjochi w c))) }

def A49_14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I3"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Unimyogeumjojeong w c))) }

def A49_14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I3_2"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L001749.A49_13.P7")) ∧ (Wiban w y auto30))))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Wibansijeongjochi w c))) }

def A49_14.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I4"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Jeongbogonggaeuimujochi w c))) }

def A49_14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_14.I5"
    kind := .power
    subject := fun w (x, y, c, d) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, c, d) => (((Anjeonunhaenghwakbo w d) ∨ (Unsongjilseohwakrip w d) ∨ (Pyeonuidomo w d)) ∧ (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x d))
    act := fun w (x, y, c, d) => (∃ e : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gaeseonmyeongryeongsahang w c y) ∧ (Seobiseugaeseonjochi w c) ∧ (Daetongryeongryeongsahang w c))) }

def A49_15.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_15.P1"
    kind := .permission
    subject := fun w (x, y) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y) => ((Peulraetpomgamaengsaeopja w y) ∧ (Peulraetpomgamaengmyeonheochwiso w y))
    act := fun w (x, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A49_17.N1 : NormB (Entity) :=
  { src := "L001749.A49_17"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang w x) }

def A49_18.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_18.P1"
    kind := .permission
    subject := fun w (x, y) => (Yeogaekjadongchapeulraetpomunsongjunggaesaeopgyeongyeonghuimang w x)
    cond := fun w (x, y) => (Saeopgyehoekjakseong w x y)
    act := fun w (x, y) => (∃ e : Entity, ((Deungroksaeopgyehoek2 w e y) ∧ Sym.Actor w e x ∧ (∃ auto31 : Entity, ((Guktogyotongbujanggwan w auto31) ∧ Sym.Recipient w e auto31)))) }

def A49_18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_18.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Deungrok1 w x)
    cond := fun w (x, y, e) => ((Deungroksahang w x y) ∧ ((Malsouido w x y) ∨ (Byeongyeong w x y)))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Singo1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (∃ auto32 : Entity, ((Guktogyotongbujanggwan w auto32) ∧ Sym.Recipient w e2 auto32)))) }

def A49_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_18.P3"
    kind := .obligation
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => ((Singo1 w e) ∧ (Singobateum w x e) ∧ (OT.evaluative "국토교통부령으로 정하는 기간 내에" "L001749.A49_6.P2" w e))
    act := fun w (x, e, c) => (∃ c : Entity, ((Tongji1 w c) ∧ Sym.Actor w c x ∧ (∃ auto33 : Entity, ((Singoin w auto33) ∧ Sym.Recipient w c auto33)) ∧ (∃ auto34 : Entity, ((Suriyeobu w auto34) ∧ Sym.Content w c auto34))))
    alt := fun w (x, e, c) => False }

def A49_19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A49_19.P1"
    kind := .permission
    subject := fun w (x, e, c, y) => (∃ e0 : Entity, ((Peulraetpomjunggaesaeop w x) ∧ (Deungrok w e0 x)))
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, (Deungrok w e0 x))
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((Yogeumbatgi4 w e x y c) ∧ (Iyongja1 w y) ∧ (Yogeum1 w c))) }

def A49_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_19.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Peulraetpomjunggaesaeopja w x)
    cond := fun w (x, c, e) => (∃ e0 c0 : Entity, (Yogeumjeongham3 w e0 x c0))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo3 w e x c) ∧ Sym.Actor w e x ∧ (∃ auto35 : Entity, ((Guktogyotongbujanggwan w auto35) ∧ Sym.Recipient w e auto35)))) }

def A49_20.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I1"
    kind := .obligation
    subject := fun w (x, y) => (Peulraetpomjunggaesaeopja w x)
    cond := fun w (x, y) => (Unsongsaeopja w y)
    act := fun w (x, y) => ¬ (Chabyeolgeumji w x y) }

def A49_20.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I2"
    kind := .obligation
    subject := fun w (x, i) => (Peulraetpomjunggaesaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (OT.evaluative "배차 및 요금 산정기준의 투명성" "L001749.A49_20.I2" w i) }

def A49_20.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I3"
    kind := .obligation
    subject := fun w (x, y) => (Peulraetpomjunggaesaeopja w x)
    cond := fun w (x, y) => (Yeogaek1 w y)
    act := fun w (x, y) => (∃ e : Entity, (Anjeonunsongjochi2 w e y)) }

def A49_20.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A49_20.I4"
    kind := .obligation
    subject := fun w (x, p) => (Peulraetpomjunggaesaeopja w x)
    cond := fun w (x, p) => (Deungroksaeopgyehoek w p)
    act := fun w (x, p) => (Saeopgyehoekihaeng w x p) }

def A49_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I1"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Baechachabyeolsijeong w c))) }

def A49_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I2"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Anjeonunsongjochi w c))) }

def A49_21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I3"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Yogeumjojeong w c))) }

def A49_21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I4"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Saeopgyehoekbyeongyeong1 w c))) }

def A49_21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A49_21.I5"
    kind := .permission
    subject := fun w (x, c, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, a) => ((OT.evaluative "필요하다고 인정하는 때" "L001749.A49_21" w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)
    act := fun w (x, c, a) => (∃ e : Entity, ((Myeonghada1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Seobiseugaeseonjochi w c))) }

def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A51.P1"
    kind := .prohibition
    subject := fun w (x, c) => (∃ b : Entity, ((Bojogeum w b) ∧ (Bojoyungjabateum w x b)))
    cond := fun w (x, c) => ((Bojogeum w c) ∧ (Bojoyungjabateum w x c))
    act := fun w (x, c) => (Mokjeokoesayong w x c) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Sijanggunsu w b)) ∧ (x = b)))
    cond := fun w (x, y, c) => ((Bojogeum w c) ∧ (Bojoyungjabateum w y c))
    act := fun w (x, y, c) => (Gamdok w x c) }

def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P3"
    kind := .obligation
    subject := fun w (x, y, c) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Sijanggunsu w b)) ∧ (x = b)))
    cond := fun w (x, y, c) => ((Yeogaekjadongchaunsusaeopja w y) ∧ (Geojitbujeongbojobateum w y c))
    act := fun w (x, y, c) => (Banhwanmyeongryeong w x y c) }

def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51.P3"
    kind := .permission
    subject := fun w (x, y, c) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b) ∨ (Sijanggunsu w b)) ∧ (x = b)))
    cond := fun w (x, y, c) => ((Yeogaekjadongchaunsusaeopja w y) ∧ (Bulihaeng w y) ∧ (Bojogeum w c))
    act := fun w (x, y, c) => (Chenapcheobunhoesu w x y c) }

def A51_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_2"
    kind := .obligation
    subject := fun w (x, y, k) => (Sidojisasijanggunsu w x)
    cond := fun w (x, y, k) => ((Unsongsaeopja w y) ∧ (((Bupulrincheonggu w k y) ∨ (Mokjeokoeyuryusayong w k y) ∨ (Yujongbudangjeokyong w k y) ∨ (Seoryujechulgeomsabanghae w k y)) ∨ (Sihaengryeongjeongsahang w k y)))
    act := fun w (x, y, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Yugabojogeumjigeupjeongji w c k))) }

def A51_3.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A51_3"
    kind := .obligation
    subject := fun w (x, k) => (Teukbyeolsijangdeung w x)
    cond := fun w (x, k) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (∃ e : Entity, (Jigeupjeongjisayu w e y k))))
    act := fun w (x, k) => (∃ e : Entity, (Jigeupjeongji w e k)) }

def A51_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_4.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jijachejang w x)
    cond := fun w (x, k, c) => (∃ y : Entity, ((Unsongsaeopja w y) ∧ (Bojogeum w k) ∧ (Susoyeonryobojogeum w k) ∧ ((Bupulrincheonggu w c y) ∨ (Mokjeokoesayong w c y) ∨ (Dangaojeokyong w c y) ∨ (Seoryujechulmyeongryeongbuleung w c y) ∨ (Geomsajilmunbanghae w c y) ∨ (Daetongryeongryeongwiban w c y))))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jigeupjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e k)) }

def A51_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A51_5"
    kind := .power
    subject := fun w (x, y, e) => (Sidojisattoneunsijanggunsu w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Ja w z) ∧ (Singottoneungobal w e z) ∧ (Wibanja w y) ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ p : Entity, ((Posanggeum2 w p z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e p ∧ (Jorye w p)))) }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A52"
    kind := .declaration
    subject := fun w (x, t) => (Gukga w x)
    cond := fun w (x, t) => (Joseteukryebeopjeong w t)
    act := fun w (x, t) => (∃ c : Entity, ((Josegammyeon w x c) ∧ (Unsujinheung w t))) }

def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I1"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Mokjeoksahang w c) }

def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Myeongchingsahang w c) }

def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Sojaejisahang w c) }

def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Jagyeoksahang w c) }

def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Chonghoesahang w c) }

def A54.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Imwonsahang w c) }

def A54.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Eopmusahang w c) }

def A54.N8 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I8"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Hoegyesahang w c) }

def A54.N9 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I9"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Haesansahang w c) }

def A54.N10 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P1.I10"
    kind := .obligation
    subject := fun w (x, c) => (Johap w x)
    cond := fun w (x, c) => (Jeonggwanpoham w c x)
    act := fun w (x, c) => (Unyeongjungyosahang w c) }

def A54.N11 : NormB (Entity × Entity) :=
  { src := "L001749.A54.P2"
    kind := .obligation
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Sidojisa w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (x, e) => (∃ g : Entity, ((Inga1 w g) ∧ Sym.Object w g x)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A55"
    kind := .declaration
    subject := fun w (x, y) => (Johap w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Saeophaengham w x y) ↔ ((Geonjeonbaljeondomosaeop w y) ∨ (Tonggyejakseongsaeop w y) ∨ (Gyoyukhunryeonsaeop w y) ∨ (Gyeongyeonggaeseonjidosaeop w y) ∨ (Witakeopmucheorisaeop w y) ∨ (∃ z : Entity, (((Geonjeonbaljeondomosaeop w z) ∨ (Tonggyejakseongsaeop w z) ∨ (Gyoyukhunryeonsaeop w z) ∨ (Gyeongyeonggaeseonjidosaeop w z)) ∧ (Gwanryeonbususaeop w y z))))) }

def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001749.A56"
    kind := .permission
    subject := fun w (x, k, a, e, c) => (Sidojisa w x)
    cond := fun w (x, k, a, e, c) => ((Johap w k) ∧ (Injeong w a x) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ ¬ (Jeokjeongsuhaeng w c k))
    act := fun w (x, k, a, e, c) => (∃ e c : Entity, ((Myeongryeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Pilyojochi w c k))) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A57"
    kind := .declaration
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (Johapsaeop w y)
    act := fun w (x, y) => (Gamdok w x y) }

def A58.N1 : NormB (Entity) :=
  { src := "L001749.A58.P1"
    kind := .permission
    subject := fun w x => (Johap w x)
    cond := fun w x => (Johapwonsucheonmyeongchogwa w x)
    act := fun w x => (∃ y : Entity, ((Daeuiwonhoe w y) ∧ (Seolchi w x y))) }

def A58.N2 : NormB (Entity) :=
  { src := "L001749.A58.P2"
    kind := .obligation
    subject := fun w x => (Daeuiwon w x)
    cond := fun w x => True
    act := fun w x => (∃ y : Entity, (Johapwon w x y)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A59.P1"
    kind := .permission
    subject := fun w (x, e) => (Johap w x)
    cond := fun w (x, e) => (OT.evaluative "공동 목적을 달성" "L001749.A59.P1" w x)
    act := fun w (x, e) => (∃ e : Entity, ((Yeonhaphoeseolrip w e) ∧ Sym.Actor w e x ∧ (∃ auto36 : Entity, ((Guktogyotongbujanggwan w auto36) ∧ (Inga w e auto36)))))
    alt := fun w (x, e) => False }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A60.P1"
    kind := .permission
    subject := fun w (x, e) => ((Johap w x) ∨ (Yeonhaphoe w x))
    cond := fun w (x, e) => (∃ h : Entity, ((Heoga w h) ∧ (Heogabateum w e x) ∧ Sym.Object w e h ∧ (∃ auto37 : Entity, ((Guktogyotongbujanggwan w auto37) ∧ Sym.Actor w e auto37))))
    act := fun w (x, e) => (∃ p : Entity, ((Gongjesaeop w p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P1"
    kind := .declaration
    subject := fun w (x, y) => (Johapwonjagyeokja w x y)
    cond := fun w (x, y) => (Gongjejohap w y)
    act := fun w (x, y) => (Balgi w x y) }

def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P1"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejohapseolrip w e)
    cond := fun w (x, e) => (∃ y : Entity, ((Johapwonjagyeokja w y x) ∧ (Dongui w y x)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Ingasincheong1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto38 : Entity, ((Guktogyotongbujanggwan w auto38) ∧ Sym.Recipient w e2 auto38)) ∧ Sym.Content w e2 c)) }

def A62.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A62.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Ingasilsi w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P1"
    kind := .power
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Gongjesaeopsahang w c)
    act := fun w (x, c) => (∃ e : Entity, (Simuiuigyeol3 w e x c)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P1"
    kind := .constitutive
    subject := fun w (x, u) => (Gongjejohap w x)
    cond := fun w (x, u) => (Eopmujiphaeng w u)
    act := fun w (x, u) => (∃ e : Entity, (∃ o : Entity, ((Unyeongwiwonhoe w o) ∧ (Gamdok3 w e x u) ∧ Sym.Actor w e x ∧ Sym.Object w e o))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A63.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gongjejohap w x)
    cond := fun w (x, y) => ((Unyeongwiwonhoe w y) ∧ (∃ auto39 : Entity, ((Su25 w auto39) ∧ (Guseonginwonsanghan w auto39 y))))
    act := fun w (x, y) => (∀ w' : Entity, ((Unyeongwiwon w w' y) → (Ihaegwangyejaguseong w w')))
    exempt := fun w (x, y) => (Yeonhaphoegongje w x)
    alt := fun w (x, y) => ((∃ auto40 : Entity, ((Su35 w auto40) ∧ (Guseonginwonsanghan w auto40 y))) ∧ (∀ w' : Entity, ((Unyeongwiwon w w' y) → ((Ihaegwangyejaguseong w w') ∨ (Sidojohapdaepyo w w'))))) }

def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A64.P1"
    kind := .declaration
    subject := fun w (x, k, e) => (Gongjejohap w x)
    cond := fun w (x, k, e) => (Gongjesaeopjongryu w k)
    act := fun w (x, k, e) => (Gongjesaeopsuhaeng3 w e x k) }

def A64.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A64.P2"
    kind := .obligation
    subject := fun w (x, k, e, y) => (Gongjejohap w x)
    cond := fun w (x, k, e, y) => (Je1hobuteoje4hoehaedang w k)
    act := fun w (x, k, e, y) => ((Gongjegyujeong3 w e x y) ∧ (Ingabateum w x y)) }

def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A64.P2"
    kind := .declaration
    subject := fun w (x, k, e) => (Gongjejohap w x)
    cond := fun w (x, k, e) => ((Ingabateunsahang w k) ∧ (Byeongyeongharyeoneungyeongu w x k))
    act := fun w (x, k, e) => (Ingabyeongyeong3 w e x k) }

def A64.N4 : NormB (Entity) :=
  { src := "L001749.A64.P3"
    kind := .obligation
    subject := fun w y => (Gongjegyujeong1 w y)
    cond := fun w y => True
    act := fun w y => (∀ c : Entity, ((Gongjegyujeongnaeyong w c) → (Poham w y c))) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P4"
    kind := .declaration
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => (Gyeolsangi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Chaekimjunbigeumgyesangjeokrip w e x) ∧ (Poham w c e))) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P4"
    kind := .obligation
    subject := fun w (x, e) => (Gongjejohap w x)
    cond := fun w (x, e) => (Gyeolsangi w e)
    act := fun w (x, e) => (∃ c : Entity, ((Chaekimjunbigeumgyesangjeokrip w e x) ∧ (Poham w c e))) }

def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001749.A64.P5"
    kind := .constitutive
    subject := fun w (x, k) => (Gongjesaeop w x)
    cond := fun w (x, k) => (Je1hobuteoje4hoehaedang w k)
    act := fun w (x, k) => ¬ (∃ auto41 : Entity, ((Boheomeopbeop w auto41) ∧ (Boheomeopbeopjeokyong w auto41 x))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A65.P1.I1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Pihaebosangmyeongryeong1 w y))) }

def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A65.P1.I2"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Pilyohadagoinjeong w x)
    act := fun w (x, y) => (∃ e : Entity, ((Jochimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y ∧ (Bogoseojechulmyeongryeong1 w y))) }

def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P1.I3"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Pilyohadagoinjeong w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Josajisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z ∧ (Gwangyein w z))) }

def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P1.I4"
    kind := .power
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Pilyohadagoinjeong w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Geomsajisi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Josageomsareulhaneunja w x)
    cond := fun w (x, i, k) => (QJosageomsa (.ref "L001749.A65.P1") w x i k)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Gyehoekseotongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e c ∧ (Geomsagyehoekseo w c) ∧ (∃ auto42 : Entity, ((QJeon (.period { days := 7 }) w auto42) ∧ (Gihan w e auto42)))))
    exempt := fun w (x, i, k) => (OT.evaluative "긴급한 경우 또는 사전통지를 하면 증거인멸 등으로 조사목적을 달성할 수 없다고 인정하는 경우" "L001749.A65.P2" w i) }

def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P3"
    kind := .obligation
    subject := fun w (x, z, w') => (QEttareungongmuwon (.ref "L001749.A65.P1") w x)
    cond := fun w (x, z, w') => ((Josageomsasuhaeng w x) ∧ (Jeungpyojinim w x w'))
    act := fun w (x, z, w') => (∃ e : Entity, ((Jeungpyojesi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Object w e w')) }

def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A65.P3"
    kind := .obligation
    subject := fun w (x, z, d) => (QEttareungongmuwon (.ref "L001749.A65.P1") w x)
    cond := fun w (x, z, d) => ((Josageomsasuhaeng w x) ∧ (Chulip w x))
    act := fun w (x, z, d) => (∃ e : Entity, ((Chulipmunseogyobu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Gwangyein w z) ∧ Sym.Object w e d)) }

def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I1"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gongjejohap w z) ∧ ((Eopmuunyeongbujeokjeong w z) ∨ (Jasansanghwangbulryang w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eopmujiphaengbangbeopbyeongyeongmyeong w c)))) }

def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I2"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gongjejohap w z) ∧ ((Eopmuunyeongbujeokjeong w z) ∨ (Jasansanghwangbulryang w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jasanyetakgigwanbyeongyeongmyeong w c)))) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I3"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gongjejohap w z) ∧ ((Eopmuunyeongbujeokjeong w z) ∨ (Jasansanghwangbulryang w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jasanjangbugagyeokbyeongyeongmyeong w c)))) }

def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I4"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gongjejohap w z) ∧ ((Eopmuunyeongbujeokjeong w z) ∨ (Jasansanghwangbulryang w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jeokripgeumboyumyeong w c)))) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A66.I5"
    kind := .power
    subject := fun w (x, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((Gongjejohap w z) ∧ ((Eopmuunyeongbujeokjeong w z) ∨ (Jasansanghwangbulryang w z)) ∧ (Sym.evaluative2 "권익을 해칠 우려가 있다고 인정되면" "L001749.A66" w z y)))
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e : Entity, ((Sijeongjochimyeongryeong w e z) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sonsilcheorimyeong w c)))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A67"
    kind := .power
    subject := fun w (x, y, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c) => ((Imjikwon w y) ∧ ((Gongjegyujeongwibaneopmucheori w y c) ∨ (Gaeseonmyeongryeongbulihaeng2 w y c) ∨ (Jaemugeonjeonseonggijunbuljunsu w y c)) ∧ (Sym.evaluative2 "공제사업을 건전하게 운영하지 못할 우려가 있다고 인정되면" "L001749.A67" w x y))
    act := fun w (x, y, c) => (∃ e : Entity, (((Jinggyehaeimyogu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c) ∨ ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A68.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gongjejohap w x)
    cond := fun w (x, c) => (Jaemugeonjeonseonggijun w c)
    act := fun w (x, c) => (∃ e : Entity, ((Jaemugeonjeonseonggijunjunsu3 w e x c) ∧ (∃ auto43 : Entity, ((Gongjegeumjigeupneungryeokhwakbo w auto43) ∧ (Mokjeok w e auto43))) ∧ (∃ e2 : Entity, ((OT.evaluative "자본의 적정성" "L001749.A68.P1.I1" w e2) ∨ (OT.evaluative "자산의 건전성" "L001749.A68.P1.I2" w e2) ∨ (OT.evaluative "유동성의 확보" "L001749.A68.P1.I3" w e2))))) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A68.P2"
    kind := .power
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => (∃ c : Entity, ((Gongjejohap w y) ∧ (Jaemugeonjeonseonggijunbulihaeng w y c) ∧ (Sym.evaluative2 "경영의 건전성을 해칠 우려가 있다고 인정되면" "L001749.A68.P2" w y c)))
    act := fun w (x, y, e) => ((∃ e : Entity, ((Jabongeumjeungaekmyeongryeong3 w e x y) ∧ (Daetongryeongryeongjeungaekbangbeop w e))) ∨ (∃ e : Entity, ((Wiheomjasansoyujehan3 w e x y) ∧ (Daetongryeongryeongjeungaekbangbeop w e))))
    alt := fun w (x, y, e) => False }

def A68_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A68_2"
    kind := .obligation
    subject := fun w (x, g, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g, e) => (∃ c : Entity, ((Gongjesaeop w c) ∧ (Sym.evaluative2 "건전한 육성과 공제 가입자의 보호를 위하여" "L001749" w x g)))
    act := fun w (x, g, e) => (∃ e1 e2 y : Entity, ((Hyeopui1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Geumyungwiwonhoewiwonjang w y) ∧ (Jeongham1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 g ∧ (Gamdokgijun w g) ∧ (Gosi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e g)) }

def A69.N1 : NormB (Entity) :=
  { src := "L001749.A69"
    kind := .obligation
    subject := fun w x => (Gongjejohap w x)
    cond := fun w x => (Ibeopgyujeongoesahang w x)
    act := fun w x => ((∃ auto44 : Entity, ((Sadanbeopingyujeong w auto44) ∧ (Junyongdaesang2 w x auto44))) ∧ (∃ auto45 : Entity, ((Jusikhoesagyesangyujeong w auto45) ∧ (Junyongdaesang2 w x auto45)))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A70"
    kind := .power
    subject := fun w (x, k, e) => (Gongjebunjaengdangsaja w x k)
    cond := fun w (x, k, e) => ((Bunjaeng w k) ∧ (∃ p : Entity, ((Gongjesaeopja w p) ∨ (Gongjejohap w p) ∨ (Yeonhaphoe w p))))
    act := fun w (x, k, e) => (∃ c : Entity, ((Jojeongwiwonhoe w c) ∧ (Jojeong w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Object w e k)) }

def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A75.P1"
    kind := .power
    subject := fun w (x, c, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, y) => ((Gwonhanilbu w c) ∧ (Daetongryeongryeongwiim w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ ((Daedosigwongwangyeokgyotongwiwonjang w y) ∨ (Sidojisa w y) ∨ (Daedosisijang w y)))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A75.P2"
    kind := .power
    subject := fun w (x, c, y) => (Sidojisa w x)
    cond := fun w (x, c, y) => ((∃ auto46 : Entity, ((Guktogyotongbujanggwan w auto46) ∧ (Wiimbatda w x c auto46))) ∧ (∃ auto47 : Entity, ((Guktogyotongbujanggwan w auto47) ∧ (Seunginbatda w x auto47))))
    act := fun w (x, c, y) => (∃ e : Entity, ((Wiimhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sijanggunsugucheongjang w y))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A76.P1"
    kind := .permission
    subject := fun w (x, w', y) => (Haengjeonggigwan w x)
    cond := fun w (x, w', y) => ((Gwonhan w w') ∧ (Ibeopettareun w w') ∧ (Witakgigwan w y) ∧ (Witakdaetongryeongryeongjeongham w w'))
    act := fun w (x, w', y) => (∃ e : Entity, ((Gwonhanilbuwitak w e w') ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A78.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sidojisa w x)
    cond := fun w (x, i) => (Hyeopuidaesangsahang w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P1"
    kind := .obligation
    subject := fun w (x, i, e0) => (Sidojisa w x)
    cond := fun w (x, i, e0) => ((Hyeopuidaesangsahang w i) ∧ ¬ (Hyeopuiseongrip w i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ auto48 : Entity, ((Guktogyotongbujanggwan w auto48) ∧ Sym.Recipient w e auto48)))) }

def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Jojeongsincheong w e i)
    act := fun w (x, i, e) => (∃ f : Entity, ((Jojeongtongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A78.P2"
    kind := .power
    subject := fun w (x, i, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, g) => ((Jojeongnaeyongbulihaeng w g) ∧ (Jojeongtongbo1 w i))
    act := fun w (x, i, g) => (∃ e : Entity, ((Jikjeopcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A79.P1"
    kind := .permission
    subject := fun w (x, y, c, k) => (Haengjeongcheong w x)
    cond := fun w (x, y, c, k) => ((Bogohwakinpilyo w x k) ∨ (Eopmujeokjeongsuhaengpilyo w x k) ∨ (Gaeseonmyeongryeongpilyo w x k) ∨ (Jageumsayonghwakinpilyo w x k) ∨ (Yeonryobojogeumjigeuphwakinpilyo w x k) ∨ (Hyeopuijojeongjeokjeongseonghwakinpilyo w x k) ∨ (Gyotonganjeonhwakinpilyo w x k) ∨ (Jeongchaeksurippilyo w x k))
    act := fun w (x, y, c, k) => (Bogomyeongryeong w x y c) }

def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A79.P2"
    kind := .permission
    subject := fun w (x, y, z, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, z, c) => (Sym.evaluative2 "필요하다고 인정하는 때" "L001749.A49_21" w x c)
    act := fun w (x, y, z, c) => (∃ z : Entity, ((Gongmuwon w z) ∧ ((Geomsamyeongryeong w x z c) ∨ (Jilmunmyeongryeong w x z c)))) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A79.P3"
    kind := .obligation
    subject := fun w (z, c, y) => (Gongmuwon w z)
    cond := fun w (z, c, y) => (Gwonhanjeungpyo w c z)
    act := fun w (z, c, y) => (Jeungpyojesi w z c y) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A80"
    kind := .obligation
    subject := fun w (x, e, c) => ((Singodaesang w e) ∧ Sym.Actor w e x)
    cond := fun w (x, e, c) => (Singodaesang w e)
    act := fun w (x, e, c) => (∃ c : Entity, ((Susuryonapbu w e c) ∧ (Guktoburyeongsusuryo w c)))
    exempt := fun w (x, e, c) => (∃ b : Entity, ((Gwonhanwitak w b b) ∧ (Sutakgigwan w b))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A82.P1"
    kind := .prohibition
    subject := fun w (x, c, y) => True
    cond := fun w (x, c, y) => (Gogaekyuchimokjeok w x c)
    act := fun w (x, c, y) => (¬ ((Noseonjeongham w x y) ∧ (Jagayongjadongchaunhaeng w x y)) ∧ ¬ (Alseon w x))
    exempt := fun w (x, c, y) => ((∃ c : Entity, (Yeoesayu w c x)) ∨ (∃ a : Entity, ((OT.evaluative "대중교통수단이 없는 지역 등 대통령령으로 정하는 사유" "L001749.A82.P1.I2" w a) ∧ (Heogabateum w x a)))) }

def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A83.P1"
    kind := .power
    subject := fun w (x, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, e) => ((Jagayongsayong w y) ∧ ((Yeogaekunsongsaeopgyeongyeong w y) ∨ (Heogaeopiunsongimdae w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sayongjehangeumji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P1"
    kind := .prohibition
    subject := fun w (x, v) => (Yeogaekunsusaeopyong w x)
    cond := fun w (x, v) => ((Jadongcha w x) ∧ (Unhaeng w x v))
    act := fun w (x, v) => (¬ (Unhaeng w x v) ∧ ((Unhaenggeorihando w x v) ∨ (Charyeong w x v)))
    exempt := fun w (x, v) => ((Charyeongyeonjang w x v) ∧ (Anjeonseongyogeonchungjok w x)) }

def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P2"
    kind := .obligation
    subject := fun w (x, v) => (Yeogaekunsusaeopyong w x)
    cond := fun w (x, v) => ((Jadongcha w x) ∧ (Chungdang w x v))
    act := fun w (x, v) => (Charyangchungdangyeonhan w x v)
    exempt := fun w (x, v) => ((Myeonheobyeongyeongchungdang w x) ∨ (NoseoncharyeongQ (.period { years := 6 }) w x) ∨ (GuyeokcharyeongQ (.period { years := 8 }) w x) ∨ (Malsojaedeungrok w x) ∨ (Baeteorigyoche w x)) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001749.A84.P3"
    kind := .permission
    subject := fun w (x, v) => (Sidojisadeung w x)
    cond := fun w (x, v) => (OT.evaluative "현저히 곤란하다고 인정하면" "L001749.A84.P3" w v)
    act := fun w (x, v) => (Charyeongchogwaunhaengheoyong w x v) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P1"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisadeung w x)
    cond := fun w (x, i, e) => ((Yeogaekjadongchaunsusaeopja w i) ∧ (∃ l : Entity, ((Myeonheoheogadeungrok w l) ∧ (Wiban w i l))))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, (Saeopjeongjimyeongryeong3 w e x i)))
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L001749.A39" w i)
    alt := fun w (x, i, e) => (Saeopgyehoekbyeongyeongmyeongryeong w e x i) }

def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P4"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Unsongsaeopja w i) ∧ (∃ l : Entity, (Junsuwiban w i l)))
    act := fun w (x, i, e) => (∃ e : Entity, (Beoljeombugwa w e x i)) }

def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A85.P4"
    kind := .power
    subject := fun w (x, i, e) => (Sidojisa w x)
    cond := fun w (x, i, e) => ((Unsongsaeopja w i) ∧ (Beoljeomchogwa w i))
    act := fun w (x, i, e) => ((∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) ∨ (∃ e : Entity, (Saeopgyehoekbyeongyeongmyeongryeong w e x i))) }

def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A86"
    kind := .obligation
    subject := fun w (x, e, i) => (Haengjeongcheong w x)
    cond := fun w (x, e, i) => ((Myeonheoheogadeungrok w i) ∧ (Chwisogyeoljeong w e) ∧ (Cheobundaesang w e i))
    act := fun w (x, e, i) => (∃ c : Entity, ((Cheongmunsilsi1 w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i)) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A87.P1"
    kind := .power
    subject := fun w (x, i, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, c) => ((Jagyeokchwideukja w c) ∧ (Cheobunsayu w c i))
    act := fun w (x, i, c) => (∃ e : Entity, ((Jagyeokchwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => False
    alt := fun w (x, i, c) => (∃ e : Entity, ((Jagyeokhyoryeokjeongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A87.P3"
    kind := .power
    subject := fun w (x, y, e) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x))
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((Jagyeokepilyohanjeongbo w y) ∧ (Jagyeokchwisojeongjipilyo w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Unjeongyeongryeokbeomjoegyeongryeokjohoe1 w e) ∧ Sym.Actor w e x ∧ (∃ auto49 : Entity, ((Gyeongchalcheongjang w auto49) ∧ Sym.Recipient w e auto49)) ∧ Sym.Object w e y)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P1"
    kind := .permission
    subject := fun w (x, y, t) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, t) => ((Yeogaekjadongchaunsusaeopja w y) ∧ (Saeopjeongjicheobundaesang w y) ∧ (OT.evaluative "사업정지 처분이 이용자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 때" "L001749.A88.P1" w t))
    act := fun w (x, y, t) => (∃ e c : Entity, ((Gwajinggeumcheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c ∧ (Gwajinggeum w c))) }

def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P3"
    kind := .obligation
    subject := fun w (x, y, c) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, y, c) => ((Gwajinggeumcheobunbateum w y) ∧ (Gihanminap w y) ∧ (Gwajinggeum w c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwajinggeumjingsu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e c)) }

def A88.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A88.P4"
    kind := .prohibition
    subject := fun w (e, c, k) => True
    cond := fun w (e, c, k) => ((Gwajinggeum w c) ∧ (Gwajinggeumjingsudoem w c))
    act := fun w (e, c, k) => (∃ s : Entity, ((Gwajinggeumsayong3 w e c k) ∧ Sym.Actor w e s ∧ ¬ (Heoyongyongdo w k))) }

def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001749.A88.P5"
    kind := .obligation
    subject := fun w (x, c) => ((Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, c) => ((Gwajinggeum w c) ∧ (Gwajinggeumjingsudoem w c))
    act := fun w (x, c) => (∃ e : Entity, ((Unyonggyehoeksuripsihaeng w e c) ∧ Sym.Actor w e x)) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P1"
    kind := .obligation
    subject := fun w (x, e, k) => ((Unsongsaeopja w x) ∨ (Peulraetpomunsongsaeopja w x))
    cond := fun w (x, e, k) => ((Hanjeongmyeonheomanryo w x k) ∨ (Hyueoppyeeopheogasingo w x k) ∨ (Saeopjeongjigamchamyeongryeong w x k))
    act := fun w (x, e, k) => (∃ e c : Entity, ((Bannap1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Sidojisa w c) ∧ (Deungrokjeung w c) ∧ (Deungrokbeonhopan w c))) }

def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A89.P2"
    kind := .permission
    subject := fun w (x, k) => ((Unsongsaeopja w x) ∨ (Peulraetpomunsongsaeopja w x))
    cond := fun w (x, k) => (((Noseonyeogaekunsongsaeopja w x) ∧ (Hyueoppyeeopheogasingo w x k)) ∨ ((Guyeokyeogaekunsongsaeopja w x) ∧ (QHyueop (.bound .le (.period { days := 10 })) w x k)))
    act := fun w (x, k) => True
    exempt := fun w (x, k) => False }

def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P3"
    kind := .obligation
    subject := fun w (x, k, y) => (Sidojisa w x)
    cond := fun w (x, k, y) => (∃ z : Entity, (((Unsongsaeopja w z) ∨ (Peulraetpomunsongsaeopja w z)) ∧ (Ihaenganham w z)))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Yeongchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Deungrokjeung w c) ∧ (Deungrokbeonhopan w c))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P4"
    kind := .obligation
    subject := fun w (x, y, k) => (Sidojisa w x)
    cond := fun w (x, y, k) => (((Hyueopgiganjongryo w k) ∨ (Saeopjeongjigiganjongryo w k)) ∧ (Banhwanbateum w x y))
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e c : Entity, ((Doedolryeojum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Deungrokjeung w c) ∧ (Deungrokbeonhopan w c) ∧ ((Unsongsaeopja w z) ∨ (Peulraetpomunsongsaeopja w z))))) }

def A89.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A89.P5"
    kind := .obligation
    subject := fun w (x, y, e) => ((Unsongsaeopja w x) ∨ (Peulraetpomunsongsaeopja w x))
    cond := fun w (x, y, e) => (∃ e : Entity, ((Banhwanbateum w x y) ∧ (Deungrokbeonhopan w y)))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Bonginbateum1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ Sym.Content w e2 c ∧ (Sidojisa w c))) }

def A89_2.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A89_2.I1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Geomtodaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Tadangseonggeomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89_2.N2 : NormB (Entity × Entity) :=
  { src := "L001749.A89_2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Geomtodaesang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gaeseonjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A89_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001749.A89_3"
    kind := .power
    subject := fun w (x, i, y, e) => ((Gwonhanwiimbatda w x) ∧ (Jibangjachidanchejang w x))
    cond := fun w (x, i, y, e) => (((Mumyeonheoyeogaekunsongsaeop w i) ∧ (Myeonheobatda1 w x)) → (¬ (Myeonheobatda1 w x) ∧ (Singogobal w i y)))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((Posanggeum w c) ∧ (Jigeup w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001749.A93"
    kind := .declaration
    subject := fun w (x, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e) => (∃ y : Entity, (((Daepyoja w y) ∨ (Daeriin1 w y) ∨ (Sayongin w y) ∨ (Jongeopwon w y)) ∧ (Haengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x)))
    act := fun w (x, e) => (Gwabeolgeumhyeong w x e)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001749.A93" w x e) }

def A94.N1 : NormB (Entity) :=
  { src := "L001749.A94.P1.I1"
    kind := .obligation
    subject := fun w x => (Unimyogeumsingouimu w x)
    cond := fun w x => (Singowiban w x)
    act := fun w x => False }

def A94.N2 : NormB (Entity) :=
  { src := "L001749.A94.P1.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Sangsoksingowiban w x)
    act := fun w x => False }

def A94.N3 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Junsusahangwibanunsongsuipgeum w x)
    act := fun w x => False }

def A94.N4 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Hyusikmibojang w x)
    act := fun w x => False }

def A94.N5 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Eumjumihwakin w x)
    act := fun w x => False }

def A94.N6 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Eumjuunhaengheoyong w x)
    act := fun w x => False }

def A94.N7 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Unimgojiwiban w x)
    act := fun w x => False }

def A94.N8 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_6"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jochiihaengwiban w x)
    act := fun w x => False }

def A94.N9 : NormB (Entity) :=
  { src := "L001749.A94.P1.I3_7"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Peulraetpomjunggaemudeungrokyogeum w x)
    act := fun w x => False }

def A94.N10 : NormB (Entity) :=
  { src := "L001749.A94.P1.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gaeseonmyeongryeongbulihaeng w x)
    act := fun w x => False }

def A94.N11 : NormB (Entity) :=
  { src := "L001749.A94.P1.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jinggyeyogubulihaeng w x)
    act := fun w x => False }

def A94.N12 : NormB (Entity) :=
  { src := "L001749.A94.P2.I1"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Eoriniunimbudangsuryeong w x)
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Cheobunbateum w x e)) }

def A94.N13 : NormB (Entity) :=
  { src := "L001749.A94.P2.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Saeopyongpyosimiihaeng w x)
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Cheobunbateum w x e)) }

def A94.N14 : NormB (Entity) :=
  { src := "L001749.A94.P2.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Sagojochibogowiban w x)
    act := fun w x => False }

def A94.N15 : NormB (Entity) :=
  { src := "L001749.A94.P2.I4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Chwieophyeonhwanggeojittongji w x)
    act := fun w x => False }

def A94.N16 : NormB (Entity) :=
  { src := "L001749.A94.P2.I5"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Hyusikbojangnaeyeokgeojittongji w x)
    act := fun w x => False }

def A94.N17 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Unjeonjagyeokmibijongsa w x)
    act := fun w x => False }

def A94.N18 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_2"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Unjeonjungyeongsangsicheong w x)
    act := fun w x => False }

def A94.N19 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_3"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Daeyeojagyeokhwakinwiban w x)
    act := fun w x => False }

def A94.N20 : NormB (Entity) :=
  { src := "L001749.A94.P2.I6_4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Je3jaunjeonbangjiwiban w x)
    act := fun w x => False
    exempt := fun w x => True }

def A94.N21 : NormB (Entity) :=
  { src := "L001749.A94.P2.I9"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Teomineolsayongmyeongryeongbulihaeng w x)
    act := fun w x => False }

def A94.N22 : NormB (Entity) :=
  { src := "L001749.A94.P2.I10"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jeonggwanbyeongyeongmyeongryeongbulihaeng w x)
    act := fun w x => False }

def A94.N23 : NormB (Entity) :=
  { src := "L001749.A94.P2.I11"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Bogogeomsabanghae w x)
    act := fun w x => False }

def A94.N24 : NormB (Entity) :=
  { src := "L001749.A94.P2.I12"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Bogogeojit w x)
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Cheobunbateum w x e)) }

def A94.N25 : NormB (Entity) :=
  { src := "L001749.A94.P2.I13"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Seoryugeojitjechul w x)
    act := fun w x => False
    exempt := fun w x => (∃ e : Entity, (Cheobunbateum w x e)) }

def A94.N26 : NormB (Entity) :=
  { src := "L001749.A94.P2.I14"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Geomsajilmunbuleung w x)
    act := fun w x => False }

def A94.N27 : NormB (Entity) :=
  { src := "L001749.A94.P2.I15"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jagayongsayongmyeongryeongwiban w x)
    act := fun w x => False }

def A94.N28 : NormB (Entity) :=
  { src := "L001749.A94.P2.I16"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Deungrokjeungbannapwiban w x)
    act := fun w x => False }

def A94.N29 : NormB (Entity) :=
  { src := "L001749.A94.P3.I1"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jwaseokanjeonttiyujiwiban w x)
    act := fun w x => False }

def A94.N30 : NormB (Entity) :=
  { src := "L001749.A94.P3.I2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jwaseokanjeonttigyoyukwiban w x)
    act := fun w x => False }

def A94.N31 : NormB (Entity) :=
  { src := "L001749.A94.P3.I3"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Gyotonganjeonjeongbojegonggeobu w x)
    act := fun w x => False }

def A94.N32 : NormB (Entity) :=
  { src := "L001749.A94.P3.I3_2"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jeungpyogesiwiban w x)
    act := fun w x => False }

def A94.N33 : NormB (Entity) :=
  { src := "L001749.A94.P3.I4"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Unsujongsajageumjihaengwiwiban w x)
    act := fun w x => False }

def A94.N34 : NormB (Entity) :=
  { src := "L001749.A94.P3.I5"
    kind := .prohibition
    subject := fun w x => True
    cond := fun w x => (Peulraetpomunsujongsajageumjihaengwiwiban w x)
    act := fun w x => False }

def A94.N35 : NormB (Entity) :=
  { src := "L001749.A94.P4"
    kind := .obligation
    subject := fun w x => True
    cond := fun w x => (Jwaseokanjeonttiannaewiban w x)
    act := fun w x => False }

def A94.N36 : NormB (Entity) :=
  { src := "L001749.A94.P5"
    kind := .power
    subject := fun w x => (∃ y : Entity, (Gwataeryobugwajingsugwonhan w x y))
    cond := fun w x => True
    act := fun w x => True }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001749.A95"
    kind := .prohibition
    subject := fun w (x, a, e) => (Gwajinggeumbugwadaesang w x)
    cond := fun w (x, a, e) => ((Wibanhaengwi w x a) ∧ (Gwataeryogyujeongjeokyong w e))
    act := fun w (x, a, e) => (∃ f : Entity, ((Gwataeryo w f) ∧ Sym.Actor w f x ∧ Sym.Object w f a)) }

def A91 : SanctionB :=
  { src := "L001749.A91", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1)
    violates := [] }

def A91.I1 : SanctionB :=
  { src := "L001749.A91.I1", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, (True → (x = x)))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A92.N1 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Unsongyakgwansingowiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N2 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Saeopgyehoekbyeongyeongmuinga w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N3 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Gongdongunsuhyeopjeongwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N4 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Gwanriwitakgeojitsingo w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N5 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Yangdoyangsuhapbyeongmuinga w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N6 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Hyupyeeopmuheoga w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N7 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Unsongsaeopja w b)))
    trigger := fun w x => (Jagyeokmibijongsa w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N8 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jadongchadaeyeosaeopja w b)))
    trigger := fun w x => (Daeyeoyakgwansingowiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N9 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jadongchadaeyeosaeopja w b)))
    trigger := fun w x => (Gyeolhamdaeyeo w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N10 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Jadongchadaeyeosaeopja w b)))
    trigger := fun w x => (Gyeolhamtongbomiihaeng w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N11 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Teomineolsaeopja w b)))
    trigger := fun w x => (Siseolhwakinmubateumsayong w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N12 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Teomineolsaeopja w b)))
    trigger := fun w x => (Sayongyakgwanwiban w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N13 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Teomineolsaeopja w b)))
    trigger := fun w x => (Siseolsayongryomuinga w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A92.N14 : SanctionB :=
  { src := "L001749.A92", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Teomineolsaeopja w b)))
    trigger := fun w x => (Teomineolbyeongyeongmuinga w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

def A93.P1 : SanctionB :=
  { src := "L001749.A93", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => ((Beopin w x) ∨ (Gaein w x))
    trigger := fun w x => (∃ e : Entity, (∃ y : Entity, (Sym.Actor w e y ∧ (Wibanhaengwi w e x))))
    capOk := fun w x m => True
    violates := [] }

def A10.P4 : Deeming :=
  { src := "L001749"
    who := fun w x => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∨ (Sidojisa w b)))
    scopeUids := ["L001749.A10.P3"] }

def A27_3.P1.S1 : Deeming :=
  { src := "L001749.A27_3.P1"
    who := fun w x => (Unhaenggirokjangchigineung w x)
    scopeUids := ["L001755.A55.P1"] }

def A31.P3 : Deeming :=
  { src := "L001749"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L001749.A31.P3"] }

def A40.P3 : Deeming :=
  { src := "L001749"
    who := fun w x => (Sidojisa w x)
    scopeUids := ["L001749.A40"] }

def A41.P3 : Deeming :=
  { src := "L001749"
    who := fun w x => (SiDojisa w x)
    scopeUids := ["L001749.A41.P1"] }

def A49_6.P3 : Deeming :=
  { src := "L001749"
    who := fun w x => (∃ y : Entity, (Guktogyotongbujanggwan w y))
    scopeUids := ["L001749.A49_6.P2"] }

def A49_13.P3 : Deeming :=
  { src := "L001749.A49_13.P3"
    who := fun w x => (∃ e : Entity, (Singo1 w e))
    scopeUids := ["L001749.A49_13.P3"] }

def A49_18.P4 : Deeming :=
  { src := "L001749"
    who := fun w x => (∃ b : Entity, (Guktogyotongbujanggwan w b))
    scopeUids := ["L001749.A49_18.P3"] }

def A77 : Deeming :=
  { src := "L001749"
    who := fun w x => True
    scopeUids := ["L001749.A77"] }

def A89_4 : Deeming :=
  { src := "L001749.A89_4"
    who := fun w x => (∀ x : Entity, ((Witakbateuneopmujongsaimjikwon w x) → (Gongmuwonuije w x)))
    scopeAllPenal := true }

end Lawlean.Sym.L001749
