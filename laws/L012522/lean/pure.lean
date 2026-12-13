-- law: 공항시설법 | 법령ID: 012522 | MST: 289515
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012522
open Lawlean Lawlean.Sym

opaque Gamgyeong : World → Entity → Prop
opaque Gaebalsaeopsihaengja : World → Entity → Prop
opaque Gaebalsaeopjongryo : World → Entity → Prop
opaque Gaebalsaeoptojisiseol : World → Entity → Entity → Prop
opaque Gaebalhaengwija : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geonseolgongsa : World → Entity → Prop
opaque Geonseoljajaesaengsansiseol : World → Entity → Prop
opaque Geonchukbeop495053 : World → Entity → Prop
opaque Geomsa2 : World → Entity → Entity → Prop
opaque Geomsasuhaeng : World → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Gosi3 : World → Entity → Entity → Entity → Prop
opaque Gonggonggigwan : World → Entity → Prop
opaque Gonghanganjeonunyeonggijun : World → Entity → Prop
opaque Gonghangunyeongjeungmyeongeulbateuryeoneun : World → Entity → Prop
opaque Gonghangunyeongjeungmyeongeulbateun : World → Entity → Prop
opaque Gonghangunyeongjeungmyeongeulbateunja : World → Entity → Prop
opaque Gwangyeseoryu : World → Entity → Prop
opaque Gwanridoeneunji1 : World → Entity → Prop
opaque Gwanrija2 : World → Entity → Entity → Prop
opaque Gyoyuksilsi3 : World → Entity → Entity → Entity → Prop
opaque Gusanggwonhaengsa1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Gukgagwisok1 : World → Entity → Prop
opaque Guksechenapcheobun1 : World → Entity → Prop
opaque Guktogyotongbujanggwaninjeongpilyo : World → Entity → Prop
opaque Gihan3 : World → Entity → Entity → Entity → Prop
opaque Napbu : World → Entity → Entity → Prop
opaque Naeda : World → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daeum : World → Entity → Prop
opaque Daecheanjeonsudansincheongdaesang : World → Entity → Prop
opaque Dokchokwanryo : World → Entity → Prop
opaque Ttarabyeongyeong1 : World → Entity → Prop
opaque Maesu1 : World → Entity → Prop
opaque Maesucheonggubateum3 : World → Entity → Entity → Entity → Prop
opaque Myeongryeongbulihaeng1 : World → Entity → Prop
opaque Bateuryeoneun : World → Entity → Entity → Prop
opaque Bateun : World → Entity → Entity → Prop
opaque Balju : World → Entity → Entity → Prop
opaque Balju1 : World → Entity → Prop
opaque Beomchikgeumnapbu1 : World → Entity → Prop
opaque Beomchikhaengwi1 : World → Entity → Prop
opaque Byeongyeong : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongmyeongryeong1 : World → Entity → Prop
opaque Bosang : World → Entity → Prop
opaque Bosangjochi : World → Entity → Prop
opaque Budaegongsasihaeng1 : World → Entity → Prop
opaque Bulbok : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Bihaenggeomsa1 : World → Entity → Prop
opaque Bihaengjangseolchigwanriunyeongja : World → Entity → Prop
opaque Bihaengjangsiseolgwanrija : World → Entity → Prop
opaque Saeop : World → Entity → Entity → Prop
opaque Saeopsihaengjahyeopui1 : World → Entity → Prop
opaque Sayongganeung1 : World → Entity → Prop
opaque Sayongryo2 : World → Entity → Entity → Prop
opaque Sayongryogeumaek1 : World → Entity → Prop
opaque Sayongryobateum : World → Entity → Prop
opaque Sayongryojingsuganeung1 : World → Entity → Prop
opaque Sajeongbyeongyeongbulneung1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchiharyeoham : World → Entity → Entity → Prop
opaque Semokbyeongyeong : World → Entity → Prop
opaque Sobangsiseolbeop12jo1hang : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sonsilbosang1 : World → Entity → Prop
opaque Su30 : World → Entity → Prop
opaque Surigigan : World → Entity → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Surip3 : World → Entity → Entity → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Seungin2 : World → Entity → Entity → Prop
opaque Seungin3 : World → Entity → Entity → Entity → Prop
opaque Siseolgwanriunyeongja : World → Entity → Prop
opaque Siseolseolchigijun : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sijeongjochi1 : World → Entity → Prop
opaque Singo2 : World → Entity → Entity → Prop
opaque Singosuri2 : World → Entity → Entity → Prop
opaque Singosuriyeobutongji1 : World → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Sinseol : World → Entity → Entity → Prop
opaque Sinseoljeungseolijeon : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Simui1 : World → Entity → Prop
opaque Anjeongeomsaihaeng1 : World → Entity → Prop
opaque Alseon3 : World → Entity → Entity → Entity → Prop
opaque Eopmusuhaeng1 : World → Entity → Prop
opaque Wanseonggeomsabatda1 : World → Entity → Prop
opaque Unyeongbudeuki : World → Entity → Prop
opaque Wiban1 : World → Entity → Prop
opaque Wiwonsusanghan : World → Entity → Entity → Prop
opaque Wiwonhoe1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Wiheomgwanrigyehoeksimui1 : World → Entity → Prop
opaque Wiheomdojeomgeom1 : World → Entity → Prop
opaque Yuji1 : World → Entity → Prop
opaque Ibeopsihaengpilyo : World → Entity → Prop
opaque Iuijegi1 : World → Entity → Prop
opaque Ijeon : World → Entity → Prop
opaque Ichakryukjangseolchigwanriunyeongja : World → Entity → Prop
opaque Inga1 : World → Entity → Prop
opaque Ingasincheong : World → Entity → Prop
opaque Ingeun : World → Entity → Entity → Prop
opaque Injeong1 : World → Entity → Prop
opaque Incheongukjegonghang : World → Entity → Prop
opaque Incheongukjegonghanggongsabeopjeokyong : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Immyeongttoneunwichok : World → Entity → Prop
opaque Imjikwon : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jakseong1 : World → Entity → Prop
opaque Jangaemuljonjae : World → Entity → Prop
opaque Jeokhapjochiihaeng : World → Entity → Entity → Prop
opaque Jeopsu : World → Entity → Prop
opaque Jeonggigeomsa1 : World → Entity → Prop
opaque Jeongji : World → Entity → Prop
opaque Jegong : World → Entity → Prop
opaque Joryuchungdolwiheompyeongga1 : World → Entity → Prop
opaque Joryuchungdoljeongbosujip1 : World → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Juche : World → Entity → Entity → Prop
opaque Jungong1 : World → Entity → Prop
opaque Jibangjachidancheuijang : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jisanganjeonsagoyebang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jiwiseunggyesingo1 : World → Entity → Prop
opaque Jiwiseunggyehuimang : World → Entity → Prop
opaque Cheobun1 : World → Entity → Prop
opaque Cheongmunsilsi1 : World → Entity → Prop
opaque Tojideunguisuyongsincheongja : World → Entity → Prop
opaque Tonggo1 : World → Entity → Prop
opaque Tonggo3 : World → Entity → Entity → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tonghapbalju : World → Entity → Prop
opaque Toechideung2 : World → Entity → Entity → Prop
opaque Tuja : World → Entity → Entity → Prop
opaque Tujaaek : World → Entity → Entity → Prop
opaque Teukbyeolanjeongyoyukyocheong3 : World → Entity → Entity → Entity → Prop
opaque Teukbyeolanjeongyoyukyocheongbateum : World → Entity → Prop
opaque Pilyohagedoem : World → Entity → Entity → Prop
opaque Hankkeobeonesingo3 : World → Entity → Entity → Entity → Prop
opaque Hanghaenganjeonsiseolseolchijadeungioejiwiseunggyeja : World → Entity → Prop
opaque Haeseokjeokyong : World → Entity → Entity → Prop
opaque Heoga2 : World → Entity → Entity → Prop
opaque Heogadaesanghaengwi1 : World → Entity → Prop
opaque Heogabatda1 : World → Entity → Prop
opaque Heogabatayahaneunhaengwi : World → Entity → Prop
opaque Heogajogeon1 : World → Entity → Prop
opaque Heogachwiso1 : World → Entity → Prop

opaque QGakhososokja : Quantity.Value → World → Entity → Prop
opaque QTtoneunQJa : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QSeoljeong : Quantity.Value → World → Entity → Entity → Prop
opaque QSeolchija : Quantity.Value → World → Entity → Prop
opaque QEttarageomsahaneungongmuwon : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Entity → Prop
opaque QIjeon : Quantity.Value → World → Entity → Entity → Prop
opaque QHaedang : Quantity.Value → World → Entity → Prop
opaque QHeoga : Quantity.Value → World → Entity → Prop
opaque SayusomyeolhuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Mokjeokseoneon : World → Entity → Prop

opaque Jijeom : World → Entity → Entity → Prop

opaque Gonghangguyeok : World → Entity → Prop

opaque Gonghanggaebalsaeop : World → Entity → Prop

opaque Bihaengjanggaebalsaeop : World → Entity → Prop

opaque Hanggonggwanryeoneopmusuhaengdanche : World → Entity → Prop

opaque Jisanganjeonsago : World → Entity → Prop

opaque Hwaljuro : World → Entity → Prop

opaque Chakryukdae : World → Entity → Prop

opaque Jangaemuljehanpyomyeon : World → Entity → Prop

opaque Hanggongdeunghwa : World → Entity → Prop

opaque Hanghaenganjeonmuseonsiseol : World → Entity → Prop

opaque Hanggongjeongbotongsinsiseol : World → Entity → Prop

opaque Ichakryukjang : World → Entity → Prop

opaque Hanggonghakjeokgeomto : World → Entity → Prop

opaque Gonghangpyojeom : World → Entity → Prop

opaque Joryuyuinhwangyeong : World → Entity → Prop

opaque Dosigungyehoeksiseol : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gonghanggaebal : World → Entity → Prop

opaque Gyeongmigaebalsaeop : World → Entity → Prop
def Gyeongmigaebalsaeop.delegated : Delegated Unit :=
  { src := "L012522.A4.P1", instrument := "대통령령", what := "기본계획 수립을 면제하는 경미한 개발사업의 범위" }

opaque Jangaemulgeomto : World → Entity → Entity → Prop

opaque Jangaemul : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Hyeonhwangbunseok : World → Entity → Prop

opaque Suyojeonmang : World → Entity → Prop

opaque Gaebalyejeongjiyeokmitjangaemuljehanpyomyeon : World → Entity → Prop

opaque Jonchijangaemulhyeonhwang : World → Entity → Prop

opaque Gyumomitbaechi : World → Entity → Prop

opaque Geonseolmitunyeonggyehoek : World → Entity → Prop

opaque Jaewonjodalgyehoek : World → Entity → Prop

opaque Hwangyeonggwanrigyehoek : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Gibongyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Jungyosahang : World → Entity → Prop
def Jungyosahang.delegated : Delegated Unit :=
  { src := "L012522.A4.P4", instrument := "대통령령", what := "새로운 활주로 건설 등 기본계획의 중요 변경 사항" }

opaque Jihyeongdomyeongosi : World → Entity → Prop

opaque Songbu : World → Entity → Entity → Prop

opaque Gongram : World → Entity → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ilbanin : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Seolgyedoseo : World → Entity → Prop

opaque Jageumjodalgyehoek : World → Entity → Prop

opaque Sihaenggigan : World → Entity → Prop

opaque Gujobyeongyeongsuban : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "안전에 지장이 없는 경미한 사항의 변경 (L012522.A7.P4)" }

opaque Jungonghwakin : World → Entity → Prop

opaque Gisulsimuiwiwonhoe : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Gosisaengryak : World → Entity → Prop
def Gosisaengryak.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "고시를 생략할 수 있는 경미한 개발사업 (L012522.A7.P6)" }

opaque Sabonsongbu : World → Entity → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Dosigungwanrigyehoek : World → Entity → Prop

opaque Jihyeongdomyeonseunginsincheong : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Entity → Prop

opaque Suyong : World → Entity → Entity → Prop

opaque Semok : World → Entity → Prop

opaque Gosisahang : World → Entity → Prop

opaque Alrim : World → Entity → Prop

opaque Gwonrija : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Uijeseungin : World → Entity → Prop

opaque Gwangyehaengjeonggigwan : World → Entity → Prop

opaque Sajeonhyeopui : World → Entity → Entity → Prop

opaque Inheogadeung : World → Entity → Entity → Prop

opaque Silsigyehoek : World → Entity → Prop

opaque Gosigonggo : World → Entity → Entity → Prop

opaque Silsigyehoekgosi : World → Entity → Prop

opaque Jeokhap : World → Entity → Entity → Prop

opaque Junyonginheogauije : World → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Heogabateunsahang : World → Entity → Prop

opaque Heogabyeongyeong : World → Entity → Prop

opaque Gaebalyejeongjiyeokhaengwi : World → Entity → Entity → Prop

opaque Eunggeupjochi : World → Entity → Prop

opaque Gyeongjakhyeongjilbyeongyeong : World → Entity → Prop
def Gyeongjakhyeongjilbyeongyeong.delegated : Delegated Unit :=
  { src := "L012522.A10.P2.I2", instrument := "대통령령", what := "경작을 위한 토지의 형질변경 등 허가 없이 할 수 있는 행위" }

opaque Heogaeopisilsi : World → Entity → Entity → Prop

opaque Gosidangsiheogawanryo : World → Entity → Prop

opaque Saeopchaksu : World → Entity → Entity → Prop

opaque Wonsanghoebokmyeongryeong : World → Entity → Entity → Prop

opaque Uimubulihaeng : World → Entity → Entity → Prop

opaque Daejiphaeng : World → Entity → Entity → Prop

opaque Gaebalhaengwiheoga : World → Entity → Entity → Prop

opaque Heogajeolchagijun : World → Entity → Prop
def Heogajeolchagijun.delegated : Delegated Unit :=
  { src := "L012522.A10.P5", instrument := "법률 준용", what := "허가의 절차 및 기준 (국토계획법 제57조~제60조, 제62조 준용)" }

opaque Haengwi : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemulbyeongyeongjegeo : World → Entity → Entity → Prop

opaque Junyongbangbeopjeolcha : World → Entity → Entity → Prop
def Junyongbangbeopjeolcha.delegated : Delegated Unit :=
  { src := "L012522.A11.P2", instrument := "준용", what := "국토의 계획 및 이용에 관한 법률 제130조제2항~제9항 및 제131조 준용" }

opaque Mulgeon : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Saeopinjeonguigosiiteum : World → Entity → Prop

opaque Jaegyeolsincheongganeung : World → Entity → Entity → Prop

opaque Gwanhaltojisuyongwiwonhoe : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Gaebalsaeopwitakdaesang : World → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Prop

opaque Witaksusuryo : World → Entity → Prop

opaque Sonsilbosangdaesang : World → Entity → Prop

opaque Guktogyotongbucheobunsonsil : World → Entity → Prop

opaque Tagigwansaeopsonsil : World → Entity → Prop

opaque Sonsilbangjisiseol : World → Entity → Entity → Prop

opaque Gaebalsaeopeulwihansonsilbosang : World → Entity → Prop

opaque Daetongryeongryeongwiimwitakbangbeop : World → Entity → Prop
def Daetongryeongryeongwiimwitakbangbeop.delegated : Delegated Unit :=
  { src := "L012522.A13.P1", instrument := "대통령령", what := "토지매수업무 등 위탁의 방법과 절차" }

opaque Gongiksaeopchwideukbosangbeopjunyong : World → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque GonghangBihaengjanggaebalyejeongjiyeok : World → Entity → Prop

opaque Maesucheonggujagyeok : World → Entity → Entity → Prop

opaque Gosidangsisoyu : World → Entity → Entity → Prop

opaque Sayongsuikbulgajeonchwideuk : World → Entity → Entity → Prop

opaque Sangsokbateum : World → Entity → Entity → Entity → Prop

opaque Panjeonggijun : World → Entity → Prop
def Panjeonggijun.delegated : Delegated Unit :=
  { src := "L012522.A14.P2", instrument := "대통령령", what := "매수대상토지에 해당하는 구체적 판정기준" }

opaque Maesucheonggu : World → Entity → Prop

opaque Maesucheonggubateum : World → Entity → Entity → Prop

opaque Maesudaesangyeobutongbo : World → Entity → Entity → Prop

opaque Yukgaewolinae : World → Entity → Entity → Prop

opaque Maesudaesangtongbo : World → Entity → Entity → Prop

opaque Maesugyehoeksurip : World → Entity → Entity → Prop

opaque Maesugigannaesurip : World → Entity → Entity → Prop
def Maesugigannaesurip.delegated : Delegated Unit :=
  { src := "L012522.A15.P2", instrument := "대통령령", what := "매수계획을 수립하는 기간(5년 범위 내)" }

opaque Maesugagyeok : World → Entity → Entity → Prop
def Maesugagyeok.delegated : Delegated Unit :=
  { src := "L012522.A15.P3", instrument := "대통령령", what := "지가변동률·생산자물가상승률 등을 고려한 매수가격 산정" }

opaque Gwisok : World → Entity → Entity → Prop

opaque Maesusanjeongjeolcha : World → Entity → Prop
def Maesusanjeongjeolcha.delegated : Delegated Unit :=
  { src := "L012522.A15.P5", instrument := "대통령령", what := "매수가격의 산정방법, 매수절차, 그 밖에 필요한 사항" }

opaque Gamjeong : World → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Gamjeongpyeongga : World → Entity → Prop

opaque Maesucheonggucheolhoe : World → Entity → Entity → Prop

opaque Jeonbuilbubudam : World → Entity → Entity → Prop
def Jeonbuilbubudam.delegated : Delegated Unit :=
  { src := "L012522.A16.P2", instrument := "대통령령", what := "감정평가에 따르는 비용의 전부 또는 일부 부담 방법" }

opaque Maesuyesangdaebiharak : World → Entity → Entity → Prop
def Maesuyesangdaebiharak.delegated : Delegated Unit :=
  { src := "L012522.A16.P2", instrument := "대통령령", what := "매수예상 가격 대비 매수가격이 떨어진 비율 이상" }

opaque Maesugagyeokharak : World → Entity → Entity → Prop

opaque Minap : World → Entity → Prop

opaque Chenapcheobun : World → Entity → Prop

opaque Guktogyotongbujanggwanttoneunjijachejang : World → Entity → Prop

opaque Budaegongsa : World → Entity → Prop

opaque Budaegongsasihaeng : World → Entity → Entity → Prop

opaque Budaegongsabeomwi : World → Entity → Prop
def Budaegongsabeomwi.delegated : Delegated Unit :=
  { src := "L012522.A17.P2", instrument := "대통령령", what := "부대공사의 범위" }

opaque Daehaeng : World → Entity → Entity → Entity → Prop

opaque Saeopsihaengjahyeopui : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Wonsanghoebok : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Teuksugisulinjeong : World → Entity → Prop

opaque Gosujunsiseol : World → Entity → Prop

opaque Tonghapbaljuganeung : World → Entity → Prop

opaque Saengsansiseolijeon : World → Entity → Entity → Prop

opaque Gongsayonghanjeong : World → Entity → Prop

opaque Wonsanghoebokpilyo : World → Entity → Entity → Prop

opaque Saeopjongryo : World → Entity → Prop

opaque Daetongryeongryeongtonghap : World → Prop
def Daetongryeongryeongtonghap.delegated : Delegated Unit :=
  { src := "L012522.A19.P2", instrument := "대통령령", what := "건축·전기·전기통신 공사의 통합발주 허용 경우" }

opaque Gukga : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Tujaja : World → Entity → Prop

opaque Gaebalsaeop : World → Entity → Prop

opaque Gwisokjogeon : World → Entity → Entity → Prop

opaque Gaebaldaesangtojisiseol : World → Entity → Entity → Prop

opaque Gwisokjeoesiseol : World → Entity → Prop
def Gwisokjeoesiseol.delegated : Delegated Unit :=
  { src := "L012522.A21.P1", instrument := "대통령령", what := "공항의 유지ㆍ보수를 위한 시설, 공항이용객 편의시설 등 귀속에서 제외되는 시설" }

opaque Jogeonbuheoga : World → Entity → Prop

opaque Jungong : World → Entity → Entity → Prop

opaque Gukgagwisok : World → Entity → Entity → Prop

opaque Saeopsihaengjasoyu : World → Entity → Entity → Prop

opaque Incheongonghangteukchik : World → Entity → Entity → Prop

opaque Hangukgonghangteukchik : World → Entity → Entity → Prop

opaque Sayongryochongaekmidal : World → Entity → Prop

opaque Bojo : World → Entity → Entity → Prop

opaque Yungja : World → Entity → Entity → Prop

opaque Jaejeongjageum : World → Entity → Prop

opaque Saeopsihaengbiyong : World → Entity → Entity → Prop

opaque Ichakryukjangseolchiheoga : World → Entity → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Jijangeopeum : World → Entity → Prop

opaque Chegongseonhoegwonjungbok : World → Entity → Entity → Prop

opaque Jaejilseolchigijun : World → Entity → Prop

opaque Guktoburyeonggijunjeokhap : World → Entity → Prop
def Guktoburyeonggijunjeokhap.delegated : Delegated Unit :=
  { src := "L012522.A24.P1.I4", instrument := "국토교통부령", what := "활주로·착륙대·유도로·조류충돌 예방 시설 등의 기준" }

opaque Gukjehyeopyakbuhap : World → Entity → Prop

opaque Gukjehyeopyakbyeoldojeongham : World → Entity → Prop

opaque Jaejilwichijeongbo : World → Entity → Prop

opaque Jeodanggwoniseoljeongdoen : World → Entity → Prop

opaque Jeodanggwonja : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gonghangsiseolgwanrigwon : World → Entity → Prop

opaque Jungyogonghangsiseol : World → Entity → Prop
def Jungyogonghangsiseol.delegated : Delegated Unit :=
  { src := "L012522.A27.P2", instrument := "대통령령", what := "활주로 등 대통령령으로 정하는 중요 공항시설" }

opaque Seoljeongbulga : World → Entity → Entity → Prop

opaque Jeodanggwon : World → Entity → Prop

opaque Gonghangsiseolgwanrigwonseoljeong : World → Entity → Prop

opaque Deungrokbudeungrok : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L012522.A28.P2", instrument := "대통령령", what := "제1항에 따른 공항시설관리권 등의 등록에 필요한 사항" }

opaque Gwonri : World → Entity → Prop

opaque Gukgasoyubihaengjangsiseol : World → Entity → Prop

opaque Bihaengjangsiseolgwanrigwonseoljeong : World → Entity → Entity → Prop

opaque Sayongryojingsuganeung : World → Entity → Entity → Prop

opaque Gwanrija : World → Entity → Prop

opaque Gonghangsiseol : World → Entity → Prop

opaque Gwanridaejang : World → Entity → Prop

opaque Jakseong : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Gwanridaejanggyuchik : World → Entity → Prop
def Gwanridaejanggyuchik.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "관리대장의 작성ㆍ비치 및 기록 사항 등 필요한 사항" }

opaque Gonghangsiseolgwanriunyeongja : World → Entity → Prop

opaque Siseolgwanrigijun : World → Prop
def Siseolgwanrigijun.delegated : Delegated Unit :=
  { src := "L012522.A31.P1", instrument := "국토교통부령", what := "시설의 보안관리 및 기능유지 등에 관한 기준" }

opaque Gwanridoeneunji : World → Entity → Entity → Prop

opaque Anjeonunyeongchegyegeomsadaesanggonghang : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jisanganjeongwanrigijundeungrokcharyang : World → Entity → Prop

opaque Jisanganjeonsagosingo : World → Entity → Entity → Prop

opaque Jeonggianjeongeomsa : World → Entity → Entity → Prop

opaque Gyoyuksilsi : World → Entity → Entity → Prop

opaque Teukbyeolanjeongyoyukyocheong : World → Entity → Entity → Prop

opaque Guktogyotongburyeongsihaengsahang : World → Entity → Prop
def Guktogyotongburyeongsihaengsahang.delegated : Delegated Unit :=
  { src := "L012522.A31_2.P2", instrument := "국토교통부령", what := "지상안전관리기준의 시행에 필요한 사항" }

opaque Guktogyotongburyeonggyoyuksahang : World → Entity → Prop
def Guktogyotongburyeonggyoyuksahang.delegated : Delegated Unit :=
  { src := "L012522.A31_2.P5", instrument := "국토교통부령", what := "항공관련업무 수행단체가 실시하는 교육의 대상, 내용 및 그 밖에 필요한 사항" }

opaque Daetongryeongryeonganjeongeomsagigan : World → Entity → Prop
def Daetongryeongryeonganjeongeomsagigan.delegated : Delegated Unit :=
  { src := "L012522.A31_2.P1.I6", instrument := "대통령령", what := "안전검사를 받는 기간(1년 이내)" }

opaque Daetongryeongryeongjisanganjeongijun : World → Entity → Prop
def Daetongryeongryeongjisanganjeongijun.delegated : Delegated Unit :=
  { src := "L012522.A31_2.P1.I7", instrument := "대통령령", what := "그 밖에 지상안전사고 예방과 차량 및 장비 안전운행을 위한 기준" }

opaque Jangso : World → Entity → Prop

opaque Junsu : World → Entity → Entity → Prop

opaque Bohoguyeokeopmu : World → Entity → Entity → Prop

opaque Charyangunjeon : World → Entity → Entity → Prop

opaque Sajeonseungin : World → Entity → Entity → Prop

opaque Seungchajeokjaechogwa : World → Entity → Entity → Prop

opaque Unhaengjung : World → Entity → Entity → Prop

opaque Jehansokdoanjeongeoriyuji : World → Entity → Entity → Prop

opaque Chuwol : World → Entity → Entity → Prop

opaque Hanggonggihoengdanhabok : World → Entity → Entity → Prop

opaque Hanggonggieopmusuhaeng : World → Entity → Entity → Prop

opaque Gamdokjisisinho : World → Entity → Entity → Prop

opaque Jijeongguyeokoejucha : World → Entity → Entity → Prop

opaque Jeonbangjusi : World → Entity → Entity → Prop

opaque Hyudaejeonhwasayong : World → Entity → Entity → Prop

opaque Gyotonganjeonpyojihweson : World → Entity → Entity → Prop

opaque Idongjijangmulbangchi : World → Entity → Entity → Prop

opaque Wiheommulbijijeongbogwan : World → Entity → Entity → Prop

opaque Jisanganjeonsagobalsaeng : World → Entity → Entity → Prop

opaque Jeuksisingo : World → Entity → Entity → Entity → Prop

opaque Heupyeoneumjuhwangakje : World → Entity → Entity → Prop

opaque Eumjuhwangaksangtaeeopmusuhaeng : World → Entity → Entity → Prop

opaque Daetongryeongryeonggijun : World → Entity → Prop
def Daetongryeongryeonggijun.delegated : Delegated Unit :=
  { src := "L012522.A31_3.P1.I8", instrument := "대통령령", what := "지상안전사고 예방과 안전운행을 위한 그 밖의 기준" }

opaque Jeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unjeonseunginchwiso : World → Entity → Entity → Entity → Prop

opaque Unjeonjeongjimyeongryeong : World → Entity → Entity → Entity → Prop

opaque Bujeongseungin : World → Entity → Entity → Prop

opaque Bujeongunjeon : World → Entity → Entity → Prop

opaque Giganjeongham : World → Entity → Entity → Prop

opaque Hanggonggwanryeoneopmujongsaja : World → Entity → Prop

opaque Jisanganjeongwanrigijun : World → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Singobateum : World → Entity → Entity → Prop

opaque Wibansahang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Anjeongeomsaihaeng : World → Entity → Entity → Prop

opaque Jeondaminryeok : World → Entity → Prop

opaque Jeondamjangbi : World → Entity → Prop

opaque Unyong : World → Entity → Entity → Prop

opaque Jeondaminryeokunyonggijun : World → Entity → Prop
def Jeondaminryeokunyonggijun.delegated : Delegated Unit :=
  { src := "L012522.A31_5.P2", instrument := "국토교통부령", what := "전담인력의 운용기준·방법 및 절차, 장비의 종류 등 필요한 사항" }

opaque Joryuchungdolyebanggyehoek : World → Entity → Prop

opaque BihaengjangDaetongryeongryeong : World → Entity → Prop
def BihaengjangDaetongryeongryeong.delegated : Delegated Unit :=
  { src := "L012522.A31_6.P1", instrument := "대통령령", what := "공항 및 규모, 항공기의 운항 횟수 등을 고려하여 조류충돌 예방 계획 대상이 되는 비행장" }

opaque Joryuchungdolyebangwiwonhoe : World → Entity → Prop

opaque Simuihwakjeong : World → Entity → Entity → Prop

opaque Gibonbanghyang : World → Entity → Prop

opaque Yeongujosajiwon : World → Entity → Prop

opaque Gyoyukhongbo : World → Entity → Prop

opaque GuktoburyeongGyehoeksahang : World → Entity → Prop
def GuktoburyeongGyehoeksahang.delegated : Delegated Unit :=
  { src := "L012522.A31_6.P1.I4", instrument := "국토교통부령", what := "조류충돌 예방과 관련하여 계획에 포함되는 그 밖의 사항" }

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gyehoeksurippilyo : World → Entity → Prop

opaque SihaengsechikGuktoburyeong : World → Entity → Prop
def SihaengsechikGuktoburyeong.delegated : Delegated Unit :=
  { src := "L012522.A31_6.P4", instrument := "국토교통부령", what := "예방기본계획의 수립 등에 필요한 사항" }

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Joryuchungdolyebang : World → Entity → Prop

opaque Gonghangbyeolwiheomgwanrigyehoek : World → Entity → Entity → Prop

opaque Gonghangbyeolwiwonhoesimui : World → Entity → Entity → Prop

opaque Gyehoeksurip : World → Entity → Entity → Prop

opaque Gyehoekbogo : World → Entity → Entity → Prop

opaque Gyehoekpyeongga : World → Entity → Entity → Prop

opaque Gaeseongwongo : World → Entity → Entity → Prop

opaque Gyehoekpohamsahang : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L012522.A31_7.P2", instrument := "대통령령", what := "공항별위험관리계획에 포함되어야 할 사항" }

opaque Guktogyotongburyeongsahang : World → Entity → Prop
def Guktogyotongburyeongsahang.delegated : Delegated Unit :=
  { src := "L012522.A31_7.P5", instrument := "국토교통부령", what := "공항별위험관리계획 수립의 시기·절차 등 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Entity → Prop

opaque Wiwon : World → Entity → Entity → Prop

opaque Gowigongmuwondan : World → Entity → Prop

opaque Ilbanjikgongmuwon : World → Entity → Prop

opaque Gwangyehaengjeonggigwangongmuwon : World → Entity → Prop
def Gwangyehaengjeonggigwangongmuwon.delegated : Delegated Unit :=
  { src := "L012522.A31_8.P3", instrument := "대통령령", what := "위원으로 위촉할 수 있는 관계 행정기관 및 그 공무원의 범위" }

opaque Simuisahang : World → Entity → Entity → Prop

opaque Yebanggibongyehoek : World → Entity → Prop

opaque Joryuchungdolbalsaenghyeonhwang : World → Entity → Prop

opaque Joryuyuintojihwangyeong : World → Entity → Prop

opaque Joryuchungdolyebangbangbeopgisul : World → Entity → Prop

opaque Daetongryeongryeongjijeongbihaengjang : World → Entity → Prop
def Daetongryeongryeongjijeongbihaengjang.delegated : Delegated Unit :=
  { src := "L012522.A31_8.P4.I3", instrument := "대통령령", what := "공항 규모·운항횟수를 고려하여 지정하는 비행장" }

opaque Gyohwan : World → Entity → Prop

opaque Joryuchungdoljeongbosujip : World → Entity → Entity → Prop

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Wiwonhoe : World → Entity → Entity → Prop

opaque Wiheomgwanrigyehoeksimui : World → Entity → Entity → Prop

opaque Wiheomdojeomgeom : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012522.A31_9.P3", instrument := "국토교통부령", what := "공항별 조류충돌예방위원회의 구성 및 운영 등에 필요한 사항" }

opaque Bihaengjangsiseolgwanriunyeongja : World → Entity → Prop

opaque Bihaengjangsiseol : World → Entity → Prop

opaque Bihaengjang : World → Entity → Prop

opaque Jirijeokwichijubyeonhwangyeong : World → Entity → Prop

opaque Joryuchungdolwiheompyeongga : World → Entity → Entity → Prop

opaque Maenyeon : World → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Gwongo : World → Entity → Entity → Prop

opaque Gaeseonsahang : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop

opaque Pyeonggabangbeopjeolchasigi : World → Entity → Prop
def Pyeonggabangbeopjeolchasigi.delegated : Delegated Unit :=
  { src := "L012522.A31_10.P3", instrument := "국토교통부령", what := "제1항에 따른 평가의 방법ㆍ절차ㆍ시기 등 필요한 사항" }

opaque Beopryeong : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Sayongryo : World → Entity → Prop

opaque Jingsuganeung : World → Entity → Entity → Prop

opaque Gwanriunyeongja : World → Entity → Prop

opaque Sayongiyongja : World → Entity → Entity → Prop

opaque Sayongryogeumaek : World → Entity → Entity → Prop

opaque Geumaekjeongbyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Seungin : World → Entity → Prop

opaque Singosuriyeobutongji : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Prop

opaque Cheorigiganyeonjangtongji : World → Entity → Entity → Prop

opaque Yeonchegeum : World → Entity → Entity → Prop

opaque Napbugihan : World → Entity → Entity → Prop

opaque Chenap : World → Entity → Prop

opaque Yeonchegeumhando : World → Entity → Entity → Prop

opaque Dokchok : World → Entity → Entity → Prop

opaque Guksegangjejingsu : World → Entity → Entity → Prop

opaque Yeonchegeumjingsugijun : World → Entity → Entity → Prop
def Yeonchegeumjingsugijun.delegated : Delegated Unit :=
  { src := "L012522.A32.P5", instrument := "대통령령", what := "연체금 징수 방법과 한도" }

opaque Sayongryojingsugijun : World → Entity → Prop
def Sayongryojingsugijun.delegated : Delegated Unit :=
  { src := "L012522.A32.P1", instrument := "국토교통부령", what := "사용료 징수 방법" }

opaque Minwoncheorigigan : World → Entity → Entity → Prop

opaque Yusadeunghwa : World → Entity → Prop

opaque Insikbanghae : World → Entity → Entity → Prop

opaque Oinuryeo : World → Entity → Entity → Prop

opaque Janggwanmyeongryeong : World → Entity → Entity → Prop

opaque Garim : World → Entity → Entity → Prop

opaque Sodeung : World → Entity → Entity → Prop

opaque Seolchija : World → Entity → Entity → Prop

opaque Jochibiyong : World → Entity → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Gukjehanggongnoseon : World → Entity → Prop

opaque Gonghang : World → Entity → Prop

opaque Gonghangunyeongja : World → Entity → Prop

opaque Gonghangunyeongjeungmyeong : World → Entity → Prop

opaque Gonghangunyeongjeungmyeongbateum : World → Entity → Entity → Prop

opaque Chegyegatchum : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gonghangunyeongdeunggeupgubun : World → Entity → Entity → Prop

opaque Byeongyeongingabateum : World → Entity → Entity → Prop

opaque Byeongyeongharyeoham : World → Entity → Entity → Prop

opaque Gisulgijun : World → Entity → Prop

opaque Anjeonunyeonggijungosi : World → Entity → Entity → Prop

opaque Daetongryeongryeonggonghang : World → Entity → Prop
def Daetongryeongryeonggonghang.delegated : Delegated Unit :=
  { src := "L012522.A38.P1", instrument := "대통령령", what := "국제항공노선이 있는 등 대통령령으로 정하는 공항" }

opaque Guktogyotongburyeongchegye : World → Entity → Prop
def Guktogyotongburyeongchegye.delegated : Delegated Unit :=
  { src := "L012522.A38.P1", instrument := "국토교통부령", what := "공항을 안전하게 운영할 수 있는 체계의 구체적 방법" }

opaque Deunggeupgubunbangsik : World → Entity → Prop
def Deunggeupgubunbangsik.delegated : Delegated Unit :=
  { src := "L012522.A38.P2", instrument := "대통령령", what := "공항의 사용목적, 항공기의 운항 횟수 등을 고려한 등급 구분 방식" }

opaque Byeongyeongingajeolcha : World → Entity → Prop
def Byeongyeongingajeolcha.delegated : Delegated Unit :=
  { src := "L012522.A38.P3", instrument := "국토교통부령", what := "공항운영증명 내용 변경인가의 방법" }

opaque Gonghangunyeongjeungmyeongbyeongyeong : World → Entity → Entity → Prop

opaque Jeungmyeong : World → Entity → Prop

opaque Gonghangunyeongjeungmyeongsuryeong : World → Entity → Entity → Prop

opaque Yuhyoseonggeomsadaesang : World → Entity → Prop

opaque Yuhyoseonggeomsasincheong : World → Entity → Prop

opaque Silsi : World → Entity → Prop

opaque Geomsagyeolgwatongbo : World → Entity → Prop

opaque Sincheongjeolcha : World → Entity → Prop
def Sincheongjeolcha.delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "제1항에 따른 신청 절차" }

opaque Geomsanaeyongbangbeop : World → Entity → Prop
def Geomsanaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "제2항에 따른 검사의 내용 및 방법" }

opaque Gyeolgwatongbojeolcha : World → Entity → Prop
def Gyeolgwatongbojeolcha.delegated : Delegated Unit :=
  { src := "L012522.A38_2.P3", instrument := "국토교통부령", what := "검사 결과의 통보 등" }

opaque Myeonguisayong : World → Entity → Entity → Prop

opaque Myeonguisayongsuhaeng : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Unhangjeungmyeongseochayong : World → Entity → Entity → Prop

opaque Geumjihaengwi : World → Entity → Prop

opaque Alseon : World → Entity → Entity → Prop

opaque Jeungmyeongboyuja : World → Entity → Prop

opaque Unyeonggyujeong : World → Entity → Prop

opaque Inga : World → Entity → Entity → Prop

opaque Ingabatda : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Sincheongbateum : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Ttarabyeongyeong : World → Entity → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Heogayeobutongji : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sayongsuikjunyong : World → Entity → Entity → Prop

opaque Seolchigijunsahang : World → Entity → Prop
def Seolchigijunsahang.delegated : Delegated Unit :=
  { src := "L012522.A43.P5", instrument := "국토교통부령", what := "항행안전시설의 설치기준·허가기준 등 설치에 필요한 사항" }

opaque Silsigyehoeksurip : World → Entity → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Seolchisijak : World → Entity → Entity → Prop

opaque Seonhaeng : World → Entity → Entity → Prop

opaque Seolgyedoseopoham : World → Entity → Entity → Prop

opaque Jageumjodalgyehoekpoham : World → Entity → Entity → Prop

opaque Sihaenggiganpoham : World → Entity → Entity → Prop

opaque Guktoburyeongsahangpoham : World → Entity → Entity → Prop
def Guktoburyeongsahangpoham.delegated : Delegated Unit :=
  { src := "L012522.A44.P2.I4", instrument := "국토교통부령", what := "그 밖에 실시계획에 포함되는 사항" }

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Hankkeobeonesingo : World → Entity → Entity → Prop

opaque Myeongchingjongryuwichideung : World → Entity → Prop
def Myeongchingjongryuwichideung.delegated : Delegated Unit :=
  { src := "L012522.A44.P5", instrument := "국토교통부령", what := "항행안전시설의 명칭, 종류, 위치 등 고시 사항" }

opaque Wanseonggeomsasincheong : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Hanghaenganjeonsiseolseolchija : World → Entity → Prop

opaque Heogabatda : World → Entity → Entity → Prop

opaque Byeongyeongheoga : World → Entity → Entity → Prop

opaque Byeongyeongheogasincheong : World → Entity → Entity → Prop

opaque Heogayeobu : World → Entity → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Wanseonggeomsabatda : World → Entity → Entity → Prop

opaque Byeongyeongwanryo : World → Entity → Entity → Prop

opaque Byeongyeongheogabateunja : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Gaebalsaeopsihaeng : World → Entity → Entity → Prop

opaque Hanghaenganjeonsiseolgwanrigijunjunsu : World → Entity → Entity → Prop

opaque Gwanrijeokhap : World → Entity → Prop

opaque Bangbeopjeolchajeongham : World → Entity → Prop

opaque Guktogyotongburyeonghanghaenggijun : World → Prop
def Guktogyotongburyeonghanghaenggijun.delegated : Delegated Unit :=
  { src := "L012522.A47.P1", instrument := "국토교통부령", what := "항행안전시설의 관리·운용 및 사용기준(항행안전시설관리기준)" }

opaque Daetongryeongryeonggeomsabangbeop : World → Prop
def Daetongryeongryeonggeomsabangbeop.delegated : Delegated Unit :=
  { src := "L012522.A47.P2", instrument := "대통령령", what := "검사를 하는 바에 관한 사항" }

opaque Guktogyotongburyeonggitasahang : World → Prop
def Guktogyotongburyeonggitasahang.delegated : Delegated Unit :=
  { src := "L012522.A47.P4", instrument := "국토교통부령", what := "항행안전시설의 관리·운영 및 사용 등에 필요한 사항" }

opaque Bihaenggeomsa : World → Entity → Entity → Prop

opaque Seongneunggeomsabateum : World → Entity → Entity → Prop

opaque Bihaenggeomsasahangjeongham : World → Entity → Prop

opaque Sayonghyujipyeji : World → Entity → Entity → Prop

opaque Sayongjaegae : World → Entity → Entity → Prop

opaque Yeonghyangeopneunsiseol : World → Entity → Prop

opaque Bihaenggeomsahapgyeok : World → Entity → Entity → Prop

opaque Sayonggaesiyejeongil : World → Entity → Entity → Prop

opaque Hanghaenganjeonsiseolgwanrigijungeomsa : World → Entity → Entity → Prop

opaque Hyujipyejijaegaesahang : World → Entity → Prop

opaque Hanghaenganjeonsiseol : World → Entity → Prop

opaque Hanghaenganjeonsiseolseolchijadeung : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Sayongja : World → Entity → Entity → Prop

opaque Sayongryobyeongyeong : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Tongjigihan : World → Entity → Entity → Prop

opaque Yeonjangtongji : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Jingsujeolcha : World → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012522.A50.P5", instrument := "국토교통부령", what := "항행안전시설 사용료 징수절차·징수방법·징수요율 등 (제50조제5항)" }

opaque Guktogyotongburyeongsayongbangsik : World → Entity → Prop
def Guktogyotongburyeongsayongbangsik.delegated : Delegated Unit :=
  { src := "L012522.A50.P1", instrument := "국토교통부령", what := "항행안전시설 사용료 부과·수납의 바에 따른 방식 (제50조제1항)" }

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Jiwiseunggyesingo : World → Entity → Entity → Prop

opaque Cheorigigangyeonggwa : World → Entity → Entity → Prop

opaque Minwoncheorigiganyeonjang : World → Entity → Entity → Prop

opaque Jiwiseunggyesingosuri : World → Entity → Prop

opaque Hanggonggyotongeopmu : World → Entity → Prop

opaque Hanggonganjeonjeongbo : World → Entity → Prop

opaque Hanggongtongsinmang : World → Entity → Prop

opaque Hanggongtongsinegwanhaneopmu : World → Entity → Prop

opaque Hanggongtongsineopmujongryuunyeongjeolcha : World → Entity → Prop
def Hanggongtongsineopmujongryuunyeongjeolcha.delegated : Delegated Unit :=
  { src := "L012522.A53.P2", instrument := "국토교통부령", what := "항공통신업무의 종류, 운영절차 등" }

opaque Junyongdoeneungyujeong : World → Entity → Entity → Prop

opaque Hanghaenganjeonsiseolseolchi : World → Entity → Entity → Prop

opaque Silsigyehoekseungin : World → Entity → Entity → Prop

opaque Junyongdoeneungyujeong2 : World → Entity → Entity → Prop

opaque Geomsahada : World → Entity → Entity → Prop

opaque Chuliphada : World → Entity → Entity → Prop

opaque Bogomyeongryeong : World → Entity → Entity → Prop

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Gongmuwonpagyeon : World → Entity → Entity → Prop

opaque Jeungpyojinim : World → Entity → Entity → Prop

opaque Jeungpyoboyeojum : World → Entity → Entity → Prop

opaque Guktogyotongburyeongjeungpyosahang : World → Entity → Prop
def Guktogyotongburyeongjeungpyosahang.delegated : Delegated Unit :=
  { src := "L012522.A55.P3", instrument := "국토교통부령", what := "증표에 관하여 필요한 사항" }

opaque Gukmin : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Daecheanjeonsudan : World → Entity → Prop

opaque Injeong : World → Entity → Entity → Prop

opaque Gonghanganjeon : World → Entity → Prop

opaque Gijun : World → Entity → Prop

opaque Wiheomdopyeonggagyeolgwa : World → Entity → Prop

opaque Injeongbateunja : World → Entity → Entity → Prop

opaque Naeyongjogeon : World → Entity → Entity → Prop

opaque Yuji : World → Entity → Entity → Prop

opaque Jeonggigeomsa : World → Entity → Entity → Prop

opaque Geomsagyeolgwawiheom : World → Entity → Entity → Prop

opaque Sijeongjochi : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop

opaque Bujeongchwideuk : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Wihaeuryeo : World → Entity → Prop

opaque Sebusahangwiim : World → Entity → Prop
def Sebusahangwiim.delegated : Delegated Unit :=
  { src := "L012522.A55_2.P7", instrument := "대통령령", what := "세부사항 및 대체안전수단 인정의 신청·기준·절차·방법 등" }

opaque Jeonggijeokgeomsawiim : World → Entity → Prop
def Jeonggijeokgeomsawiim.delegated : Delegated Unit :=
  { src := "L012522.A55_2.P4", instrument := "대통령령", what := "인정 사항 유지 여부 검사의 방법" }

opaque Jeomyu : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yudoro : World → Entity → Prop

opaque Gyeryujang : World → Entity → Prop

opaque Gyeoknapgo : World → Entity → Prop

opaque Seolchijiyeok : World → Entity → Prop

opaque Pason : World → Entity → Entity → Prop

opaque Gineungjeohaeuryeo : World → Entity → Entity → Prop

opaque Deonjim : World → Entity → Entity → Prop

opaque Gyeongryanghanggonggi : World → Entity → Prop

opaque Bihaengseunginbateum : World → Entity → Prop

opaque Jeopgeun : World → Entity → Entity → Prop

opaque Chimip : World → Entity → Entity → Prop

opaque Gukgajijache : World → Entity → Prop

opaque Hanghaengjiwonseolchi : World → Entity → Entity → Prop

opaque Yusagineungsiseol : World → Entity → Prop

opaque Joryuyuinhwangyeonggwanriguyeok : World → Entity → Prop

opaque Joryuyuinhwangyeongseolchi : World → Entity → Entity → Prop

opaque Yeongeophaengwi : World → Entity → Prop

opaque Mudanjeomyu : World → Entity → Entity → Prop

opaque Gumaegangyo : World → Entity → Entity → Prop

opaque Sonnimyuin : World → Entity → Entity → Prop

opaque Hyeonjeojijanghaengwi : World → Entity → Prop
def Hyeonjeojijanghaengwi.delegated : Delegated Unit :=
  { src := "L012522.A56.P6.I4", instrument := "대통령령", what := "시설 이용이나 운영에 현저하게 지장을 주는 행위" }

opaque Jeji : World → Entity → Entity → Prop

opaque Toegeomyeongryeong : World → Entity → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Jachigyeongchalgongmuwon : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Toechihaengwi : World → Entity → Entity → Prop

opaque Sasangeireum : World → Entity → Entity → Prop

opaque Sasanghyeongsachaekim : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Toechideung : World → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Chogyeongryangbihaengjangchi : World → Entity → Prop

opaque Toechidaesang : World → Entity → Prop

opaque Sayongbihaeng : World → Entity → Entity → Prop

opaque Sonsilbosang : World → Entity → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Entity → Prop

opaque Bosanguimuja : World → Entity → Prop

opaque Sonsilbosangyogeonchungjok : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012522.A56_3.P3", instrument := "대통령령", what := "제1항 손실보상의 구체적 대상ㆍ절차 및 제2항 구상권 행사 절차ㆍ방법 등 필요한 사항" }

opaque Gongyu : World → Entity → Prop

opaque Maesu : World → Entity → Entity → Prop

opaque Gukyuji : World → Entity → Prop

opaque Gongyuji : World → Entity → Prop

opaque Maesugagyeoksanjeong : World → Entity → Prop
def Maesugagyeoksanjeong.delegated : Delegated Unit :=
  { src := "L012522.A56_4.P2", instrument := "법률", what := "매수가격 산정 등의 사항" }

opaque Gyohwanjeolcha : World → Entity → Prop
def Gyohwanjeolcha.delegated : Delegated Unit :=
  { src := "L012522.A56_4.P3", instrument := "법률", what := "국유지 또는 공유지와의 교환에 필요한 절차 등" }

opaque Jeongdang : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Saeopsihaengjadeung : World → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Heogajogeon : World → Entity → Entity → Prop

opaque Silsigyehoekseunginsincheong : World → Entity → Entity → Prop

opaque Chakgong : World → Entity → Entity → Prop

opaque Gongsawanryo : World → Entity → Entity → Prop

opaque Siseolwanryogeomsagyeolgwa : World → Entity → Entity → Prop

opaque Silsigyehoekbulilchi : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Saeopheogaseungin : World → Entity → Entity → Prop

opaque Geojitbujeongheoga : World → Entity → Entity → Prop

opaque Silsigyehoekwiban : World → Entity → Entity → Prop

opaque Sajeongbyeongyeongbulneung : World → Entity → Entity → Prop

opaque Seunginmudanbyeongyeong : World → Entity → Entity → Prop

opaque Cheobunmyeongryeong : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L012522.A58.P2", instrument := "대통령령", what := "고시의 방법 및 절차" }

opaque Guktogyotongburyeongjeongham : World → Entity → Prop
def Guktogyotongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L012522.A58.P3", instrument := "국토교통부령", what := "처분의 세부기준 및 그 밖에 필요한 사항" }

opaque Chwisosageon : World → Entity → Prop

opaque Gonghangunyeongjeongjisayu : World → Entity → Entity → Prop

opaque Saeopheogacheobunsayu : World → Entity → Entity → Prop

opaque Cheobungaleumgwajinggeum : World → Entity → Entity → Prop

opaque Gwajinggeum : World → Entity → Prop

opaque Gwajinggeumgeumaeksebu : World → Entity → Prop
def Gwajinggeumgeumaeksebu.delegated : Delegated Unit :=
  { src := "L012522.A59.P2", instrument := "대통령령", what := "위반행위 종류와 위반정도에 따른 과징금 금액 등 필요한 사항" }

opaque Guksechenapcheobun : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Heogachwisocheobun : World → Entity → Prop

opaque Heogaseunginchwisocheobun : World → Entity → Prop

opaque Unyeongjeungmyeongchwisojeongjicheobun : World → Entity → Prop

opaque Daecheanjeonsudanchwisojeongjicheobun : World → Entity → Prop

opaque Witakimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Yusadeunghwaseolchijehansahang : World → Entity → Prop

opaque Jaegeomtogijunil : World → Entity → Entity → Prop

opaque Tadangseong : World → Entity → Prop

opaque Pyejiwanhwayuji : World → Entity → Prop

opaque Gonghangunyeongjeungmyeongbatda : World → Entity → Entity → Prop

opaque Yuhyoseonggeomsabatda : World → Entity → Entity → Prop

opaque Gonghangunyeong : World → Entity → Entity → Prop

opaque Myeonguisayongeopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongseodaeyeo : World → Entity → Entity → Prop

opaque Jeungmyeongmyeonguisayongeopmusuhaeng : World → Entity → Entity → Entity → Prop

opaque Jeungmyeongseochayong : World → Entity → Entity → Prop

opaque Daecheanjeonsudanwiban : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Gaebalsaeopsiseol : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Heogadaesanghaengwi : World → Entity → Entity → Prop

opaque Wiban : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Geonchukhaengwi : World → Entity → Entity → Prop

opaque Heogaeopneunhaengwi : World → Entity → Entity → Prop

opaque Bujeongheoga : World → Entity → Entity → Prop

opaque Haengwibanghae : World → Entity → Entity → Prop

opaque Haengwigeobu : World → Entity → Entity → Prop

opaque Myeongryeongwiban : World → Entity → Entity → Prop

opaque Janggwancheobunwiban : World → Entity → Entity → Prop

opaque Guryu : World → Entity → Prop

opaque Gwaryo : World → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Prop

opaque Guryuhyeong : World → Entity → Prop

opaque Gwaryohyeong : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeonggwa : World → Entity → Entity → Prop

opaque Wibanhaengwibangji : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Wibanhaengwija : World → Entity → Prop

opaque Sayongheogabateum : World → Entity → Entity → Prop

opaque Jungonghwakinjeungmyeongseobatgijeonsayong : World → Entity → Entity → Prop

opaque Sayongryosingoseungin : World → Entity → Entity → Prop

opaque Sayongryowibanjingsu : World → Entity → Entity → Prop

opaque Pyosideungpyojiseolchigwanri : World → Entity → Entity → Prop

opaque Ingabateum : World → Entity → Entity → Prop

opaque Unyeonggyujeongbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeongihaeng : World → Entity → Entity → Prop

opaque Anjeonunyeongchegyeyuji : World → Entity → Entity → Prop

opaque Unjeonseungin : World → Entity → Entity → Prop

opaque Charyangdeungrok : World → Entity → Entity → Prop

opaque Anjeongeomsasuryeong : World → Entity → Entity → Prop

opaque Jisanganjeongyoyuksilsi : World → Entity → Entity → Prop

opaque Teukbyeolanjeongyoyukyocheongjunsu : World → Entity → Entity → Prop

opaque Wiheommulbogwanguyeokoe : World → Entity → Entity → Prop

opaque Jeokjaejeongwonchogwasayong : World → Entity → Entity → Prop

opaque Pyosideungpyojisingo : World → Entity → Entity → Prop

opaque Deunghwamyeongryeongjunsu : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeongsingo : World → Entity → Entity → Prop

opaque Jisanganjeonsagojeuksisingo : World → Entity → Entity → Prop

opaque Jisanganjeongijunjunsu : World → Entity → Entity → Prop

opaque Sajeonseunginunjeon : World → Entity → Entity → Prop

opaque Jisanganjeongwanrigijunjunsu : World → Entity → Entity → Prop

opaque Gyotonganjeonsiseolhweson : World → Entity → Entity → Prop

opaque Jangbibangchiwiheommulbogwan : World → Entity → Entity → Prop

opaque Eumjuheupyeonhwangakje : World → Entity → Entity → Prop

opaque Singojeuksi : World → Entity → Entity → Prop

opaque Jugwanbugwajingsu : World → Entity → Entity → Prop

opaque Daetongryeongryeongbugwabangbeop : World → Prop
def Daetongryeongryeongbugwabangbeop.delegated : Delegated Unit :=
  { src := "L012522.A69.P6", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque Jungcheopwibanja : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Tonggo : World → Entity → Entity → Prop

opaque Beomchikgeumnapbutonggoseo : World → Entity → Prop

opaque Tonggobulgasayu : World → Entity → Prop

opaque Beomchikgeum : World → Entity → Prop

opaque Beolgeumbeomwi : World → Entity → Entity → Prop

opaque Beomchikgeumaeksugyeoljeong : World → Entity → Entity → Prop
def Beomchikgeumaeksugyeoljeong.delegated : Delegated Unit :=
  { src := "L012522.A72.P2", instrument := "대통령령", what := "범칙행위의 종류와 위반 정도에 따른 범칙금 액수" }

opaque Tongbo : World → Entity → Entity → Prop

opaque Tonggocheobun : World → Entity → Prop

opaque Tonggocheobunsasil : World → Entity → Entity → Prop

opaque Beomchikgeumnapbutonggoseobateum : World → Entity → Prop

opaque Napbugihannae : World → Entity → Entity → Prop

opaque Sunapgigwan : World → Entity → Prop

opaque Napbubulga : World → Entity → Entity → Prop

opaque Napbugiganmiihaeng : World → Entity → Entity → Prop

opaque Gasangeum : World → Entity → Entity → Prop

opaque Beomchikgeumnapbuwanryo : World → Entity → Entity → Prop

opaque Beomchikhaengwicheobeol : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Pigoin : World → Entity → Entity → Prop

opaque Beomchikja : World → Entity → Prop

opaque Beomchikhaengwi : World → Entity → Entity → Prop

opaque Tonggobatda : World → Entity → Entity → Prop

opaque Beomchikgeumnapbu : World → Entity → Entity → Entity → Prop

opaque Jeukgyeolsimpancheonggu : World → Entity → Entity → Prop

opaque Napbugigangyeonggwa : World → Entity → Entity → Prop

opaque Iuijegi : World → Entity → Entity → Prop

opaque Jeungmyeongseoryujechul : World → Entity → Entity → Entity → Prop

opaque Gamaeknapbu : World → Entity → Entity → Prop

opaque Cheobeol : World → Entity → Entity → Prop

opaque Gyeongchalseojang : World → Entity → Prop

opaque Jejuteukbyeoljachidojisa : World → Entity → Prop

def Tojideung : World → Entity → Prop :=
  fun w y => ((Toji w y) ∨ (Mulgeon w y) ∨ (Gwonri w y))

def Maesudaesangtoji : World → Entity → Prop :=
  fun w x => ((Toji w x) ∧ ((OT.evaluative "효용이 현저하게 감소한" "L012522.A14.P1" w x) ∨ (OT.evaluative "사용 및 수익이 사실상 불가능한" "L012522.A14.P1" w x)))

def Bihaengjangsiseolgwanrigwon : World → Entity → Prop :=
  fun w x => (Sayongryojingsuganeung1 w x)

def Yuhyoseonggeomsa : World → Entity → Prop :=
  fun w x => (Yuhyoseonggeomsadaesang w x)

def Hanggongtongsineopmu : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((Hanggongtongsinegwanhaneopmu w b) ∧ Sym.Actor w x b))

def A1.N1 : NormB (Entity) :=
  { src := "L012522.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Mokjeokseoneon w x) }

def A2.N1 : NormB (Entity) :=
  { src := "L012522.A2.I1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∀ x : Entity, ((Hanggonggi w x) → (Hanggonggi w x))) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P1"
    kind := .obligation
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => ((Gonghanggaebal w b) ∧ ¬ (∃ c : Entity, ((Gyeongmigaebalsaeop w c) ∧ Sym.Object w b c)))
    act := fun w (x, b) => (∃ e : Entity, ((Gibongyehoeksurip w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    exempt := fun w (x, b) => (∃ c : Entity, ((Gyeongmigaebalsaeop w c) ∧ Sym.Object w b c)) }

def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A4.P2"
    kind := .obligation
    subject := fun w (x, o, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, o, e) => (∃ b : Entity, ((Gibongyehoek w b) ∧ (Jangaemul w o)))
    act := fun w (x, o, e) => ((Jangaemulgeomto w e o) ∧ Sym.Actor w e x) }

def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I1"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Hyeonhwangbunseok w c))) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Suyojeonmang w c))) }

def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I3"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Gaebalyejeongjiyeokmitjangaemuljehanpyomyeon w c))) }

def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I3_2"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Jonchijangaemulhyeonhwang w c))) }

def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I4"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Gyumomitbaechi w c))) }

def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I5"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Geonseolmitunyeonggyehoek w c))) }

def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I6"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Jaewonjodalgyehoek w c))) }

def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I7"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Hwangyeonggwanrigyehoek w c))) }

def A4.N11 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P3.I8"
    kind := .obligation
    subject := fun w (b, c) => (Gibongyehoek w b)
    cond := fun w (b, c) => True
    act := fun w (b, c) => (∃ c : Entity, ((Gibongyehoekpohamsahang w c b) ∧ (Geubakuipilyosahang w c))) }

def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P4"
    kind := .obligation
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (∃ c : Entity, ((Jungyosahang w c) ∧ Sym.Object w b c))
    act := fun w (x, b) => (∃ e : Entity, ((Gibongyehoekbyeongyeong w e b) ∧ Sym.Actor w e x)) }

def A4.N14 : NormB (Entity × Entity) :=
  { src := "L012522.A4.P6"
    kind := .obligation
    subject := fun w (x, b) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b) => (Gibongyehoek w b)
    act := fun w (x, b) => (∃ e2 : Entity, ((Gosi w e2 b) ∧ Sym.Actor w e2 x)) }

def A4.N15 : NormB (Entity) :=
  { src := "L012522.A4.P6"
    kind := .declaration
    subject := fun w b => True
    cond := fun w b => (Jihyeongdomyeongosi w b)
    act := fun w b => (Jihyeongdomyeongosi w b) }

def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A4.P7"
    kind := .obligation
    subject := fun w (x, b, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, b, y) => (∃ e0 : Entity, ((Gosi w e0 b) ∧ Sym.Actor w e0 x))
    act := fun w (x, b, y) => (∃ e1 : Entity, ((Songbu w e1 b) ∧ Sym.Actor w e1 x ∧ Sym.Recipient w e1 y ∧ (Sidojisa w y) ∧ (∃ e2 y2 : Entity, ((Gongram w e2 b) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y2 ∧ (Ilbanin w y2))))) }

def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P1"
    kind := .obligation
    subject := fun w (x, y) => (Saeopsihaengja w x)
    cond := fun w (x, y) => ((Gaebalsaeop w y) ∧ (Sihaeng w x y))
    act := fun w (x, y) => (∃ p : Entity, ((Silsigyehoek w p) ∧ (Surip w x p) ∧ Sym.Object w x y ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라" "" w x p))) }

def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I1"
    kind := .obligation
    subject := fun w (p, d) => (Silsigyehoek w p)
    cond := fun w (p, d) => (Seolgyedoseo w d)
    act := fun w (p, d) => (Poham w p d) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I2"
    kind := .obligation
    subject := fun w (p, f) => (Silsigyehoek w p)
    cond := fun w (p, f) => (Jageumjodalgyehoek w f)
    act := fun w (p, f) => (Poham w p f) }

def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I3"
    kind := .obligation
    subject := fun w (p, t) => (Silsigyehoek w p)
    cond := fun w (p, t) => (Sihaenggigan w t)
    act := fun w (p, t) => (Poham w p t) }

def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P2.I4"
    kind := .obligation
    subject := fun w (p, m) => (Silsigyehoek w p)
    cond := fun w (p, m) => (Guktogyotongburyeongsahang w m)
    act := fun w (p, m) => (Poham w p m) }

def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P3"
    kind := .obligation
    subject := fun w (x, p) => ((Saeopsihaengja w x) ∧ ¬ (Guktogyotongbujanggwan w x))
    cond := fun w (x, p) => ((Silsigyehoek w p) ∧ (Surip w x p))
    act := fun w (x, p) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seungin3 w b p x))) }

def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P3"
    kind := .declaration
    subject := fun w (x, p) => (Saeopsihaengja w x)
    cond := fun w (x, p) => ((Seungin3 w x p x) ∧ (Byeongyeong w x p))
    act := fun w (x, p) => True }

def A7.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P4"
    kind := .permission
    subject := fun w (x, c) => ((Saeopsihaengja w x) ∧ ¬ (Guktogyotongbujanggwan w x))
    cond := fun w (x, c) => ((Gyeongmibyeongyeong w c) ∧ ¬ (Gujobyeongyeongsuban w c))
    act := fun w (x, c) => (∃ e : Entity, ((Singo2 w e c) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Jungonghwakin w auto1) ∧ Sym.Object w e auto1)))) }

def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P5"
    kind := .obligation
    subject := fun w (b, p) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, p) => (∃ c : Entity, ((Silsigyehoek w p) ∧ (Poham w p c)))
    act := fun w (b, p) => (∃ d : Entity, ((Gisulsimuiwiwonhoe w d) ∧ (Simui w d p))) }

def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P6"
    kind := .obligation
    subject := fun w (b, p) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, p) => ((Silsigyehoek w p) ∧ (Surip w b p))
    act := fun w (b, p) => (∃ e : Entity, ((Gosi w e p) ∧ Sym.Actor w e b ∧ Sym.Content w e p))
    exempt := fun w (b, p) => ((Gyeongmigaebalsaeop w p) ∧ (Gosisaengryak w p)) }

def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A7.P7"
    kind := .obligation
    subject := fun w (b, p, s) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, p, s) => ((Silsigyehoek w p) ∧ (Gosi1 w p) ∧ (Gwangyeseoryu w s))
    act := fun w (b, p, s) => (∃ e z : Entity, ((Sabonsongbu w e s z) ∧ Sym.Actor w e b ∧ (Sijanggunsugucheongjang w z))) }

def A7.N12 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P8"
    kind := .obligation
    subject := fun w (z, p) => (Sijanggunsugucheongjang w z)
    cond := fun w (z, p) => (∃ c : Entity, ((Dosigungwanrigyehoek w p) ∧ (Poham w p c)))
    act := fun w (z, p) => (∃ e : Entity, ((Jihyeongdomyeonseunginsincheong w e p) ∧ Sym.Actor w e z)) }

def A7.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A7.P8"
    kind := .obligation
    subject := fun w (x, s, z) => (Saeopsihaengja w x)
    cond := fun w (x, s, z) => ((Jihyeongdomyeongosi w s) ∧ (Sijanggunsugucheongjang w z))
    act := fun w (x, s, z) => (∃ e : Entity, ((Seoryujechul w e x z) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P9"
    kind := .declaration
    subject := fun w (b, p) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, p) => ((Silsigyehoek w p) ∧ (Suyong1 w p))
    act := fun w (b, p) => (∃ e : Entity, ((Gosisahang w e) ∧ Sym.Actor w e b ∧ Sym.Object w e p)) }

def A7.N15 : NormB (Entity × Entity) :=
  { src := "L012522.A7.P9"
    kind := .obligation
    subject := fun w (b, q) => (Guktogyotongbujanggwan w b)
    cond := fun w (b, q) => (∃ p : Entity, ((Gwonrija w q) ∧ (Suyong1 w p)))
    act := fun w (b, q) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e b ∧ Sym.Recipient w e q)) }

def A7.N16 : NormB (Entity) :=
  { src := "L012522.A7.P9"
    kind := .declaration
    subject := fun w p => True
    cond := fun w p => ((Byeongyeong1 w p) ∧ (Semokbyeongyeong w p))
    act := fun w p => True }

def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A8.P2"
    kind := .obligation
    subject := fun w (x, i) => (Gigwan w x)
    cond := fun w (x, i) => (∃ p : Entity, ((Silsigyehoek w i) ∧ (Inheogadeung w i p)))
    act := fun w (x, i) => (∃ e : Entity, ((Sajeonhyeopui w e i) ∧ Sym.Actor w e x)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P1"
    kind := .obligation
    subject := fun w (x, a, l) => (Gaebalhaengwija w x)
    cond := fun w (x, a, l) => ((Heogadaesanghaengwi1 w a) ∧ Sym.Actor w a x ∧ (Gaebalyejeongjiyeokhaengwi w a l))
    act := fun w (x, a, l) => (∃ e : Entity, ((Heogabatda w e a) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A10.P1"
    kind := .obligation
    subject := fun w (x, a) => (Gaebalhaengwija w x)
    cond := fun w (x, a) => ((Heogabateunsahang w a) ∧ Sym.Actor w a x ∧ (Byeongyeongharyeoham w x a))
    act := fun w (x, a) => (∃ e : Entity, ((Heogabyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A10.P2"
    kind := .permission
    subject := fun w (x, a) => (Ja w x)
    cond := fun w (x, a) => ((Heogadaesanghaengwi1 w a) ∧ Sym.Actor w a x ∧ ((Eunggeupjochi w a) ∨ (Gyeongjakhyeongjilbyeongyeong w a)))
    act := fun w (x, a) => (Heogaeopisilsi w x a) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P3"
    kind := .permission
    subject := fun w (x, a, e) => (Ja w x)
    cond := fun w (x, a, e) => ((Heogabatayahaneunhaengwi w a) ∧ Sym.Actor w a x ∧ (Gosidangsiheogawanryo w a) ∧ (Saeopchaksu w x a))
    act := fun w (x, a, e) => (∃ e : Entity, ((Singo2 w e a) ∧ Sym.Actor w e x)) }

def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P4"
    kind := .power
    subject := fun w (x, y, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, a) => ((Ja w y) ∧ (QWiban (.ref "L012522.A10.P1") w y a))
    act := fun w (x, y, a) => (∃ e : Entity, ((Wonsanghoebokmyeongryeong w e y) ∧ Sym.Actor w e x)) }

def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A10.P4"
    kind := .power
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => ((Wonsanghoebokmyeongryeong w e0 y) ∧ (Uimubulihaeng w y e0))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Daejiphaeng w e y) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Toji w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x))
    act := fun w (x, i) => (Chulip w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I2"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Toji w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x))
    act := fun w (x, i) => (Ilsisayong w x i) }

def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A11.P1.I3"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Jangaemul w i) ∧ (OT.evaluative "개발사업을 위하여 필요한 경우" "L012522.A11.P1" w x) ∧ (OT.evaluative "특히 필요한 경우" "L012522.A11.P1.I3" w x))
    act := fun w (x, i) => (Jangaemulbyeongyeongjegeo w x i) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A12.P1"
    kind := .permission
    subject := fun w (x, i) => (Saeopsihaengja w x)
    cond := fun w (x, i) => ((Gaebalsaeopsihaeng w x i) ∧ (Tojideung w i))
    act := fun w (x, i) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A12.P3"
    kind := .permission
    subject := fun w (x, i) => (Tojideunguisuyongsincheongja w x)
    cond := fun w (x, i) => ((Tojideung w i) ∧ (Jaegyeolsincheongganeung w x i))
    act := fun w (x, i) => (Jaegyeolsincheongganeung w x i) }

def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A13.P1"
    kind := .permission
    subject := fun w (x, e, c, z) => (Saeopsihaengja w x)
    cond := fun w (x, e, c, z) => ((Gaebalsaeopwitakdaesang w c) ∧ (Daetongryeongryeongwiimwitakbangbeop w c))
    act := fun w (x, e, c, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e z ∧ (Gwanhaljibangjachidanchejang w z) ∧ (Witakganeung w x e))) }

def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A13.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => ((Sonsilbosangdaesang w k) ∧ (Guktogyotongbucheobunsonsil w k) ∧ (Gaebalsaeopeulwihansonsilbosang w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bosang w e) ∧ (∃ auto2 : Entity, ((Gukga w auto2) ∧ Sym.Actor w e auto2)) ∧ Sym.Recipient w e k ∧ Sym.Content w e k)) }

def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A13.P3"
    kind := .obligation
    subject := fun w (x, k, a) => (Saeopsihaengja w x)
    cond := fun w (x, k, a) => ((Sonsilbosangdaesang w k) ∧ (Tagigwansaeopsonsil w k) ∧ (Gaebalsaeopeulwihansonsilbosang w a) ∧ Sym.Actor w a x)
    act := fun w (x, k, a) => (∃ e : Entity, ((Bosang w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k ∧ Sym.Content w e k))
    alt := fun w (x, k, a) => (∃ s e : Entity, ((Sonsilbangjisiseol w s k) ∧ (Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A14.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Maesucheonggujagyeok w x z)
    cond := fun w (x, y, z) => ((Maesudaesangtoji w z) ∧ (Soyuja w x z) ∧ ((Gosidangsisoyu w x z) ∨ (Sayongsuikbulgajeonchwideuk w x z) ∨ (∃ w' : Entity, ((QTtoneunQJa (.ref "L012522.A14.P1.I1") (.ref "L012522.A14.P1.I2") w w') ∧ (Sangsokbateum w x w' z)))))
    act := fun w (x, y, z) => (∃ e : Entity, ((Maesucheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A15.P1"
    kind := .obligation
    subject := fun w (x, y, a) => (Saeopsihaengja w x)
    cond := fun w (x, y, a) => (Maesucheonggubateum3 w a x y)
    act := fun w (x, y, a) => (∃ e : Entity, ((Maesudaesangyeobutongbo w e y) ∧ Sym.Actor w e x ∧ (Yukgaewolinae w e a))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A15.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Maesudaesangtongbo w e y) ∧ Sym.Actor w e x)
    act := fun w (x, y, e) => (∃ c : Entity, ((Maesugyehoeksurip w c x) ∧ (Maesugigannaesurip w c e) ∧ (∃ f : Entity, ((Maesu w f x) ∧ Sym.Object w f y)))) }

def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A15.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Toji w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Maesu w e y) ∧ Sym.Actor w e x ∧ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b))))
    act := fun w (y, x) => (∃ g : Entity, ((Gukga w g) ∧ (Gwisok w y g))) }

def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A15.P4"
    kind := .constitutive
    subject := fun w (y, x) => (Toji w y)
    cond := fun w (y, x) => (∃ e : Entity, ((Maesu w e y) ∧ Sym.Actor w e x ∧ ¬ (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b))))
    act := fun w (y, x) => (Gwisok w y x) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A16.P1"
    kind := .obligation
    subject := fun w (x, e) => (Saeopsihaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Gamjeongpyeongga w c) ∧ (Budam w e x) ∧ Sym.Object w e c)) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A16.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Saeopsihaengja w x)
    cond := fun w (x, y, e) => ((Maesucheonggucheolhoe w e y) ∧ ¬ (OT.evaluative "정당한 사유" "" w e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Jeonbuilbubudam w c e) ∧ (Budam w e y) ∧ Sym.Object w e c))
    exempt := fun w (x, y, e) => (∃ r : Entity, ((Maesuyesangdaebiharak w r e) ∧ (Maesugagyeokharak w e r))) }

def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A16.P3"
    kind := .permission
    subject := fun w (x, y, e) => ((Saeopsihaengja w x) ∧ (Guktogyotongbujanggwanttoneunjijachejang w x))
    cond := fun w (x, y, e) => (Minap w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chenapcheobun w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A17.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Saeopsihaengja w x)
    cond := fun w (x, y, k) => ((Gaebalsaeop w k) ∧ (Budaegongsa w y) ∧ (Pilyohagedoem w y k))
    act := fun w (x, y, k) => (∃ e : Entity, ((Budaegongsasihaeng1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e k)) }

def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A18"
    kind := .permission
    subject := fun w (x, i, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, y, z) => ((Gaebalsaeop w i) ∧ (Saeopsihaengja w y) ∧ ¬ (Sihaeng w x i) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여 필요한 경우" "L012522.A18" w x i))
    act := fun w (x, i, y, z) => ((∃ e : Entity, ((Saeopsihaengjahyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sihaeng w x i) ∧ (Biyongbudam w i y))) ∨ ((Je3ja w z) ∧ (Daehaeng w x i z))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P1"
    kind := .constitutive
    subject := fun w (x, d) => (Saeopsihaengja w x)
    cond := fun w (x, d) => ((Gaebalsaeop w d) ∧ ((Teuksugisulinjeong w d) ∨ (Gosujunsiseol w d)))
    act := fun w (x, d) => ((∃ auto3 : Entity, ((Geonchukbeop495053 w auto3) ∧ (Jeokyongbaeje w d auto3))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009502.A5.P4")) ∧ (Jeokyongbaeje w d auto4))) ∧ (∃ auto5 : Entity, ((Sobangsiseolbeop12jo1hang w auto5) ∧ (Jeokyongbaeje w d auto5)))) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P2"
    kind := .permission
    subject := fun w (x, k) => (Saeopsihaengja w x)
    cond := fun w (x, k) => ((Geonseolgongsa w k) ∧ (Balju w x k) ∧ (Tonghapbaljuganeung w k))
    act := fun w (x, k) => (∃ e : Entity, ((Balju1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (∃ auto6 : Entity, ((Tonghapbalju w auto6) ∧ Sym.Content w e auto6)))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A19.P3"
    kind := .power
    subject := fun w (x, c, r) => (Saeopsihaengja w x)
    cond := fun w (x, c, r) => ((Geonseoljajaesaengsansiseol w c) ∧ (Guktogyotongbujanggwaninjeongpilyo w c))
    act := fun w (x, c, r) => (∃ e : Entity, ((Ijeon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto7 : Entity, ((Sinseoljeungseolijeon w auto7) ∧ Sym.Content w e auto7))))
    exempt := fun w (x, c, r) => (∃ b : Entity, ((GonghangBihaengjanggaebalyejeongjiyeok w b) ∧ ¬ (Ingeun w c b))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A19.P4"
    kind := .obligation
    subject := fun w (x, c) => (Saeopsihaengja w x)
    cond := fun w (x, c) => ((Gaebalsaeopjongryo w x) ∧ (Saengsansiseolijeon w c x))
    act := fun w (x, c) => (∃ e : Entity, ((Wonsanghoebok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A21.P1"
    kind := .obligation
    subject := fun w (x, k) => (Tujaja w x)
    cond := fun w (x, k) => ((Gaebalsaeop w k) ∧ (Tuja w x k))
    act := fun w (x, k) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A21.P1"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gaebalsaeop w k) ∧ (Gaebaldaesangtojisiseol w i k) ∧ ¬ (Gwisokjeoesiseol w i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Heoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Gwisokjogeon w e i)))
    exempt := fun w (x, i, k) => (Gwisokjeoesiseol w i) }

def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A21.P2"
    kind := .constitutive
    subject := fun w (i, k) => True
    cond := fun w (i, k) => ((Jogeonbuheoga w k) ∧ (Gaebaldaesangtojisiseol w i k) ∧ (Jungong1 w k))
    act := fun w (i, k) => (Gukgagwisok1 w i)
    exempt := fun w (i, k) => ¬ (Jogeonbuheoga w k) }

def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((∃ auto8 : Entity, ((Gukga w auto8) ∧ (Gwisok w auto8 y))) ∧ ((Gonghangsiseol w y) ∨ (Bihaengjangsiseol w y)) ∧ (Tujaja w z) ∧ (Tujaaek w z y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Sayongganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y ∧ Sym.Content w e y))
    exempt := fun w (x, y, z) => (∃ b : Entity, ((Incheongukjegonghang w b) ∧ (Gaebalsaeoptojisiseol w y b) ∧ (Incheongukjegonghanggongsabeopjeokyong w y))) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P2"
    kind := .permission
    subject := fun w (x, e0, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((Sayongganeung1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Object w e0 y))
    act := fun w (x, e0, y) => (∃ e : Entity, ((Chwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Unyeongbudeuki w e))) }

def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A22.P2"
    kind := .obligation
    subject := fun w (x, e1, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((Chwiso w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 y ∧ (Sayongryochongaekmidal w y)))
    act := fun w (x, e1, y) => (∃ e : Entity, ((Bosangjochi w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A23.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Gukga w x)
    cond := fun w (x, y, k) => (∃ c : Entity, ((OT.evaluative "개발사업의 촉진을 위하여" "L012522.A23.P1" w k) ∧ (OT.evaluative "예산의 범위에서" "L012522.A23.P1" w k) ∧ (Saeopsihaengja w y) ∧ (Saeopsihaengbiyong w c k)))
    act := fun w (x, y, k) => (∃ c : Entity, ((Bojo w x y) ∧ Sym.Object w x c))
    exempt := fun w (x, y, k) => False }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A23.P2"
    kind := .permission
    subject := fun w (x, i, a) => (Gukga w x)
    cond := fun w (x, i, a) => ((Jibangjachidanchejang w a) ∧ (Ichakryukjangseolchiheoga w a i))
    act := fun w (x, i, a) => ((Yungja w x a) ∧ (∃ auto9 : Entity, ((Jaejeongjageum w auto9) ∧ Sym.Object w x auto9)))
    exempt := fun w (x, i, a) => False }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonghangsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => ¬ ((Jangaemuljonjae w x) ∧ ¬ (OT.evaluative "확실히 제거할 수 있다고 인정되는 경우" "L012522.A24.P1.I1" w i)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonghangsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (∃ j : Entity, ¬ (Chegongseonhoegwonjungbok w i j)) }

def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonghangsiseol w i) ∧ (Seolchi w x i) ∧ (Jaejilseolchigijun w i))
    act := fun w (x, i) => (Jaejilseolchigijun w i) }

def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Gaebalsaeopsihaengja w x)
    cond := fun w (x, i) => ((Gonghangsiseol w i) ∧ (Seolchi w x i))
    act := fun w (x, i) => (Guktoburyeonggijunjeokhap w i) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A24.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Siseolseolchigijun w i) ∧ ((Sinseol w x i) ∨ (Byeongyeong w x i) ∨ (Haeseokjeokyong w x i)))
    act := fun w (x, i) => (Gukjehyeopyakbuhap w i)
    exempt := fun w (x, i) => (Gukjehyeopyakbyeoldojeongham w x) }

def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A24.P3"
    kind := .obligation
    subject := fun w (x, c, j) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, j) => (Jaejilwichijeongbo w c)
    act := fun w (x, c, j) => (∃ e : Entity, ((Jegong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e j ∧ Sym.Content w e c)) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A27.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeodanggwoniseoljeongdoen w x)
    cond := fun w (x, y, e) => ((Gonghangsiseolgwanrigwon w x) ∧ (Jeodanggwonja w y x) ∧ ¬ (Dongui w y x))
    act := fun w (x, y, e) => ((Cheobun w e x) ∧ Sym.Actor w e x) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A27.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (QSeoljeong (.ref "L012522.A26") w x y)
    cond := fun w (x, y, e) => (Jungyogonghangsiseol w y)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, (Seoljeongbulga w e x)) }

def A28.N1 : NormB (Entity) :=
  { src := "L012522.A28.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gonghangsiseolgwanrigwonseoljeong w x)
    act := fun w x => (∃ e : Entity, ((Deungrokbudeungrok w e x) ∧ (Hyoryeokbalsaeng w x))) }

def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A29.P1"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Gukgasoyubihaengjangsiseol w i)
    act := fun w (x, i) => (∃ e c : Entity, ((Bihaengjangsiseolgwanrigwonseoljeong w x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A30.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gwanrija w x)
    cond := fun w (x, d) => ((Gonghangsiseol w d) ∨ (Bihaengjangsiseol w d))
    act := fun w (x, d) => (∃ e : Entity, ((Jakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (∃ e2 : Entity, ((Bichi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 d)))) }

def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonghangsiseolgwanriunyeongja w x)
    cond := fun w (x, i) => ((Gonghangsiseol w i) ∨ (Bihaengjangsiseol w i))
    act := fun w (x, i) => (Sym.evaluative2 "시설관리기준 또는 항행안전시설관리기준에 따른 관리" "" w x i) }

def A31.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (((Gonghangsiseol w i) ∨ (Bihaengjangsiseol w i)) ∧ ¬ (Anjeonunyeongchegyegeomsadaesanggonghang w i))
    act := fun w (x, i) => ((Sym.evaluative2 "필요한 검사" "L012522.A31.P2" w x i) ∧ (Gwanridoeneunji1 w i))
    exempt := fun w (x, i) => (Anjeonunyeongchegyegeomsadaesanggonghang w i) }

def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P1"
    kind := .obligation
    subject := fun w (x, r) => (∃ b : Entity, ((Hanggonggwanryeoneopmusuhaengdanche w b) ∧ (Juche w x b)))
    cond := fun w (x, r) => ((Jisanganjeongwanrigijun w r) ∧ (Jisanganjeonsagoyebang w r))
    act := fun w (x, r) => (Jisanganjeongwanrigijunjunsu w x r) }

def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (∃ b : Entity, ((Hanggonggwanryeoneopmusuhaengdanche w b) ∧ (Juche w x b)))
    cond := fun w (x, y, e) => ((Hanggonggwanryeoneopmujongsaja w y) ∧ (Sosok w y x))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gyoyuksilsi3 w e x y) ∧ (OT.evaluative "정기로" "L012522.A31_4.P1" w e))) }

def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P4"
    kind := .permission
    subject := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => (∃ y : Entity, ((Hanggonggwanryeoneopmujongsaja w y) ∧ (∃ auto10 : Entity, ((Jisanganjeongwanrigijun w auto10) ∧ (Wiban w y auto10))) ∧ (OT.evaluative "특별한 사유" "L012522.A31_2.P4" w x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Teukbyeolanjeongyoyukyocheong3 w e x y))) }

def A31_2.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_2.P4"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Hanggonggwanryeoneopmusuhaengdanche w b) ∧ (Juche w x b)))
    cond := fun w (x, e) => ((Teukbyeolanjeongyoyukyocheongbateum w x) ∧ ¬ (OT.evaluative "특별한 사유" "L012522.A31_2.P4" w x))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Teukbyeolanjeongyoyukyocheong3 w e x y))) }

def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_3.P1"
    kind := .obligation
    subject := fun w (x, e) => (Hanggonggwanryeoneopmujongsaja w x)
    cond := fun w (x, e) => (Bohoguyeokeopmu w e x)
    act := fun w (x, e) => (∀ g : Entity, ((Jisanganjeongwanrigijun w g) → (Junsu w x g))) }

def A31_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_3.P2"
    kind := .permission
    subject := fun w (x, y, z, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((Hanggonggwanryeoneopmujongsaja w w') ∧ (∃ auto11 : Entity, ((Jisanganjeongwanrigijun w auto11) ∧ (Wiban w w' auto11)))))
    act := fun w (x, y, z, e) => (∃ w' : Entity, (∃ e : Entity, ((Jeongjimyeongryeong w e x w') ∨ (Unjeonseunginchwiso w e x y) ∨ (Unjeonjeongjimyeongryeong w e x y))))
    exempt := fun w (x, y, z, e) => False
    alt := fun w (x, y, z, e) => False }

def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P1"
    kind := .declaration
    subject := fun w (x, y) => (Gonghangunyeongja w x)
    cond := fun w (x, y) => ((Hanggonggwanryeoneopmusuhaengdanche w y) ∨ (Hanggonggwanryeoneopmujongsaja w y))
    act := fun w (x, y) => (∃ a : Entity, ((OT.evaluative "정기로" "L012522.A31_4.P1" w a) ∨ (OT.evaluative "수시로" "L012522.A31_4.P1" w a))) }

def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => (Jeomgeomgyeolgwa w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Guktogyotongbujanggwan w auto12) ∧ Sym.Recipient w e auto12)) ∧ Sym.Content w e c)) }

def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P2"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gonghangunyeongja w y)
    act := fun w (x, y) => (Jeomgeom w x y) }

def A31_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_4.P3"
    kind := .permission
    subject := fun w (x, i, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, a) => ((Singobateum w x i) ∧ (Jisanganjeonsago w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_4.P4"
    kind := .permission
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Hanggonggwanryeoneopmusuhaengdanche w y)
    act := fun w (x, y) => (∃ a : Entity, (((OT.evaluative "정기로" "L012522.A31_4.P1" w a) ∨ (OT.evaluative "수시로" "L012522.A31_4.P1" w a)) ∧ Sym.Actor w a x ∧ (Sym.Object w a y ∧ (Anjeongeomsaihaeng1 w y)))) }

def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_5.P1"
    kind := .obligation
    subject := fun w (x, y, z) => (Gonghangunyeongja w x)
    cond := fun w (x, y, z) => (Joryuchungdolyebang w y)
    act := fun w (x, y, z) => (∃ p q : Entity, ((Jeondaminryeok w p) ∧ (Jeondamjangbi w q) ∧ (Unyong w x p) ∧ (Unyong w x q))) }

def A31_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_6.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((BihaengjangDaetongryeongryeong w i) ∧ (Gonghang w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Joryuchungdolyebanggyehoek w c) ∧ (Gibonbanghyang w c) ∧ (Yeongujosajiwon w c) ∧ (Gyoyukhongbo w c) ∧ (GuktoburyeongGyehoeksahang w c))) }

def A31_6.N2 : NormB (Entity) :=
  { src := "L012522.A31_6.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Joryuchungdolyebanggyehoek w c)
    act := fun w c => (∃ e : Entity, ((Simuihwakjeong w e c) ∧ (∃ w' : Entity, ((Joryuchungdolyebangwiwonhoe w w') ∧ Sym.Actor w e w')))) }

def A31_6.N3 : NormB (Entity) :=
  { src := "L012522.A31_6.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => ((Joryuchungdolyebanggyehoek w c) ∧ (∃ e : Entity, (Gyehoekbyeongyeong w e c)))
    act := fun w c => (∃ e2 w' : Entity, ((Simuihwakjeong w e2 c) ∧ (Joryuchungdolyebangwiwonhoe w w') ∧ Sym.Actor w e2 w')) }

def A31_6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_6.P3"
    kind := .power
    subject := fun w (x, y, c, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, i) => (Gyehoeksurippilyo w x)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ z : Entity, ((Gigwan w z) ∧ Sym.Recipient w e z ∧ Sym.Content w e c)))) }

def A31_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P1"
    kind := .obligation
    subject := fun w (x, c, k, s) => (Gonghangunyeongja w x)
    cond := fun w (x, c, k, s) => (∃ e : Entity, ((Gonghangunyeongja w x) ∧ (Gonghang w k) ∧ (Gyehoeksurip w e x) ∧ (Gonghangbyeolwiheomgwanrigyehoek w c k)))
    act := fun w (x, c, k, s) => (∃ e : Entity, ((Gyehoeksurip w e x) ∧ (Gonghangbyeolwiwonhoesimui w c e))) }

def A31_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P2"
    kind := .obligation
    subject := fun w (x, c, s) => (Gonghangunyeongja w x)
    cond := fun w (x, c, s) => (∃ e k : Entity, ((Gonghangbyeolwiheomgwanrigyehoek w c k) ∧ Sym.Actor w e x))
    act := fun w (x, c, s) => (∀ s : Entity, ((Daetongryeongryeongsahang w s) → (Gyehoekpohamsahang w c s))) }

def A31_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P3"
    kind := .obligation
    subject := fun w (x, c, e) => (Gonghangunyeongja w x)
    cond := fun w (x, c, e) => (∃ e0 k : Entity, ((Gyehoeksurip w e0 x) ∧ (Gonghangbyeolwiheomgwanrigyehoek w c k)))
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((Gyehoekbogo w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Guktogyotongbujanggwan w y)))) }

def A31_7.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_7.P4"
    kind := .declaration
    subject := fun w (y, c) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c) => (∃ k : Entity, (Gonghangbyeolwiheomgwanrigyehoek w c k))
    act := fun w (y, c) => (∃ e : Entity, ((Gyehoekpyeongga w e c) ∧ Sym.Actor w e y)) }

def A31_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_7.P4"
    kind := .permission
    subject := fun w (y, c, s) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, c, s) => (∃ e0 k : Entity, ((Gonghangbyeolwiheomgwanrigyehoek w c k) ∧ (Gyehoekpyeongga w e0 c) ∧ Sym.Actor w e0 y))
    act := fun w (y, c, s) => (∃ e : Entity, ((Gaeseongwongo w e s) ∧ Sym.Actor w e y)) }

def A31_8.N1 : NormB (Entity) :=
  { src := "L012522.A31_8.P1"
    kind := .constitutive
    subject := fun w x => (Guktogyotongbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))) }

def A31_8.N2 : NormB (Entity) :=
  { src := "L012522.A31_8.P2"
    kind := .declaration
    subject := fun w z => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w z => True
    act := fun w z => ((Guseong w z) ∧ (∃ auto13 : Entity, ((Su30 w auto13) ∧ (Wiwonsusanghan w z auto13)))) }

def A31_8.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P3"
    kind := .declaration
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => ((Joryuchungdolyebangwiwonhoe w z) ∧ (Ilbanjikgongmuwon w x))
    act := fun w (x, z) => (∃ e : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A31_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_8.P3"
    kind := .constitutive
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => ((Joryuchungdolyebangwiwonhoe w z) ∧ (Saram w y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Immyeongttoneunwichok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A31_8.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I1"
    kind := .power
    subject := fun w (z, c) => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Simuisahang w c z))) }

def A31_8.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I2"
    kind := .power
    subject := fun w (z, c) => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w (z, c) => True
    act := fun w (z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Simuisahang w c z))) }

def A31_8.N7 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I3"
    kind := .power
    subject := fun w (z, c) => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w (z, c) => (∃ b : Entity, (Daetongryeongryeongjijeongbihaengjang w b))
    act := fun w (z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Simuisahang w c z))) }

def A31_8.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I4"
    kind := .power
    subject := fun w (z, c) => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w (z, c) => (∃ b : Entity, (Daetongryeongryeongjijeongbihaengjang w b))
    act := fun w (z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c ∧ (Simuisahang w c z))) }

def A31_8.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A31_8.P4.I5"
    kind := .power
    subject := fun w (z, c) => (Joryuchungdolyebangwiwonhoe w z)
    cond := fun w (z, c) => (Guktogyotongburyeongsahang w c)
    act := fun w (z, c) => (∃ e : Entity, ((Simui1 w e) ∧ Sym.Actor w e z ∧ Sym.Content w e c)) }

def A31_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A31_9.P1.I1"
    kind := .constitutive
    subject := fun w (x, e, y, c) => (Gonghangunyeongja w x)
    cond := fun w (x, e, y, c) => True
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Joryuchungdoljeongbosujip1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A31_9.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I2"
    kind := .constitutive
    subject := fun w (x, e) => (Gonghangunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x)) }

def A31_9.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I3"
    kind := .constitutive
    subject := fun w (x, e) => (Gonghangunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wiheomgwanrigyehoeksimui1 w e) ∧ Sym.Actor w e x)) }

def A31_9.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I4"
    kind := .constitutive
    subject := fun w (x, e) => (Gonghangunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Wiheomdojeomgeom1 w e) ∧ Sym.Actor w e x)) }

def A31_9.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A31_9.P1.I5"
    kind := .constitutive
    subject := fun w (x, e) => (Gonghangunyeongja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Eopmusuhaeng1 w e) ∧ Sym.Actor w e x ∧ (OT.evaluative "조류충돌 예방에 필요한 사항" "L012522.A31_9.P1.I5" w e))) }

def A31_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_9.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Gonghangunyeongja w x)
    cond := fun w (x, y, e) => (∃ w' : Entity, ((Jeondaminryeok w y) ∧ (Wiwonhoe1 w w')))
    act := fun w (x, y, e) => (∃ w' : Entity, (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e w'))) }

def A31_10.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P1"
    kind := .declaration
    subject := fun w (x, e) => ((Gonghangunyeongja w x) ∨ (Bihaengjangsiseolgwanriunyeongja w x))
    cond := fun w (x, e) => (∃ b : Entity, ((Bihaengjangsiseol w b) ∧ Sym.Actor w e x ∧ Sym.Object w e b))
    act := fun w (x, e) => ((Joryuchungdolwiheompyeongga w e x) ∧ (Maenyeon w e)) }

def A31_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A31_10.P1"
    kind := .obligation
    subject := fun w (x, e, f) => ((Gonghangunyeongja w x) ∨ (Bihaengjangsiseolgwanriunyeongja w x))
    cond := fun w (x, e, f) => (∃ e0 : Entity, (Joryuchungdolwiheompyeongga w e0 x))
    act := fun w (x, e, f) => (∃ e0 : Entity, (∃ e f : Entity, ((Bogo w f) ∧ Sym.Actor w f x ∧ (∃ auto14 : Entity, ((Guktogyotongbujanggwan w auto14) ∧ Sym.Recipient w f auto14)) ∧ Sym.Content w f e0))) }

def A31_10.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P2"
    kind := .declaration
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (Joryuchungdolwiheompyeongga1 w x))
    act := fun w (y, e) => (∃ x : Entity, ((Jeomgeom w e y) ∧ Sym.Object w e x)) }

def A31_10.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A31_10.P2"
    kind := .power
    subject := fun w (y, e) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e) => (∃ x : Entity, (Joryuchungdolwiheompyeongga1 w x))
    act := fun w (y, e) => (∃ e0 : Entity, ((Gwongo w e0 y) ∧ Sym.Actor w e0 y ∧ (∃ auto15 : Entity, ((Gaeseonsahang w auto15) ∧ Sym.Content w e0 auto15)))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P1"
    kind := .power
    subject := fun w (x, y) => (Gwanriunyeongja w x)
    cond := fun w (x, y) => (Sayongiyongja w x y)
    act := fun w (x, y) => ((Jingsuganeung w x y) ∧ (Sayongryojingsugijun w x)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P2"
    kind := .obligation
    subject := fun w (x, c) => (Gwanriunyeongja w x)
    cond := fun w (x, c) => (Geumaekjeongbyeongyeong w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto16 : Entity, ((Guktogyotongbujanggwan w auto16) ∧ Sym.Recipient w e auto16)) ∧ Sym.Content w e c))
    exempt := fun w (x, c) => ((Jibangjachidancheuijang w x) ∨ (Gonggonggigwan w x)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P3"
    kind := .obligation
    subject := fun w (x, e0, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e0, a) => ((Singo w e0) ∧ Sym.Recipient w e0 x)
    act := fun w (x, e0, a) => (∃ e : Entity, ((Singosuriyeobutongji w e e0) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Singoin1 w auto17) ∧ Sym.Recipient w e auto17)) ∧ (Sym.evaluative2 "지체 없이" "L012522.A32.P3" w a e))) }

def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P5"
    kind := .obligation
    subject := fun w (x, y, d) => (Gwanriunyeongja w x)
    cond := fun w (x, y, d) => ((Sayongryo w y) ∧ (Napbugihan w d y) ∧ ¬ (Naeda w y d))
    act := fun w (x, y, d) => (∃ c : Entity, ((Yeonchegeum w c y) ∧ (Yeonchegeumjingsugijun w x c))) }

def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A32.P6"
    kind := .declaration
    subject := fun w (x, y, d) => (Gwanriunyeongja w x)
    cond := fun w (x, y, d) => ((Chenap w y) ∧ (Napbugihan w d y) ∧ ¬ (Naeda w y d))
    act := fun w (x, y, d) => (∃ e : Entity, ((Dokchok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A32.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A32.P6"
    kind := .power
    subject := fun w (x, y) => (Gwanriunyeongja w x)
    cond := fun w (x, y) => ((Chenap w y) ∧ (Dokchokwanryo w y))
    act := fun w (x, y) => (Guksegangjejingsu w x y)
    alt := fun w (x, y) => (∃ e : Entity, ((Seungin w e) ∧ (∃ auto18 : Entity, ((Guktogyotongbujanggwan w auto18) ∧ Sym.Actor w e auto18)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A37.P1"
    kind := .prohibition
    subject := fun w (x, y, i) => True
    cond := fun w (x, y, i) => ((Yusadeunghwa w y) ∧ ((Insikbanghae w y i) ∨ (Oinuryeo w y i)) ∧ (Hanggongdeunghwa w i))
    act := fun w (x, y, i) => ¬ (Seolchi w x y) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A37.P2"
    kind := .power
    subject := fun w (x, y, w', i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, w', i) => ((Hanggongdeunghwa w i) ∧ (Yusadeunghwa w y) ∧ (Seolchi w x i) ∧ ((Soyuja w w' y) ∨ (Gwanrija2 w w' y)))
    act := fun w (x, y, w', i) => (∃ e : Entity, ((Janggwanmyeongryeong w x e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e w' ∧ ((Garim w e y) ∨ (Sodeung w e y)))) }

def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A37.P2"
    kind := .constitutive
    subject := fun w (x, i, e) => (∃ z : Entity, ((Hanggongdeunghwa w z) ∧ (Seolchija w x z)))
    cond := fun w (x, i, e) => ((Hanggongdeunghwa w i) ∧ (Seolchija w x i) ∧ (Jochibiyong w e i))
    act := fun w (x, i, e) => (Biyongbudam w x e) }

def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P1"
    kind := .obligation
    subject := fun w (x, i) => (Gonghangunyeongja w x)
    cond := fun w (x, i) => ((Gonghang w i) ∧ (Unyeong w x i) ∧ (Daetongryeongryeonggonghang w i))
    act := fun w (x, i) => (Gonghangunyeongjeungmyeongbateum w x i)
    alt := fun w (x, i) => False }

def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P2"
    kind := .power
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Gonghangunyeongjeungmyeongbateum w x i) ∧ (Gonghang w i))
    act := fun w (x, i) => (Gonghangunyeongdeunggeupgubun w x i) }

def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P3"
    kind := .obligation
    subject := fun w (x, i) => (Gonghangunyeongjeungmyeongeulbateunja w x)
    cond := fun w (x, i) => ((Gonghangunyeongjeungmyeongbateum w x i) ∧ (Byeongyeongharyeoham w x i))
    act := fun w (x, i) => (Byeongyeongingabateum w x i) }

def A38.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A38.P4"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Gonghang w c)
    act := fun w (x, c) => (Anjeonunyeonggijungosi w x c) }

def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => ((Gonghangunyeongja w x) ∧ (Gonghangunyeongjeungmyeongsuryeong w a x))
    cond := fun w (x, e, a) => (Gonghangunyeongjeungmyeong w x)
    act := fun w (x, e, a) => (∃ e : Entity, ((Yuhyoseonggeomsasincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Guktogyotongbujanggwan w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Object w e x)) }

def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38_2.P2"
    kind := .declaration
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Yuhyoseonggeomsasincheong w e) ∧ Sym.Actor w e x))
    act := fun w (x, i) => (∃ e : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ (∃ auto20 : Entity, ((Yuhyoseonggeomsadaesang w auto20) ∧ Sym.Object w e auto20)))) }

def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_2.P2"
    kind := .obligation
    subject := fun w (x, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((Yuhyoseonggeomsasincheong w e0) ∧ Sym.Actor w e0 y ∧ (Gonghangunyeongja w y)))
    act := fun w (x, e, y) => (∃ e : Entity, ((Geomsagyeolgwatongbo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A38_3.P1"
    kind := .prohibition
    subject := fun w (x, y, e) => (Jeungmyeongboyuja w x)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e : Entity, ((Myeonguisayong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A38_3.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A38_3.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeonguisayongsuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A38_3.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A38_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Nugudeunji w x)
    cond := fun w (x, e) => (∃ e0 : Entity, (Geumjihaengwi w e0))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((Alseon w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e0))) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P1"
    kind := .obligation
    subject := fun w (x, c, g) => (∃ b : Entity, ((Gonghangunyeongjeungmyeongeulbateuryeoneun w b) ∧ (Gonghangunyeongja w x) ∧ (Bateuryeoneun w x b)))
    cond := fun w (x, c, g) => ((Gonghanganjeonunyeonggijun w g) ∧ (Unyeonggyujeong w c) ∧ (Surip3 w x c g))
    act := fun w (x, c, g) => (∃ e : Entity, ((Inga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A39.P1"
    kind := .declaration
    subject := fun w (x, c) => (Gonghangunyeongja w x)
    cond := fun w (x, c) => (Unyeonggyujeong w c)
    act := fun w (x, c) => True }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Gonghangunyeongja w x)
    cond := fun w (x, c, e) => ((Gyeongmibyeongyeong w c) ∧ (Unyeonggyujeong w c))
    act := fun w (x, c, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ (∃ auto21 : Entity, ((Guktogyotongbujanggwan w auto21) ∧ Sym.Recipient w e auto21)) ∧ Sym.Object w e c))
    exempt := fun w (x, c, e) => (∃ e0 : Entity, ((Inga1 w e0) ∧ Sym.Object w e0 c)) }

def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A39.P3"
    kind := .obligation
    subject := fun w (x, c, m) => (∃ b : Entity, ((Gonghangunyeongjeungmyeongeulbateun w b) ∧ (Gonghangunyeongja w x) ∧ (Bateun w x b)))
    cond := fun w (x, c, m) => ((Unyeonggyujeong w c) ∧ ((∃ g : Entity, ((Gonghanganjeonunyeonggijun w g) ∧ (Byeongyeong1 w g))) ∨ (∃ m : Entity, ((Byeongyeongmyeongryeong1 w m) ∧ (∃ auto22 : Entity, ((Guktogyotongbujanggwan w auto22) ∧ Sym.Actor w m auto22)) ∧ Sym.Object w m c))))
    act := fun w (x, c, m) => (∃ e : Entity, ((Ttarabyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A39.P4"
    kind := .obligation
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => ((Sincheongbateum w a x) ∧ (Ingasincheong w a))
    act := fun w (x, a) => (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto23 : Entity, ((Sincheongin1 w auto23) ∧ Sym.Recipient w e auto23)) ∧ Sym.Object w e a)) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P1"
    kind := .declaration
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gaebalsaeopsiseol w x) ∧ (Seolchi w e x))
    act := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w e b ∧ Sym.Object w e x)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P2"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ ¬ Sym.Actor w x b ∧ (Hanghaenganjeonsiseol w e)))
    cond := fun w (x, e) => (Seolchiharyeoham w x e)
    act := fun w (x, e) => (∃ b : Entity, (∃ g : Entity, ((Heoga w g) ∧ Sym.Actor w g b ∧ Sym.Recipient w g x ∧ Sym.Object w g e))) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P2"
    kind := .power
    subject := fun w (g, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w g b))
    cond := fun w (g, e) => (Heogasincheong w e g)
    act := fun w (g, e) => (∃ c : Entity, ((Heogajogeon1 w c) ∧ Sym.Actor w c g ∧ Sym.Object w c e)) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A43.P3"
    kind := .obligation
    subject := fun w (g, a) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ Sym.Actor w g b))
    cond := fun w (g, a) => (Sincheongjeopsu w a g)
    act := fun w (g, a) => (∃ e : Entity, ((Heogayeobutongji w e a) ∧ Sym.Actor w e g ∧ (Tongjigihan w a e))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P1"
    kind := .obligation
    subject := fun w (x, p, i) => (Hanghaenganjeonsiseolseolchija w x)
    cond := fun w (x, p, i) => (∃ e : Entity, ((Hanghaenganjeonsiseol w i) ∧ (Seolchi w x i) ∧ (∃ a : Entity, ((Seolchisijak w a i) ∧ (Seonhaeng w a e)))))
    act := fun w (x, p, i) => (∃ a : Entity, (∃ e p : Entity, ((Silsigyehoeksurip w x p) ∧ Sym.Object w e p ∧ (Seonhaeng w e a)))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I1"
    kind := .obligation
    subject := fun w (p, c) => (Silsigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Seolgyedoseopoham w p c) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I2"
    kind := .obligation
    subject := fun w (p, c) => (Silsigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Jageumjodalgyehoekpoham w p c) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I3"
    kind := .obligation
    subject := fun w (p, c) => (Silsigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Sihaenggiganpoham w p c) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P2.I4"
    kind := .obligation
    subject := fun w (p, c) => (Silsigyehoek w p)
    cond := fun w (p, c) => True
    act := fun w (p, c) => (Guktoburyeongsahangpoham w p c) }

def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P3"
    kind := .obligation
    subject := fun w (x, p, i) => (Hanghaenganjeonsiseolseolchija w x)
    cond := fun w (x, p, i) => (∃ e : Entity, ((Heogabatda w x e) ∧ (QHeoga (.ref "L012522.A43.P2") w e) ∧ (∃ p : Entity, ((Silsigyehoeksurip w x p) ∧ Sym.Object w e p))))
    act := fun w (x, p, i) => (∃ e2 : Entity, ((Seunginbateum w e2 x) ∧ Sym.Object w e2 p ∧ (∃ auto24 : Entity, ((Guktogyotongbujanggwan w auto24) ∧ Sym.Actor w e2 auto24)))) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Hanghaenganjeonsiseolseolchija w x)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((Seunginbateum w e0 x) ∧ Sym.Object w e0 p ∧ (Seunginbyeongyeong w x y)))
    act := fun w (x, p, y) => (∃ e3 : Entity, ((Seunginbateum w e3 x) ∧ Sym.Object w e3 y)) }

def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A44.P4"
    kind := .permission
    subject := fun w (x, y, e) => (Hanghaenganjeonsiseolseolchija w x)
    cond := fun w (x, y, e) => ((QSeolchija (.ref "L012522.A43.P2") w x) ∧ (Gyeongmibyeongyeong w y) ∧ ¬ (Gujobyeongyeongsuban w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hankkeobeonesingo3 w e x y) ∧ (Wanseonggeomsasincheong w e x)))
    exempt := fun w (x, y, e) => (Gujobyeongyeongsuban w y) }

def A44.N9 : NormB (Entity × Entity) :=
  { src := "L012522.A44.P5"
    kind := .obligation
    subject := fun w (p, e) => (∃ x : Entity, (Guktogyotongbujanggwan w x))
    cond := fun w (p, e) => (∃ x : Entity, (∃ p : Entity, ((Silsigyehoeksurip w x p) ∨ (Seunginbateum w e p))))
    act := fun w (p, e) => (∃ x : Entity, (∃ e2 : Entity, ((Gosi3 w e2 x p) ∧ (Myeongchingjongryuwichideung w p)))) }

def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Hanghaenganjeonsiseolseolchija w x) ∨ (Siseolgwanriunyeongja w x))
    cond := fun w (x, i, e) => ((Hanghaenganjeonsiseol w i) ∧ (Byeongyeong w e i) ∧ (Guktogyotongburyeongsahang w i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Heogabatda1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a e)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P2"
    kind := .obligation
    subject := fun w (y, e, a) => (Guktogyotongbujanggwan w y)
    cond := fun w (y, e, a) => ((Byeongyeongheogasincheong w a e) ∧ (Jeopsu w a))
    act := fun w (y, e, a) => (∃ c : Entity, ((Tongjigihan w a c) ∧ (Heogayeobu w c e) ∧ (∃ z : Entity, ((Sincheongin w z e) ∧ Sym.Recipient w c z ∧ (Tongji1 w c))))) }

def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A46.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Byeongyeongheogabateunja w x)
    cond := fun w (x, i, e) => ((Byeongyeongheoga w e i) ∧ (Byeongyeongwanryo w e i))
    act := fun w (x, i, e) => (∃ a : Entity, ((Wanseonggeomsabatda1 w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i)) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, i) => (((Hanghaenganjeonsiseol w i) ∧ (∃ e : Entity, (Gaebalsaeopsihaeng w x i))) ∨ (Gwanri w x i))
    act := fun w (x, i) => ((Gwanri w x i) ∧ (Hanghaenganjeonsiseolgwanrigijunjunsu w x i)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => ((Hanghaenganjeonsiseol w i) ∧ (OT.evaluative "필요한" "L012522.A47.P2" w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geomsa2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A48.P1"
    kind := .obligation
    subject := fun w (x, i) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, i) => ((Hanghaenganjeonsiseol w i) ∧ (Hanghaenganjeonsiseolseolchijadeung w x))
    act := fun w (x, i) => (∃ e : Entity, ((Bihaenggeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A48.N2 : NormB (Entity) :=
  { src := "L012522.A48.P2"
    kind := .declaration
    subject := fun w y => (Guktogyotongbujanggwan w y)
    cond := fun w y => (OT.evaluative "필요한 사항" "L012522.A48.P2" w y)
    act := fun w y => (∃ e : Entity, ((Bihaenggeomsasahangjeongham w e) ∧ Sym.Actor w e y)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A49.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, i, e) => ((Hanghaenganjeonsiseol w i) ∧ Sym.Actor w e x ∧ (Sayonghyujipyeji w e i) ∧ ¬ (Guktogyotongbujanggwan w x))
    act := fun w (x, i, e) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seungin w e) ∧ Sym.Recipient w e b ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => (Yeonghyangeopneunsiseol w i) }

def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e, a) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, i, e, a) => ((Hanghaenganjeonsiseol w i) ∧ Sym.Actor w e x ∧ (Sayongjaegae w e i) ∧ (Bihaenggeomsahapgyeok w a i) ∧ ¬ (Guktogyotongbujanggwan w x))
    act := fun w (x, i, e, a) => (∃ b d : Entity, ((Guktogyotongbujanggwan w b) ∧ (Seungin w e) ∧ Sym.Recipient w e b ∧ Sym.Object w e i ∧ (Sayonggaesiyejeongil w d i) ∧ (QIjeon (.period { days := 15 }) w e d))) }

def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A49.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Hanghaenganjeonsiseol w i) ∧ (Sayongjaegae w e i))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((Hanghaenganjeonsiseolgwanrigijungeomsa w e2 i) ∧ Sym.Actor w e2 x)) }

def A49.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A49.P3"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Hyujipyejijaegaesahang w c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, y, k) => ((Hanghaenganjeonsiseol w k) ∧ (Sayongja w y k))
    act := fun w (x, y, k) => (∃ c : Entity, ((Sayongryo2 w c k) ∧ (Guktogyotongburyeongsayongbangsik w k))) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, e, c) => (¬ (Guktogyotongbujanggwan w x) ∧ (Sayongryobateum w x))
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Sayongryogeumaek1 w c) ∧ (Singo w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A50.P2"
    kind := .declaration
    subject := fun w (x, e) => (Hanghaenganjeonsiseolseolchijadeung w x)
    cond := fun w (x, e) => ((Sayongryobyeongyeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => True }

def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A50.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, a) => (∃ y : Entity, ((Singo w e) ∧ (Singoin w y e)))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((Singosuri2 w a e) ∧ (Tongjigihan w a e) ∧ Sym.Actor w a x ∧ Sym.Recipient w a y))) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A51.P1"
    kind := .obligation
    subject := fun w (x, e, y) => (Hanghaenganjeonsiseolseolchijadeungioejiwiseunggyeja w x)
    cond := fun w (x, e, y) => (Jiwiseunggyehuimang w x)
    act := fun w (x, e, y) => (∃ e : Entity, ((Jiwiseunggyesingo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto25 : Entity, ((Guktogyotongbujanggwan w auto25) ∧ Sym.Recipient w e auto25)) ∧ Sym.Object w e y)) }

def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A51.P2"
    kind := .obligation
    subject := fun w (x, a, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a, e) => ((Singobateum w x a) ∧ (Singosuri w a) ∧ (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.period { days := 15 })) ∧ (Surigigan w a auto26))))
    act := fun w (x, a, e) => (∃ e c : Entity, ((Singosuriyeobutongji1 w e) ∧ Sym.Actor w e x ∧ (∃ auto27 : Entity, ((Singoin1 w auto27) ∧ Sym.Recipient w e auto27)) ∧ Sym.Content w e c ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.bound .le (.period { days := 15 }))) ∧ (Gihan3 w e a auto28))))) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A53.P1"
    kind := .constitutive
    subject := fun w (x, a) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, a) => (Hanggonggyotongeopmu w a)
    act := fun w (x, a) => ((Sym.evaluative2 "효율적으로 수행되고" "L012522.A53.P1" w a x) ∧ (∃ i : Entity, ((Hanggonganjeonjeongbo w i) ∧ (Hanggongtongsinmang w i)))) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A53.P1"
    kind := .obligation
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Hanggonganjeonjeongbo w i)
    act := fun w (x, i) => (∃ e : Entity, ((Hanggongtongsineopmu w e) ∧ Sym.Actor w e x ∧ (Sym.evaluative2 "편리하고 신속하게 제공ㆍ교환ㆍ관리될 수 있도록" "L012522.A53.P1" w e i))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, z) => (Ibeopsihaengpilyo w x)
    act := fun w (x, y, z) => (∃ e : Entity, ((Bogomyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z)) }

def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, s) => (Ibeopsihaengpilyo w x)
    act := fun w (x, i, s) => (∃ e : Entity, ((Gongmuwonpagyeon w e s) ∧ Sym.Actor w e x ∧ (Chuliphada w e i) ∧ (Geomsahada w e i))) }

def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55.P2"
    kind := .obligation
    subject := fun w (x, y, k) => (∃ b : Entity, ((QEttarageomsahaneungongmuwon (.ref "L012522.A55.P1") w b) ∧ (Geomsasuhaeng w x b)))
    cond := fun w (x, y, k) => (∃ b : Entity, (Geomsasuhaeng w x b))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jeungpyoboyeojum w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeungpyojinim w x k))) }

def A55_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => ((Gonghangunyeongja w x) ∨ (Bihaengjangseolchigwanriunyeongja w x) ∨ (Ichakryukjangseolchigwanriunyeongja w x) ∨ (Daecheanjeonsudansincheongdaesang w x))
    cond := fun w (x, e, c) => (((Gijun w c) ∧ (OT.evaluative "현저히 곤란" "L012522.A55_2.P1.I1" w c) ∧ (OT.evaluative "긴급히 필요한 경우" "L012522.A55_2.P1.I1" w c)) ∨ (∃ g : Entity, ((Gijun w g) ∧ (Sym.evaluative2 "동등한 안전 수준을 확보" "L012522.A55_2.P1" w x g))))
    act := fun w (x, e, c) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A55_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P2"
    kind := .power
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => ((Sincheong w i) ∧ Sym.Object w i x ∧ (Wiheomdopyeonggagyeolgwa w i) ∧ (OT.evaluative "인정하는 때" "L012522.A55_2.P2" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Injeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A55_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Injeongbateunja w x y)
    cond := fun w (x, y, e) => True
    act := fun w (x, y, e) => (∃ e c : Entity, ((Yuji1 w e) ∧ Sym.Actor w e x ∧ (Naeyongjogeon w c y) ∧ Sym.Object w e c)) }

def A55_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Daecheanjeonsudan w y) ∧ (Injeong1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeonggigeomsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sebusahangwiim w e))) }

def A55_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P5"
    kind := .permission
    subject := fun w (x, e, k, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e, k, z) => ((Geomsagyeolgwawiheom w k e) ∧ (OT.evaluative "위험을 초래할 수 있는 사항" "L012522.A55_2.P5" w k))
    act := fun w (x, e, k, z) => (∃ e2 : Entity, ((Sijeongjochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 k)) }

def A55_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A55_2.P6"
    kind := .permission
    subject := fun w (x, y, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k, e) => ((Injeongbateunja w y y) ∧ (Chwisosayu w k y) ∧ ((Bujeongchwideuk w k y) ∨ ¬ (Yuji w k y) ∨ (Myeongryeongbulihaeng w k y) ∨ ((Wihaeuryeo w k) ∨ (OT.evaluative "현저한 위해" "L012522.A55_2.P6.I4" w k))))
    act := fun w (x, y, k, e) => (∃ e : Entity, (((Chwiso w e) ∨ (Jeongji w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Object w e k))
    exempt := fun w (x, y, k, e) => False }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (((Chakryukdae w y) ∨ (Yudoro w y) ∨ (Gyeryujang w y) ∨ (Gyeoknapgo w y) ∨ (Seolchijiyeok w y)) ∧ ¬ (Heoga2 w x y))
    act := fun w (x, y) => (Chulip w x y) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P2"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (((Hwaljuro w y) ∨ (Gonghangsiseol w y) ∨ (Bihaengjangsiseol w y) ∨ (Hanghaenganjeonsiseol w y)) ∧ (Gineungjeohaeuryeo w x y))
    act := fun w (x, y) => (Pason w x y) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P3"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (((Hanggonggi w y) ∨ (Gyeongryanghanggonggi w y) ∨ (Chogyeongryangbihaengjangchi w y)) ∧ (OT.evaluative "항행에 위험을 일으킬 우려가 있는 행위" "L012522.A56.P3" w x))
    act := fun w (x, y) => (Deonjim w x y)
    exempt := fun w (x, y) => (∃ b : Entity, ((Daeum w b) ∧ (Toechideung2 w b y)))
    alt := fun w (x, y) => (Toechideung2 w x y) }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P4"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Yusagineungsiseol w y)
    act := fun w (x, y) => (Hanghaengjiwonseolchi w x y) }

def A56.N5 : NormB (Entity) :=
  { src := "L012522.A56.P5"
    kind := .constitutive
    subject := fun w y => (Gukga w y)
    cond := fun w y => True
    act := fun w y => (Joryuyuinhwangyeonggwanriguyeok w y) }

def A56.N6 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P5"
    kind := .prohibition
    subject := fun w (x, y) => (Nugudeunji w x)
    cond := fun w (x, y) => (Joryuyuinhwangyeonggwanriguyeok w y)
    act := fun w (x, y) => (Joryuyuinhwangyeongseolchi w x y) }

def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56.P6"
    kind := .prohibition
    subject := fun w (x, y, z) => (Nugudeunji w x)
    cond := fun w (x, y, z) => (∃ b : Entity, (((Guktogyotongbujanggwan w b) ∨ (Saeopsihaengjadeung w b) ∨ (Hanghaenganjeonsiseolseolchijadeung w b) ∨ (Ichakryukjang w b)) ∧ ¬ (Seungin2 w b x) ∧ (Seolchijiyeok w y) ∧ ((Yeongeophaengwi w z) ∨ (Mudanjeomyu w x y) ∨ (Gumaegangyo w x y) ∨ (Sonnimyuin w x y) ∨ (Hyeonjeojijanghaengwi w z))))
    act := fun w (x, y, z) => (Yeongeophaengwi w z) }

def A56.N8 : NormB (Entity × Entity) :=
  { src := "L012522.A56.P7"
    kind := .permission
    subject := fun w (x, y) => (∃ b : Entity, ((Guktogyotongbujanggwan w b) ∨ (Saeopsihaengjadeung w b) ∨ (Hanghaenganjeonsiseolseolchijadeung w b) ∨ (Ichakryukjang w b) ∨ (Gyeongchalgongmuwon w x) ∨ (Jachigyeongchalgongmuwon w x)))
    cond := fun w (x, y) => (Wiban w y x)
    act := fun w (x, y) => ((Jeji w x y) ∨ (Toegeomyeongryeong w x y)) }

def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_2"
    kind := .power
    subject := fun w (x, k, y) => ((Gongmuwon w x) ∨ (Imjikwon w x))
    cond := fun w (x, k, y) => ((QGakhososokja (.ref "L012522.A56.P3") w x) ∧ (Toechihaengwi w x y) ∧ (Sasangeireum w k y) ∧ (Sym.evaluative2 "불가피" "L012522.A56_2" w x k) ∧ ¬ ((Goui w x k) ∨ (Gwasil w x k)) ∧ (OT.evaluative "중과실이 없는" "L012522.A56_2" w x))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gamgyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "그 정상을 참작하여" "L012522.A56_2" w x k)))
    exempt := fun w (x, k, y) => False
    alt := fun w (x, k, y) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_3.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Bosanguimuja w x)
    cond := fun w (x, k, y) => ((Toechideung w k) ∧ (Sonsil w k y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Sonsilbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_3.P2"
    kind := .power
    subject := fun w (x, i, y) => (Bosanguimuja w x)
    cond := fun w (x, i, y) => ((Sonsilbosangyogeonchungjok w x i) ∧ (Toechidaesang w i) ∧ (Sayongbihaeng w y i))
    act := fun w (x, i, y) => (∃ e : Entity, ((Gusanggwonhaengsa1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A56_4.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A56_4.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Gonghangunyeongja w x) ∨ (Bihaengjangsiseolgwanrija w x))
    cond := fun w (x, y) => ((OT.evaluative "조류충돌을 예방하기 위하여 필요하다고 인정되는 경우" "L012522.A56_4.P1" w x) ∧ (Joryuyuinhwangyeong w y) ∧ ((Mulgeon w y) ∨ (Toji w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Maesu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A56_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A56_4.P1"
    kind := .permission
    subject := fun w (x, y, z) => (((Gukga w x) ∨ (Jibangjachidanche w x)) ∧ (Toji w y))
    cond := fun w (x, y, z) => ((Joryuyuinhwangyeong w y) ∧ (OT.evaluative "조류충돌을 예방하기 위하여 필요하다고 인정되는 경우" "L012522.A56_4.P1" w x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Gyohwan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e z ∧ ((Gukyuji w z) ∨ (Gongyuji w z)))) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A57"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ s : Entity, ((Silsigyehoekseunginsincheong w s y) ∧ (OT.evaluative "적합한 조치" "" w i)))
    act := fun w (x, y, i) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A57"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => (∃ k : Entity, ((Heoga2 w k y) ∧ (Myeongryeongbateum w y i) ∧ ¬ (Jeokhapjochiihaeng w y i)))
    act := fun w (x, y, i) => (∃ k : Entity, (∃ e : Entity, ((Heogachwiso1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))) }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A58.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, k) => (∃ c : Entity, (((Saeopsihaengja w y) ∨ (Hanghaenganjeonsiseolseolchija w y)) ∧ (Saeopheogaseungin w c k) ∧ Sym.Object w c y ∧ ((Geojitbujeongheoga w y c) ∨ (Seunginmudanbyeongyeong w y k) ∨ (Silsigyehoekwiban w y k) ∨ (Sajeongbyeongyeongbulneung1 w k))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Cheobun1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, y, k) => False }

def A58.N2 : NormB (Entity × Entity) :=
  { src := "L012522.A58.P2"
    kind := .obligation
    subject := fun w (x, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, e) => (∃ d : Entity, (Cheobunmyeongryeong w x d))
    act := fun w (x, e) => (∃ e c : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sasil w c) ∧ (Daetongryeongryeongjeongham w c))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A59.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k, e) => (∃ y : Entity, (((Gonghangunyeongja w y) ∨ (Saeopsihaengja w y) ∨ (Hanghaenganjeonsiseolseolchija w y)) ∧ (Gonghangunyeongjeongjisayu w k y) ∧ (Sym.evaluative2 "해당 시설의 이용자에게 심한 불편을 주거나 그 밖에 공익을 침해할 우려" "L012522.A59.P1" w k y)))
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((Cheobungaleumgwajinggeum w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c))) }

def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A59.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gwajinggeum w y) ∧ (Napbugihan w y e) ∧ ¬ (Napbu w y e))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Guksechenapcheobun1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y)) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A62"
    kind := .obligation
    subject := fun w (x, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, k) => ((Cheobun1 w k) ∧ ((Heogachwisocheobun w k) ∨ (Heogaseunginchwisocheobun w k) ∨ (Unyeongjeungmyeongchwisojeongjicheobun w k) ∨ (Daecheanjeonsudanchwisojeongjicheobun w k)))
    act := fun w (x, k) => (∃ e : Entity, ((Cheongmunsilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A63"
    kind := .obligation
    subject := fun w (x, s, e, d) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, s, e, d) => ((Yusadeunghwaseolchijehansahang w s) ∧ (Jaegeomtogijunil w d e) ∧ (Geomto w e s))
    act := fun w (x, s, e, d) => (∃ e2 c : Entity, ((Jochi1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 s ∧ Sym.Content w e2 c ∧ (Pyejiwanhwayuji w c))) }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A68"
    kind := .declaration
    subject := fun w (x, e, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, e, y) => ((Wibanhaengwi w e) ∧ Sym.Actor w e y ∧ (Eopmugwanryeon w e x))
    act := fun w (x, e, y) => (Beolgeumhyeonggwa w x e)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012522.A68" w x e) ∧ (Wibanhaengwibangji w x e)) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L012522.A69.P1.I1"
    kind := .prohibition
    subject := fun w (x, i) => (Wibanhaengwija w x)
    cond := fun w (x, i) => (Jungonghwakinjeungmyeongseobatgijeonsayong w x i)
    act := fun w (x, i) => False }

def A69.N2 : NormB (Entity) :=
  { src := "L012522.A69.P1.I2"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N3 : NormB (Entity) :=
  { src := "L012522.A69.P1.I3"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N4 : NormB (Entity) :=
  { src := "L012522.A69.P1.I4"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N5 : NormB (Entity) :=
  { src := "L012522.A69.P1.I5"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N6 : NormB (Entity) :=
  { src := "L012522.A69.P1.I6"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N7 : NormB (Entity) :=
  { src := "L012522.A69.P1.I7"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N8 : NormB (Entity) :=
  { src := "L012522.A69.P2.I1"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N9 : NormB (Entity) :=
  { src := "L012522.A69.P2.I2"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N10 : NormB (Entity) :=
  { src := "L012522.A69.P2.I3"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N11 : NormB (Entity) :=
  { src := "L012522.A69.P2.I4"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N12 : NormB (Entity) :=
  { src := "L012522.A69.P2.I5"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N13 : NormB (Entity) :=
  { src := "L012522.A69.P3.I1"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N14 : NormB (Entity) :=
  { src := "L012522.A69.P3.I2"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N15 : NormB (Entity) :=
  { src := "L012522.A69.P3.I3"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N16 : NormB (Entity) :=
  { src := "L012522.A69.P3.I4"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N17 : NormB (Entity) :=
  { src := "L012522.A69.P3.I5"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N18 : NormB (Entity) :=
  { src := "L012522.A69.P4.I1"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N19 : NormB (Entity) :=
  { src := "L012522.A69.P4.I2"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N20 : NormB (Entity) :=
  { src := "L012522.A69.P5.I1"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N21 : NormB (Entity) :=
  { src := "L012522.A69.P5.I2"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N22 : NormB (Entity) :=
  { src := "L012522.A69.P5.I3"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N23 : NormB (Entity) :=
  { src := "L012522.A69.P5.I4"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N24 : NormB (Entity) :=
  { src := "L012522.A69.P5.I5"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N25 : NormB (Entity) :=
  { src := "L012522.A69.P5.I6"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N26 : NormB (Entity) :=
  { src := "L012522.A69.P5.I7"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A69.N27 : NormB (Entity) :=
  { src := "L012522.A69.P5.I8"
    kind := .prohibition
    subject := fun w x => (Wibanhaengwija w x)
    cond := fun w x => True
    act := fun w x => False }

def A71.N1 : NormB (Entity) :=
  { src := "L012522.A71.P1"
    kind := .declaration
    subject := fun w k => True
    cond := fun w k => (QHaedang (.ref "L012522.A67_2") w k)
    act := fun w k => (Beomchikhaengwi1 w k) }

def A71.N3 : NormB (Entity × Entity) :=
  { src := "L012522.A71.P2"
    kind := .declaration
    subject := fun w (x, k) => (Saram w x)
    cond := fun w (x, k) => ((Beomchikhaengwi1 w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => ((Beomchikja w x) ∧ ¬ (Jungcheopwibanja w x) ∧ ¬ (Sym.evaluative2 "죄를 범한 동기, 수단 및 결과 등을 헤아려 통고처분을 하는 것이 타당하지 아니하다고 인정되는 사람" "L012522.A71.P2.I2" w x k)) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A72.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, y, e) => ((Beomchikja w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)
    act := fun w (x, y, e) => (∃ c : Entity, ((Beomchikgeumnapbutonggoseo w c) ∧ Sym.Content w e c ∧ (Tonggo1 w e)))
    exempt := fun w (x, y, e) => (Tonggobulgasayu w y) }

def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A72.P3"
    kind := .obligation
    subject := fun w (x, k, e) => (Jejuteukbyeoljachidojisa w x)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((Tonggo1 w e0) ∧ Sym.Actor w e0 x ∧ (Tonggocheobun w k)))
    act := fun w (x, k, e) => (∃ b : Entity, ((Gyeongchalseojang w b) ∧ (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e k)))) }

def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beomchikgeumnapbutonggoseobateum w x)
    cond := fun w (x, i, k) => ((Beomchikgeum w i) ∧ (Beomchikgeumnapbutonggoseobateum w x) ∧ (Tonggo3 w k x i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Beomchikgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Napbugihannae w e k)))
    exempt := fun w (x, i, k) => ((Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L012522.A73.P1" w x i) ∧ (∃ e : Entity, ((Beomchikgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (SayusomyeolhuQ (.bound .le (.period { days := 5 })) w e x)))) }

def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P2"
    kind := .obligation
    subject := fun w (x, i, m) => (Napbugiganmiihaeng w x i)
    cond := fun w (x, i, m) => ((Beomchikgeum w i) ∧ (Napbugiganmiihaeng w x i) ∧ (Gasangeum w m i))
    act := fun w (x, i, m) => (∃ e : Entity, ((Beomchikgeumnapbu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e m ∧ (Napbugihannae w e x))) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012522.A73.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Beomchikgeumnapbutonggoseobateum w x)
    cond := fun w (x, i, e) => ((Beomchikgeum w i) ∧ (Bulbok w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Iuijegi1 w e) ∧ Sym.Actor w e x ∧ (∃ auto29 : Entity, ((Gyeongchalseojang w auto29) ∧ Sym.Recipient w e auto29)) ∧ Sym.Object w e i)) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L012522.A73.P4"
    kind := .constitutive
    subject := fun w (x, k) => (Beomchikgeumnapbuwanryo w x k)
    cond := fun w (x, k) => (Beomchikgeumnapbuwanryo w x k)
    act := fun w (x, k) => ¬ (Beomchikhaengwicheobeol w x k) }

def A74.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A74.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, i, k, a) => ((Beomchikja w i) ∧ (Tonggobatda w i k) ∧ ¬ (Gamaeknapbu w i k) ∧ ((Napbugigangyeonggwa w i k) ∨ (Iuijegi w i k)))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jeukgyeolsimpancheonggu w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L012522.A74.P1" w a e)))
    exempt := fun w (x, i, k, a) => (Gamaeknapbu w i k) }

def A74.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012522.A74.P2"
    kind := .obligation
    subject := fun w (x, i, k, e) => ((Gyeongchalseojang w x) ∨ (Jejuteukbyeoljachidojisa w x))
    cond := fun w (x, i, k, e) => ((Jeukgyeolsimpancheonggu w e i) ∧ (Jeungmyeongseoryujechul w e i k) ∧ (Gamaeknapbu w i k) ∧ (Sym.evaluative2 "즉결심판 선고 전까지" "L012522.A74.P2" w k e))
    act := fun w (x, i, k, e) => (∃ f : Entity, ((Chwiso w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A64.P1 : SanctionB :=
  { src := "L012522.A64.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ i : Entity, ((Gonghang w i) ∧ (Gonghangunyeong w x i) ∧ (¬ (Gonghangunyeongjeungmyeongbatda w x i) ∨ ¬ (Yuhyoseonggeomsabatda w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A64.P2.I1 : SanctionB :=
  { src := "L012522.A64.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ y i : Entity, ((Myeonguisayongeopmusuhaeng w x y i) ∨ (Jeungmyeongseodaeyeo w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A64.P2.I2 : SanctionB :=
  { src := "L012522.A64.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ y i : Entity, ((Jeungmyeongmyeonguisayongeopmusuhaeng w x y i) ∨ (Jeungmyeongseochayong w x y)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A64.P2.I3 : SanctionB :=
  { src := "L012522.A64.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => (∃ y c : Entity, (Alseon3 w x y c))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

def A64_2.N1 : SanctionB :=
  { src := "L012522.A64_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Daecheanjeonsudan w b))
    trigger := fun w x => (Daecheanjeonsudanwiban w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A65.I4 : SanctionB :=
  { src := "L012522.A65.I4", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A56.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A65.I5 : SanctionB :=
  { src := "L012522.A65.I5", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∃ e : Entity, (∃ i k : Entity, ((Sayong w x i) ∧ (Siseol w i) ∧ (Heogachwiso w k i) ∧ Sym.Actor w k x ∧ (Heoga2 w e i) ∧ Sym.Object w e i)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000)))] }

def A66.I1 : SanctionB :=
  { src := "L012522.A66.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Geonchukhaengwi w x b) ∧ (Heogaeopneunhaengwi w x b)))
    trigger := fun w x => (∃ i : Entity, ((Geonchukhaengwi w x i) ∧ (Heogaeopneunhaengwi w x i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.I1b : SanctionB :=
  { src := "L012522.A66.I1", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Bujeongheoga w x b))
    trigger := fun w x => (∃ i : Entity, (Bujeongheoga w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.I2 : SanctionB :=
  { src := "L012522.A66.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Haengwibanghae w x b))
    trigger := fun w x => (∃ i : Entity, ((Haengwibanghae w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.I2b : SanctionB :=
  { src := "L012522.A66.I2", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Haengwigeobu w x b))
    trigger := fun w x => (∃ i : Entity, ((Haengwigeobu w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.I3 : SanctionB :=
  { src := "L012522.A66.I3", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Myeongryeongwiban w x b))
    trigger := fun w x => (∃ i : Entity, (Myeongryeongwiban w x i))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A66.I4 : SanctionB :=
  { src := "L012522.A66.I4", sort := "징역", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Janggwancheobunwiban w x b))
    trigger := fun w x => (∃ i : Entity, ((Janggwancheobunwiban w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L012522.A66.I2" w i)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A67_2 : SanctionB :=
  { src := "L012522.A67_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Saram w b) ∧ (Myeongryeongbulihaeng1 w b)))
    trigger := fun w x => (Myeongryeongbulihaeng1 w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000)))] }

def A69.P1 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Wiban1 w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A69.P2 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Wiban1 w x)
    capOk := fun w x m => (True → m ≤ 4000000)
    violates := [] }

def A69.P3 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Wiban1 w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A69.P4 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Wiban1 w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

def A69.P5 : SanctionB :=
  { src := "L012522", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    subject := fun w x => (Wibanhaengwija w x)
    trigger := fun w x => (Wiban1 w x)
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

def A10.P6 : Deeming :=
  { src := "L012522"
    who := fun w x => (∃ a : Entity, (Heogabatda w x a))
    scopeUids := ["L009294.A56"] }

def A12.P2 : Deeming :=
  { src := "L012522"
    who := fun w x => (∃ b : Entity, ((Silsigyehoek w b) ∧ (Saeop w b x)))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

def A29.P2 : Deeming :=
  { src := "L012522"
    who := fun w x => True
    scopeUids := ["L012522.A26", "L012522.A27", "L012522.A28"] }

def A50.P4 : Deeming :=
  { src := "L012522.A50.P4"
    who := fun w x => (Singo w x)
    scopeUids := ["L012522.A50.P4"] }

def A51.P3 : Deeming :=
  { src := "L012522.A51"
    who := fun w x => (Singo w x)
    scopeUids := ["L012522.A51.P1"] }

def A62_2 : Deeming :=
  { src := "L012522.A62_2"
    who := fun w x => (∀ x : Entity, ((Witakimjikwon w x) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012522
