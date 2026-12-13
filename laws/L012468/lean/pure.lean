-- law: 지하안전관리에 관한 특별법 | 법령ID: 012468 | MST: 271251
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012468
open Lawlean Lawlean.Sym

opaque Geonseolsaeopja : World → Entity → Prop
opaque Geomto1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong1 : World → Entity → Prop
opaque Gongsajungjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanri : World → Entity → Entity → Prop
opaque Gwanhalguyeoksago : World → Entity → Entity → Prop
opaque Guseongunyeong : World → Entity → Entity → Prop
opaque Guchuk1 : World → Entity → Prop
opaque Gyumoisangpihaesago : World → Entity → Prop
opaque Gigannae : World → Entity → Prop
opaque Gibongyehoeksuripja : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dareunbeopryul : World → Entity → Prop
opaque Daesinjochi1 : World → Entity → Prop
opaque Daehaeng3 : World → Entity → Entity → Entity → Prop
opaque Deungrok1 : World → Entity → Prop
opaque Deungrokchwiso3 : World → Entity → Entity → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Ttareum3 : World → Entity → Entity → Entity → Prop
opaque Malso1 : World → Entity → Prop
opaque Myeongryeong1 : World → Entity → Prop
opaque Mokrokjeongbojakseong1 : World → Entity → Prop
opaque Mokjeok : World → Entity → Prop
opaque Mokjeokguchuk : World → Entity → Prop
opaque Banyeong3 : World → Entity → Entity → Entity → Prop
opaque Beolgeumhyeonggwa : World → Entity → Prop
opaque Beopryeong2 : World → Entity → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Byeongyeongmyeongryeongeul : World → Entity → Prop
opaque Byeongyeonghangyeongu : World → Entity → Entity → Prop
opaque Bojon1 : World → Entity → Prop
opaque Bojon3 : World → Entity → Entity → Entity → Prop
opaque Bokje : World → Entity → Entity → Prop
opaque Bujeongdeungrok2 : World → Entity → Entity → Prop
opaque Bunri : World → Entity → Entity → Prop
opaque Bunrichegyeol : World → Entity → Entity → Entity → Prop
opaque BunrichegyeolII : World → Entity → Entity → Entity → Prop
opaque Saeop : World → Entity → Prop
opaque Saeopgwanryeongyeyak : World → Entity → Prop
opaque Seungingigwan : World → Entity → Entity → Prop
opaque SijangGunsuGucheongjang : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Silsijuche : World → Entity → Entity → Prop
opaque Siltaejeomgeom1 : World → Entity → Prop
opaque Anjeonjeomgeom1 : World → Entity → Prop
opaque Anjeonjochiihaeng3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeongeopjeongjimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uiroe1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ihaenggyeolgwa1 : World → Entity → Prop
opaque Ihaenggyeolgwatongji1 : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jamun1 : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Entity → Prop
opaque Jakseonggichojaryo : World → Entity → Entity → Prop
opaque Jaepyeonggasilsi3 : World → Entity → Entity → Entity → Prop
opaque Jaepyeonggayocheong1 : World → Entity → Prop
opaque Jeon2 : World → Entity → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jechulyocheong : World → Entity → Entity → Entity → Prop
opaque Josa1 : World → Entity → Prop
opaque Jojeongyocheong1 : World → Entity → Prop
opaque Jochi1 : World → Entity → Prop
opaque Jochimyeongryeong3 : World → Entity → Entity → Entity → Prop
opaque Jochimyeongryeongyocheong3 : World → Entity → Entity → Entity → Prop
opaque Jutaekgeonseoldeungrokeopja : World → Entity → Prop
opaque Jungjeomgwanridaesangjijeong1 : World → Entity → Prop
opaque Jungjeomgwanridaesangjijeongtongbo3 : World → Entity → Entity → Entity → Prop
opaque Jibanchimhabalsaeng2 : World → Entity → Entity → Prop
opaque Jibanchimhawiheom1 : World → Entity → Prop
opaque Jibanchimhawiheomdopyeongga1 : World → Entity → Prop
opaque Jibanchimhawiheomjegeo : World → Entity → Prop
opaque Jibangjachidanchejang : World → Entity → Prop
opaque Jiyeok : World → Entity → Prop
opaque Jijeonggosi : World → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejegyeolgwa : World → Entity → Prop
opaque Jihaanjeonpyeonggadeungeuldaehaenghaneunja : World → Entity → Prop
opaque Jihaanjeonpyeonggaseodeung : World → Entity → Prop
opaque Jihaanjeonpyeonggasilsi1 : World → Entity → Prop
opaque Jihaanjeonhwakbojochi3 : World → Entity → Entity → Entity → Prop
opaque Jihawiwonhoeseolchi : World → Entity → Prop
opaque Jihajeongbogwanrigigwanuijang : World → Entity → Prop
opaque Chakgongsingosuri1 : World → Entity → Prop
opaque Chakgonghu : World → Entity → Entity → Prop
opaque Chakgonghudaehaenggyeyak : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbobateum3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pyeonggagyeyak : World → Entity → Prop
opaque Pilyo : World → Entity → Prop
opaque Pilyoham : World → Entity → Prop
opaque Hapdong1 : World → Entity → Prop
opaque Haeji2 : World → Entity → Entity → Prop
opaque Hyeonjangjosa1 : World → Entity → Prop
opaque Hyeopyakchegyeol1 : World → Entity → Prop
opaque Hyeopuinaeyongihaeng3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuiyocheong1 : World → Entity → Prop
opaque Hyeopuiihaeng : World → Entity → Entity → Prop
opaque Hyeopuiihaenghwakin3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuijeolcha1 : World → Entity → Prop
opaque Hyeopuijongryo1 : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwalyongsihaeng4 : World → Entity → Entity → Entity → Entity → Prop

opaque Q : Quantity.Value → World → Entity → Entity → Prop
opaque QJa : Quantity.Value → World → Entity → Prop
opaque GeunalbuteoQ : Quantity.Value → World → Entity → Entity → Prop
opaque ByeongyeonghuQ : Quantity.Value → World → Entity → Entity → Prop

opaque Jihagaebal : World → Entity → Prop

opaque Anjeongwanrichegye : World → Entity → Prop

opaque Jibanchimhawihae : World → Entity → Prop

opaque Gonggonganjeon : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Sichaeksurip : World → Entity → Entity → Prop

opaque Jonghapsichaek : World → Entity → Prop

opaque Jaesanbohomokjeok : World → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Jihaanjeonhwakbo : World → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Jibanchimhayebanghwaldong : World → Entity → Prop

opaque Soyuiyongjihasiseolmul : World → Entity → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Jibanchimhabalsaengbangji : World → Entity → Prop

opaque Gwangsanpihaegyuyulsahang : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Jihaanjeongwanri : World → Entity → Prop

opaque Dareunbeopryuluseon : World → Entity → Entity → Prop

opaque Jihaanjeongwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Sidogwanrigyehoek : World → Entity → Prop

opaque Gwanhaljiyeokjibanchimha : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Geungeogyehoek : World → Entity → Entity → Prop

opaque Sidojihaanjeonwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Gwanhaljiyeokjibanchimhayebang : World → Entity → Prop

opaque Gwanrigyehoeksurip : World → Entity → Entity → Prop

opaque Sigungugwanrigyehoek : World → Entity → Prop

opaque Simuigeochim : World → Entity → Entity → Prop

opaque Sigungujihaanjeonwiwonhoeseolchi : World → Entity → Entity → Prop

opaque Anjeongwanrigyehoekgoryeo : World → Entity → Entity → Prop

opaque Gwanrigyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Jaryojechulhyeopryeok : World → Entity → Prop

opaque Suripbyeongyeongpilyo : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Jihaanjeonpyeonggadaesang : World → Entity → Prop

opaque Hyeopuinaeyong : World → Entity → Prop

opaque Geonseolgongsaanjeongwanrigyehoek : World → Entity → Prop

opaque Gwanribusil : World → Entity → Entity → Prop

opaque Byeongyeongmyeongryeong : World → Entity → Entity → Prop

opaque Junsuyeobu : World → Entity → Entity → Prop

opaque Guktogyotongburyeongwiim : World → Entity → Prop
def Guktogyotongburyeongwiim.delegated : Delegated Unit :=
  { src := "L012468.A10.P4", instrument := "국토교통부령", what := "확인 방법" }

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L012468.A10.P5", instrument := "대통령령", what := "건설공사 안전관리계획 제출시기, 안전관리규정 수립 절차 및 방법 등 필요한 사항" }

opaque Jamundan : World → Entity → Prop

opaque Jamun : World → Entity → Entity → Prop

opaque Guseong : World → Entity → Entity → Prop

opaque Guktogyotongburyeonggyujeong : World → Entity → Prop
def Guktogyotongburyeonggyujeong.delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "자문단의 구성·운영 방식" }

opaque Jibangjachidanche : World → Entity → Prop

opaque Jibangjihaanjeonwiwonhoe : World → Entity → Prop

opaque Jihaanjeongwanrigyehoek : World → Entity → Prop

opaque Sidogungu : World → Entity → Prop

opaque Wiwonhoeseolchi : World → Entity → Entity → Prop

opaque Wiwonhoeguseongunyeongsahang : World → Entity → Prop

opaque Haedangjibangjachidanchejorye : World → Entity → Entity → Prop

opaque Guseongunyeonggijun : World → Entity → Prop
def Guseongunyeonggijun.delegated : Delegated Unit :=
  { src := "L012468.A12.P2", instrument := "대통령령", what := "지방지하안전위원회의 구성 및 운영 등에 필요한 사항의 기준" }

opaque Jeongbu : World → Entity → Prop

opaque Yeongugaebalsaeop : World → Entity → Prop

opaque Hyeopyakchegyeol : World → Entity → Entity → Prop

opaque Yeongugaebaljuchegigwan : World → Entity → Prop
def Yeongugaebaljuchegigwan.delegated : Delegated Unit :=
  { src := "L012468.A13.P1", instrument := "대통령령", what := "협약을 체결할 수 있는 기관 또는 단체의 범위" }

opaque Chulyeongeum : World → Entity → Prop

opaque Gieopgisulgaebalbi : World → Entity → Prop

opaque Gyeongbichungdang : World → Entity → Entity → Prop

opaque Hyeopyakchegyeolbangbeop : World → Entity → Prop
def Hyeopyakchegyeolbangbeop.delegated : Delegated Unit :=
  { src := "L012468.A13.P3", instrument := "대통령령", what := "제1항에 따른 협약의 체결방법" }

opaque Chulyeongeumjigeupsayonggwanri : World → Entity → Prop
def Chulyeongeumjigeupsayonggwanri.delegated : Delegated Unit :=
  { src := "L012468.A13.P3", instrument := "대통령령", what := "제2항에 따른 출연금 등의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque Jihaanjeonpyeonggasilsi : World → Entity → Entity → Prop

opaque Saeopjongryu : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyumoisanggulchak : World → Entity → Prop
def Daetongryeongryeonggyumoisanggulchak.delegated : Delegated Unit :=
  { src := "L012468.A14.P1", instrument := "대통령령", what := "지하안전평가 대상사업이 되는 규모 이상의 지하 굴착공사" }

opaque Jihaanjeonyeonghyangsiseol : World → Entity → Prop
def Jihaanjeonyeonghyangsiseol.delegated : Delegated Unit :=
  { src := "L012468.A14.P1.I16", instrument := "대통령령", what := "지하안전에 영향을 미치는 시설로서 제14조제1항제16호에 해당하는 시설" }

opaque Jihaanjeonpyeonggasahangwiim : World → Entity → Prop
def Jihaanjeonpyeonggasahangwiim.delegated : Delegated Unit :=
  { src := "L012468.A14.P2", instrument := "대통령령", what := "지하안전평가 대상사업의 구체적 종류·범위, 평가항목·방법, 평가 실시자의 자격 등" }

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seungindeungeulbatayahaneunjihagaebalsaeopja : World → Entity → Prop

opaque Jihaanjeonpyeonggadaesangsaeop : World → Entity → Prop

opaque Seungindeungyocheong : World → Entity → Entity → Prop

opaque Jihaanjeonpyeonggaseo : World → Entity → Prop

opaque Saeopgyehoekseo : World → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Hyeopuiyocheong : World → Entity → Entity → Prop

opaque Seungindeungeulhagijeon : World → Entity → Entity → Prop

opaque Seungindeungeulbatjianadodoeneunjihagaebalsaeopja : World → Entity → Prop

opaque Saeopgyehoekdeung : World → Entity → Prop

opaque Saeopgyehoekdeunghwakjeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongeurojeonghaneunsahang : World → Entity → Prop
def Daetongryeongryeongeurojeonghaneunsahang.delegated : Delegated Unit :=
  { src := "L012468.A15.P3", instrument := "대통령령", what := "지하안전평가서의 작성방법 및 제출방법, 협의 요청시기 등에 필요한 사항" }

opaque Saeopgyehoek : World → Entity → Prop

opaque Banyeongyeobuhwakin : World → Entity → Entity → Prop

opaque Banyeonggyeolgwatongbo : World → Entity → Entity → Prop

opaque Banyeongyocheong : World → Entity → Entity → Prop

opaque Banyeongdoeeoteum : World → Entity → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Tongbobateumgyeolgwa : World → Entity → Entity → Prop

opaque Jojeongyocheong : World → Entity → Entity → Prop

opaque Jaehyeopuiyocheong : World → Entity → Entity → Prop

opaque Jihaanjeonhwakbobangan : World → Entity → Prop

opaque Saeopgyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop

opaque Yeonghyangganeung : World → Entity → Prop
def Yeonghyangganeung.delegated : Delegated Unit :=
  { src := "L012468.A18.P4", instrument := "대통령령", what := "지하안전에 영향을 줄 수 있는 사업계획 변경 사항" }

opaque Hyeopuisahang : World → Entity → Prop
def Hyeopuisahang.delegated : Delegated Unit :=
  { src := "L012468.A18.P5", instrument := "대통령령", what := "협의 내용 조정 및 사업계획 등 변경ㆍ재협의 등에 필요한 사항" }

opaque Banyeonghwakin : World → Entity → Entity → Prop

opaque Iuiiteum : World → Entity → Entity → Prop

opaque Gyeongyu : World → Entity → Entity → Prop

opaque Seungingigwanjangdeung : World → Entity → Prop

opaque Sajeon : World → Entity → Entity → Prop

opaque Maryeon : World → Entity → Entity → Prop

opaque Jihaanjeonhwakbobanganbanyeong : World → Entity → Entity → Prop

opaque Saeopjuche : World → Entity → Entity → Prop

opaque Hyeopuijeolchajongryo : World → Entity → Prop

opaque Gongsa : World → Entity → Prop

opaque Gongsasihaeng : World → Entity → Entity → Prop

opaque Saeopgyehoekdeungbyeongyeongjaehyeopuianim : World → Entity → Prop

opaque Seungindeungbateum : World → Entity → Prop

opaque Seungindeungpilyo : World → Entity → Prop

opaque Wibangongsasihaeng : World → Entity → Entity → Prop

opaque Seungindeungpilyoeopeum : World → Entity → Prop

opaque Gongsajungji : World → Entity → Prop

opaque Pilyohanjochi : World → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Geonchuksingo : World → Entity → Prop

opaque Geonchuksaeop : World → Entity → Prop

opaque Hyeopuijeolcha : World → Entity → Entity → Prop

opaque Hyeopuijongryo : World → Entity → Entity → Prop

opaque Chakgongsingosuri : World → Entity → Entity → Prop

opaque Seungindeung : World → Entity → Entity → Prop

opaque Jeon : World → Entity → Entity → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jihagaebalsaeopja : World → Entity → Prop

opaque Chakgonghujihaanjeonjosa : World → Entity → Entity → Prop

opaque Jihaanjeonyeonghyang : World → Entity → Entity → Prop

opaque Josa : World → Entity → Entity → Prop

opaque Jochipilyo : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Entity → Prop

opaque Josaseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Uiroe : World → Entity → Entity → Prop

opaque Hyeonjijosa : World → Entity → Prop

opaque Seungingigwanjang : World → Entity → Prop

opaque Tongbosahangjeonghagi : World → Entity → Entity → Prop
def Tongbosahangjeonghagi.delegated : Delegated Unit :=
  { src := "L012468.A20.P4", instrument := "대통령령", what := "착공후지하안전조사의 조사항목·조사기간·실시자격·서 작성방법·통보방법" }

opaque Hyeopuinaeyongihaeng : World → Entity → Entity → Prop

opaque Hyeopuiihaenghwakin : World → Entity → Entity → Prop

opaque Jochimyeongryeong : World → Entity → Entity → Prop

opaque Jochimyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Jaepyeonggayocheong : World → Entity → Entity → Prop

opaque Jaepyeonggadaesang : World → Entity → Prop

opaque Jaepyeonggasilsi : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbo : World → Entity → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbogigan : World → Entity → Prop
def Jaepyeonggagyeolgwatongbogigan.delegated : Delegated Unit :=
  { src := "L012468.A22.P2", instrument := "대통령령", what := "재평가 결과 통보 기간" }

opaque Jihaanjeonhwakbojochi : World → Entity → Entity → Prop

opaque Jochimyeongryeongyocheong : World → Entity → Entity → Prop

opaque Jaepyeonggagyeolgwatongbobateum : World → Entity → Entity → Prop

opaque Hyeopuigeochim : World → Entity → Entity → Prop

opaque Jihagaebalsaeop : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeong : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeongihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwatongji : World → Entity → Entity → Prop

opaque Gongsajungjimyeongryeong : World → Entity → Entity → Prop

opaque So : World → Entity → Prop

opaque Daetongryeongryeongsogyumosaeop : World → Entity → Prop
def Daetongryeongryeongsogyumosaeop.delegated : Delegated Unit :=
  { src := "L012468.A23.P1", instrument := "대통령령", what := "지하안전평가 대상사업에 해당하지 아니하는 소규모 사업의 범위" }

opaque Sogyumojihaanjeonpyeongga : World → Entity → Entity → Prop

opaque Sogyumojihaanjeonpyeonggaseo : World → Entity → Entity → Prop

opaque Gingeupbokgugongsasayu : World → Entity → Entity → Prop
def Gingeupbokgugongsasayu.delegated : Delegated Unit :=
  { src := "L012468.A23.P1", instrument := "대통령령", what := "천재지변이나 사고로 인한 긴급복구가 필요한 경우 등 긴급복구공사에 해당하는 사유" }

opaque Gingeupbokgugongsainjeong : World → Entity → Entity → Prop

opaque Pyeonggahangmokbangbeopjagyeokseosik : World → Entity → Prop
def Pyeonggahangmokbangbeopjagyeokseosik.delegated : Delegated Unit :=
  { src := "L012468.A23.P2", instrument := "대통령령", what := "소규모 지하안전평가의 평가항목·방법, 실시 가능한 자의 자격, 평가서 작성방법 등 필요 사항" }

opaque Gisulinryeok : World → Entity → Prop

opaque Deungrokgijun : World → Entity → Prop
def Deungrokgijun.delegated : Delegated Unit :=
  { src := "L012468.A25.P1", instrument := "대통령령", what := "지하안전평가 전문기관 등록기준" }

opaque Jihaanjeonpyeonggadeungdaehaengja : World → Entity → Prop

opaque Deungrok : World → Entity → Entity → Prop

opaque Deungrokjeung : World → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Deungroksahang : World → Entity → Prop
def Deungroksahang.delegated : Delegated Unit :=
  { src := "L012468.A25.P3", instrument := "대통령령", what := "등록사항" }

opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Ileobeorim : World → Entity → Entity → Prop

opaque Jaegyobu : World → Entity → Entity → Prop

opaque Hyueop : World → Entity → Entity → Prop

opaque Jaegaeeop : World → Entity → Entity → Prop

opaque Pyeeop : World → Entity → Entity → Prop

opaque Malso : World → Entity → Entity → Prop

opaque Deungrokjeungbateunja : World → Entity → Prop

opaque Ileobeorimganeung : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Dogeup : World → Entity → Prop

opaque Bokjejakseong : World → Entity → Entity → Prop

opaque Pyeonggaseodeung : World → Entity → Prop

opaque Geojitbusiljakseong : World → Entity → Entity → Prop

opaque Gichojaryo : World → Entity → Prop

opaque Bojongigan : World → Entity → Entity → Prop
def Bojongigan.delegated : Delegated Unit :=
  { src := "L012468.A27.I3", instrument := "국토교통부령", what := "평가서등과 기초자료를 보존하는 기간" }

opaque Bojon : World → Entity → Entity → Prop

opaque Dogeupbateuneopmu : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Hadogeup : World → Entity → Entity → Prop

opaque Deungrokjeungmyeongui : World → Entity → Prop

opaque Daeyeo : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Susa : World → Entity → Prop

opaque Deungrokchwiso : World → Entity → Entity → Prop

opaque Yeongeopjeongjimyeongryeong : World → Entity → Entity → Prop

opaque Yeongeopjeongjigigan : World → Entity → Prop

opaque Daehaenggyeyakchegyeol : World → Entity → Entity → Prop

opaque Yeongeopjeongjicheobunbateum : World → Entity → Entity → Prop

opaque Deungrokgijunmidal : World → Entity → Prop

opaque Gyeolgyeoksayuhaedang : World → Entity → Prop

opaque Junsusahangwiban : World → Entity → Prop

opaque Sijeongmyeongryeongducharye : World → Entity → Entity → Prop

opaque Jagyeokeopneunjasuhaeng : World → Entity → Entity → Prop

opaque Tagigwanyeongeopjeongjiyocheong : World → Entity → Prop

opaque Haengjeongcheobunsebugijun : World → Entity → Prop
def Haengjeongcheobunsebugijun.delegated : Delegated Unit :=
  { src := "L012468.A28.P2", instrument := "대통령령", what := "행정처분의 세부적인 기준" }

opaque Munseo : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Haeji : World → Entity → Prop

opaque Cheobunbateum : World → Entity → Entity → Prop

opaque Daehaenggyeyak : World → Entity → Prop

opaque Cheobunjeonchegyeol : World → Entity → Entity → Prop

opaque Gyesokeopmu : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Tongjibateum : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Saerochegyeol : World → Entity → Entity → Prop

opaque Cheobunjeondaehaenggyeyak : World → Entity → Prop

opaque Gyesokeopmuja : World → Entity → Prop

opaque Jihaanjeonpyeonggaseongsilsuhaeng : World → Entity → Prop

opaque Sijeongmyeongryeonggigan : World → Entity → Entity → Prop

opaque Sijeong : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Daehaengsiljeok : World → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Girok : World → Entity → Entity → Prop

opaque Daehaengsiljeokhwakinseo : World → Entity → Prop

opaque Yeongeopjeongjihyeonhwang : World → Entity → Prop

opaque Jihaanjeonpyeonggajeonmungigwan : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Sincheongham : World → Entity → Entity → Prop

opaque Guktogyotongburyeong : World → Entity → Prop
def Guktogyotongburyeong.delegated : Delegated Unit :=
  { src := "L012468.A32.P1", instrument := "국토교통부령", what := "대행실적 보고의 방법 및 현황 보고의 방법" }

opaque Jihaanjeonpyeonggadeung : World → Entity → Prop

opaque Daehaeng : World → Entity → Entity → Prop

opaque Sanjeonggijun : World → Entity → Prop

opaque Gosi : World → Entity → Prop

opaque Jeomyu : World → Entity → Entity → Prop

opaque Jeomyuja : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jihasiseolmulgwanrija : World → Entity → Prop

opaque Jihasiseolmul : World → Entity → Prop

opaque Jubyeonjiban : World → Entity → Prop

opaque Anjeonjeomgeom : World → Entity → Entity → Prop

opaque Anjeongwanrigyujeong : World → Entity → Prop

opaque Jeomgeomgyeolgwa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwanhalguyeokjihasiseolmul : World → Entity → Entity → Prop

opaque Siltaejeomgeom : World → Entity → Entity → Prop

opaque Jibanchimhauryeoeopeum : World → Entity → Prop

opaque Hyeonjangjosa : World → Entity → Entity → Prop

opaque Hapdong : World → Entity → Entity → Prop

opaque Jibanchimhauryeo : World → Entity → Prop

opaque Soyujajeomyuja : World → Entity → Entity → Prop

opaque Jibanchimhawiheomdopyeongga : World → Entity → Entity → Prop

opaque Myeongryeong : World → Entity → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Balsaenguryeojiyeok : World → Entity → Prop

opaque Anjeongwanrihyeonhwang : World → Entity → Prop

opaque Pandan : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gingeupbokgugongsawanryo : World → Entity → Prop

opaque Anjeonjeomgeomuryeo : World → Entity → Prop

opaque Silsimyeongryeongsuryeong : World → Entity → Entity → Prop

opaque Jungjeomgwanridaesangjijeong : World → Entity → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Jibanchimhawiheomdopyeonggaseo : World → Entity → Prop

opaque Gwangyein : World → Entity → Entity → Prop

opaque Jungjeomgwanridaesang : World → Entity → Prop

opaque Wiheompyoji : World → Entity → Prop

opaque Pyojiseolchi : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Entity → Prop

opaque Pyojiseolchija : World → Entity → Entity → Prop

opaque Pyojiijeon : World → Entity → Entity → Prop

opaque Pyojihweson : World → Entity → Entity → Prop

opaque Pyojisebusahang : World → Entity → Prop
def Pyojisebusahang.delegated : Delegated Unit :=
  { src := "L012468.A36.P2", instrument := "국토교통부령", what := "위험표지의 크기·기재사항 등 세부사항" }

opaque Jungjeomgwanridaesangjijeongtongbo : World → Entity → Entity → Prop

opaque Jibanchimhawiheom : World → Entity → Entity → Prop

opaque Wiheomjegeomokjeok : World → Entity → Entity → Prop

opaque Siseolmulsayongjehan : World → Entity → Prop

opaque Gingeupbosu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Jibanchimhabalsaeng : World → Entity → Prop

opaque Gwanryeonsiseol : World → Entity → Entity → Prop

opaque Anjeonjochi : World → Entity → Entity → Prop

opaque Anjeonjochimyeongryeongdaesang : World → Entity → Entity → Prop

opaque Anjeonjochiihaeng : World → Entity → Entity → Prop

opaque Ihaenggyeolgwa : World → Entity → Entity → Prop

opaque Myeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Daesinjochi : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Tongbogigwan : World → Entity → Prop

opaque Jungjeomgwanridaesangbalsaeng : World → Entity → Prop

opaque Jiyeokjuminwiheomjiyeokja : World → Entity → Entity → Prop

opaque Daepimyeongryeong : World → Entity → Entity → Prop

opaque Jibanchimhasagobalsaeng : World → Entity → Prop

opaque Eunggeupjochipilyo : World → Entity → Prop

opaque Eunggeupjochi : World → Entity → Entity → Prop

opaque Hyeonjanggeojuja : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Jangaemuljegeo : World → Entity → Entity → Prop

opaque Sonsilbalsaeng : World → Entity → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Eunggeupjochijongsaja : World → Entity → Prop

opaque Chiryobosang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L012468.A41.P1", instrument := "대통령령", what := "토지 등의 일시 사용 방법 (제41조제1항)" }

opaque Gongiksaeop : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Jihagonggantonghapjidojejak : World → Entity → Entity → Prop

opaque Jihajeongbobyeondong : World → Entity → Entity → Prop

opaque Gaengsinjeongbojechul : World → Entity → Entity → Prop

opaque Jihajeongbogaeseongyehoeksuripnoryeok : World → Entity → Entity → Prop

opaque Jihajeongbogaeseon : World → Entity → Entity → Prop

opaque Jihajeongbosujip : World → Entity → Entity → Prop

opaque Jihajeongbogwanri : World → Entity → Entity → Prop

opaque Jeonghwakdogaeseonsaeop : World → Entity → Prop

opaque Gisuljageumjiwon : World → Entity → Entity → Prop

opaque Jeondamgigu : World → Entity → Prop

opaque Jeondamgigujijeongunyeong : World → Entity → Entity → Prop

opaque Jeondamgigusahang : World → Entity → Prop
def Jeondamgigusahang.delegated : Delegated Unit :=
  { src := "L012468.A42.P7", instrument := "대통령령", what := "전담기구의 지정ㆍ운영에 필요한 사항" }

opaque Jihagonggantonghapjidogijun : World → Entity → Prop

opaque Ibeopjeongham : World → Entity → Prop

opaque Gongganjeongbogijunbeop : World → Entity → Prop

opaque Guchukunyeong : World → Entity → Entity → Prop

opaque Jihajeongbotonghapchegye : World → Entity → Prop

opaque Yocheongjaryojeonghwakdo : World → Entity → Entity → Entity → Prop

opaque Hyeopuicheguseongunyeong : World → Entity → Entity → Prop

opaque Hyeopuiche : World → Entity → Prop

opaque Hyeopuicheguseongunyeongpilyosahang : World → Entity → Prop
def Hyeopuicheguseongunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012468.A43.P3", instrument := "대통령령", what := "협의체의 구성·운영에 필요한 사항" }

opaque Beopin : World → Entity → Prop

opaque Jijeongunyeong : World → Entity → Entity → Prop

opaque Jihajeongbohwalyongjiwonsenteo : World → Entity → Prop

opaque Gongganjeongbogwanryeongigwan : World → Entity → Prop

opaque Jeokjeongbaechinoryeok : World → Entity → Entity → Prop

opaque Jihagonggantonghapjidoguchukjiyeok : World → Entity → Prop

opaque Hwalyongsihaeng : World → Entity → Entity → Entity → Prop

opaque Jihagonggantonghapjido : World → Entity → Prop

opaque Jegongyocheong : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L012468.A44.P5", instrument := "대통령령", what := "지하정보활용지원센터 지정·운영 등에 필요한 사항" }

opaque Jihajeongbogwanrigigwan : World → Entity → Prop

opaque Jihajeongbo : World → Entity → Prop

opaque Boyu : World → Entity → Entity → Prop

opaque Mokrokjeongbo : World → Entity → Prop

opaque Mokrokjeongbojakseong : World → Entity → Entity → Prop

opaque Mokrokjeongbogwanri : World → Entity → Entity → Prop

opaque Gukgagongganjeongbogibonbeopjeongham : World → Entity → Prop
def Gukgagongganjeongbogibonbeopjeongham.delegated : Delegated Unit :=
  { src := "L012468.A45.P2", instrument := "국가공간정보 기본법", what := "목록정보 작성 및 관리에 관한 사항" }

opaque Gobal : World → Entity → Prop

opaque Jibanchimhasago : World → Entity → Entity → Prop

opaque Gyumoisangsago : World → Entity → Prop
def Gyumoisangsago.delegated : Delegated Unit :=
  { src := "L012468.A46.P1", instrument := "대통령령", what := "사고발생 사실을 관할 지방자치단체의 장에게 알려야 하는 규모 이상의 사고 기준" }

opaque Eunggeupanjeonjochi : World → Entity → Entity → Prop

opaque Sagobalsaengsasil : World → Entity → Entity → Prop

opaque Gwanhaljibangjachidanchejang : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Jungangjihasagojosawiwonhoe : World → Entity → Prop

opaque Jihasagojosawiwonhoe : World → Entity → Prop

opaque Sagojosahyeopjo : World → Entity → Entity → Entity → Prop

opaque Sagojosasilsi : World → Entity → Entity → Prop

opaque Josagyeolgwa : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop
def Guseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L012468.A46.P7", instrument := "대통령령", what := "중앙지하사고조사위원회 및 지하사고조사위원회의 구성ㆍ운영과 사고조사 등에 필요한 사항" }

opaque Jeongdang : World → Entity → Prop

opaque Jihaanjeonjeongbochegye : World → Entity → Prop

opaque Guchuk : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Sigungucheongjang : World → Entity → Prop

opaque Jechuldaesangjaryo : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Yocheongbateunja : World → Entity → Prop

opaque Guchukunyeongpilyosahang : World → Entity → Prop
def Guchukunyeongpilyosahang.delegated : Delegated Unit :=
  { src := "L012468.A47.P3", instrument := "대통령령", what := "지하안전정보체계의 구축ㆍ운영 등에 필요한 사항" }

opaque Jongsa : World → Entity → Prop

opaque Jongsahayeotdeon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Eopmusanginji : World → Entity → Entity → Prop

opaque Nuseol : World → Entity → Entity → Entity → Prop

opaque Doyong : World → Entity → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhanwiimganeung : World → Entity → Prop

opaque Sidojisasosokgigwanjang : World → Entity → Prop

opaque Eopmuwitakganeung : World → Entity → Prop

opaque Witaksutakgigwan : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Jihaanjeonpyeonggasuhaengja : World → Entity → Prop

opaque Jibangjihaanjeonwiwonhoewiwon : World → Entity → Prop

opaque Jaepyeonggaeopmusuhaengja : World → Entity → Prop

opaque Jihajeongbohwalyongjiwonsenteoimjikwon : World → Entity → Prop

opaque Jungangjihasagojosawiwonhoewiwon : World → Entity → Prop

opaque Gongmuwonanim : World → Entity → Prop

opaque Gongsajungjimyeongryeongihaenganham : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Cheobeol : World → Entity → Prop

opaque Jihaanjeonpyeonggasilsianham : World → Entity → Prop

opaque Chakgonghujosaanham : World → Entity → Prop

opaque Anjeonjochimyeongryeongbulihaeng : World → Entity → Prop

opaque Sogyumopyeonggasilsianham : World → Entity → Prop

opaque Pyeonggaseobokjejakseong : World → Entity → Prop

opaque Pyeonggaseogeojitjakseong : World → Entity → Prop

opaque Mideungrokdaehaeng : World → Entity → Prop

opaque Gyeolgyeokhudaehaenggyeyak : World → Entity → Prop

opaque Jibanchimhawiheomdopyeonggaanham : World → Entity → Prop

opaque Anjeonjochimyeongryeongbulihaeng2 : World → Entity → Prop

opaque Hyeopuijeongongsa : World → Entity → Prop

opaque Jaryojechulgipi : World → Entity → Prop

opaque Bujeongdeungrok : World → Entity → Prop

opaque Eopmuhadogeup : World → Entity → Prop

opaque Deungrokjeungmyeonguidaeyeo : World → Entity → Prop

opaque Bogojaryogeobu : World → Entity → Prop

opaque Bimilnuseoldoyong : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyojasayonginjongeopwon : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Yangbeoldaesang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Jochimyeongryeongihaenganham : World → Entity → Prop

opaque Anjeonjeomgeommisilsi : World → Entity → Prop

opaque Hyeongbeolbateum : World → Entity → Prop

opaque Ihaengmyeongryeongsijeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Pilyojochibulihaeng : World → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Prop

opaque Pyeonggaseobusiljakseong : World → Entity → Prop

opaque Daehaenggyeyakbunrimichegyeol : World → Entity → Prop

opaque Chakgonghujosagyeyakbunrimichegyeol : World → Entity → Prop

opaque Geonseolgongsagyehoekmijechul : World → Entity → Prop

opaque Byeongyeongmyeongryeongbulihaeng : World → Entity → Prop

opaque Anjeonjochigyeolgwamigoji : World → Entity → Prop

opaque Jaryomibojon : World → Entity → Prop

opaque Byeongyeongsingomiihaeng : World → Entity → Prop

opaque Hyueopjaegaeeopsingomiihaeng : World → Entity → Prop

opaque Daehaengsiljeokheowibogo : World → Entity → Prop

opaque Wiheompyojimiseolchi : World → Entity → Prop

opaque Wiheompyojimudanijeonhweson : World → Entity → Prop

opaque Jungjeomgwanripilyojochimiihaeng : World → Entity → Prop

opaque Anjeonjochigyeolgwamitongbo : World → Entity → Prop

opaque Daepimyeongryeonggeobu : World → Entity → Prop

opaque Jeongbigyehoekmisurip : World → Entity → Prop

opaque Jeongbigyeolgwamitongbo : World → Entity → Prop

opaque Ilsisayongjangaemuljegeobanghae : World → Entity → Prop

opaque Gaengsinjeongbomijechul : World → Entity → Prop

opaque Jaryojegongjeonghwakdogaeseonbuleung : World → Entity → Prop

opaque Sagojosabanghae : World → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Seungingigwanuijang : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Gigwan w y) ∧ (Seungingigwan w y x)))

def Seungindeungdaesangsaeopja : World → Entity → Prop :=
  fun w x => (Seungindeungeulbatayahaneunjihagaebalsaeopja w x)

def Sogyumojihaanjeonpyeonggadaesangsaeop : World → Entity → Prop :=
  fun w x => (¬ (Jihaanjeonpyeonggadaesangsaeop w x) ∧ (Daetongryeongryeongsogyumosaeop w x))

def Jihajeongbogwanrigigwanjang : World → Entity → Prop :=
  fun w x => (Jihajeongbogwanrigigwan w x)

def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A1"
    kind := .declaration
    subject := fun w (x, e, c) => (∃ b : Entity, ((Ibeop w b) ∧ (Beopryeong2 w b x)))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Mokjeok w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Jihagaebal w c) ∧ (Anjeongwanrichegye w c) ∧ (Jibanchimhawihae w c) ∧ (Gonggonganjeon w c))) }

def A3.N1 : NormB (Entity) :=
  { src := "L012468.A3.P1"
    kind := .obligation
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Sichaeksurip w e c) ∧ Sym.Actor w e x ∧ (Jonghapsichaek w c) ∧ (Jaesanbohomokjeok w e) ∧ Sym.Object w e c)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A3.P2"
    kind := .obligation
    subject := fun w (x, e) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e c : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e x ∧ (Jihaanjeonhwakbo w e) ∧ Sym.Object w e c)) }

def A3.N3 : NormB (Entity) :=
  { src := "L012468.A3.P3"
    kind := .obligation
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Hyeopjo w e x) ∧ Sym.Actor w e x ∧ (Jibanchimhayebanghwaldong w c) ∧ Sym.Object w e c)) }

def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A3.P3"
    kind := .obligation
    subject := fun w (x, i, k) => (Gukmin w x)
    cond := fun w (x, i, k) => (Soyuiyongjihasiseolmul w x i)
    act := fun w (x, i, k) => ¬ (Jibanchimhabalsaeng2 w i k) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A4"
    kind := .constitutive
    subject := fun w (x, e) => True
    cond := fun w (x, e) => (Gwangsanpihaegyuyulsahang w x)
    act := fun w (x, e) => ¬ (∃ e : Entity, (Jeokyong w e x)) }

def A5.N1 : NormB (Entity) :=
  { src := "L012468.A5"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => (Jihaanjeongwanri w x)
    act := fun w x => (∀ y : Entity, ((Dareunbeopryul w y) → (Dareunbeopryuluseon w x y))) }

def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P1"
    kind := .obligation
    subject := fun w (x, r, p, e) => (Sidojisa w x)
    cond := fun w (x, r, p, e) => (((Gwanhal w x r) ∧ (Geungeogyehoek w p x) ∧ (Gibongyehoek w p)) ∨ (Jiphaenggyehoek w p))
    act := fun w (x, r, p, e) => (∃ e : Entity, ((Jihaanjeongwanrigyehoeksurip w e x) ∧ Sym.Object w e r)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P1"
    kind := .obligation
    subject := fun w (x, w', p, e) => (Sidojisa w x)
    cond := fun w (x, w', p, e) => ((Sidojihaanjeonwiwonhoeseolchi w x w') ∧ (OT.evaluative "이 경우" "L012468.A7.P1" w e))
    act := fun w (x, w', p, e) => (∃ d : Entity, ((Simui w d w') ∧ Sym.Object w d p ∧ (∃ e : Entity, ((Jihaanjeongwanrigyehoeksurip w e x) ∧ Sym.Object w e p ∧ Sym.Actor w e x)))) }

def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A7.P2"
    kind := .obligation
    subject := fun w (x, p, g, e) => (Sidojisa w x)
    cond := fun w (x, p, g, e) => (∃ v : Entity, ((Sidogwanrigyehoek w v) ∧ (Byeongyeonghangyeongu w x v)))
    act := fun w (x, p, g, e) => (∃ v : Entity, (∃ e : Entity, ((Tongbo w e x) ∧ Sym.Actor w e x ∧ (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ Sym.Recipient w e y ∧ Sym.Content w e v))))) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P1"
    kind := .obligation
    subject := fun w (x, p, a) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, a) => (Gwanhaljiyeokjibanchimhayebang w x)
    act := fun w (x, p, a) => (∃ e : Entity, ((Gwanrigyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Sigungugwanrigyehoek w p) ∧ (Sidogwanrigyehoek w a) ∧ (Jeon2 w a e))) }

def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P1"
    kind := .obligation
    subject := fun w (x, p, w') => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, w') => ((Sigungujihaanjeonwiwonhoeseolchi w x w') ∧ (Sigungugwanrigyehoek w p))
    act := fun w (x, p, w') => (∃ e : Entity, ((Gwanrigyehoeksurip w e x) ∧ Sym.Object w e p ∧ (Simuigeochim w e w'))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A8.P2"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (Sigungugwanrigyehoek w c)
    act := fun w (x, c) => (∃ e : Entity, ((Anjeongwanrigyehoekgoryeo w e x) ∧ Sym.Content w e c)) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A8.P3"
    kind := .obligation
    subject := fun w (x, p, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y) => ((Sigungugwanrigyehoek w p) ∧ (Jihasiseolmulgwanrija w y))
    act := fun w (x, p, y) => (∃ e : Entity, ((Gwanrigyehoektongbo w e x y) ∧ Sym.Object w e p)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A9"
    kind := .power
    subject := fun w (x, e, y, a) => (Gibongyehoeksuripja w x)
    cond := fun w (x, e, y, a) => ((Suripbyeongyeongpilyo w a) ∧ Sym.Actor w e x ∧ (Yocheong1 w e) ∧ Sym.Recipient w e y ∧ ((Gwangyehaengjeonggigwanjang w y) ∨ (Gonggonggigwanjang w y)))
    act := fun w (x, e, y, a) => ((Yocheong1 w e) ∧ Sym.Content w e y) }

def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A9"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => ((Yocheong1 w e) ∧ Sym.Recipient w e y)
    act := fun w (y, e) => (Ttareum w y e)
    exempt := fun w (y, e) => (OT.evaluative "판단하는 경우" "L012468.A34.P2" w e) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1"
    kind := .obligation
    subject := fun w (x, y, k) => (Jihagaebalsaeopja w x)
    cond := fun w (x, y, k) => ((Geonseolsaeopja w y) ∨ (Jutaekgeonseoldeungrokeopja w y))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Banyeong w c y) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1.I1"
    kind := .obligation
    subject := fun w (x, y, i) => (Jihagaebalsaeopja w x)
    cond := fun w (x, y, i) => (Jihaanjeonpyeonggadaesang w i)
    act := fun w (x, y, i) => (∃ c : Entity, ((Banyeong w c y) ∧ Sym.Content w c i)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A10.P1.I2"
    kind := .obligation
    subject := fun w (x, y, i) => (Jihagaebalsaeopja w x)
    cond := fun w (x, y, i) => (Hyeopuinaeyong w i)
    act := fun w (x, y, i) => (∃ c : Entity, ((Banyeong w c y) ∧ Sym.Content w c i)) }

def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, k) => (Gwanribusil w k x)
    act := fun w (x, k) => (∃ e c : Entity, (Sym.Actor w e x ∧ Sym.Content w e c ∧ (Anjeongwanrigyujeong w c))) }

def A10.N5 : NormB (Entity) :=
  { src := "L012468.A10.P2"
    kind := .declaration
    subject := fun w x => (Jihasiseolmulgwanrija w x)
    cond := fun w x => (∃ e : Entity, ((Byeongyeong1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True }

def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P3"
    kind := .power
    subject := fun w (x, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L012468.A10.P3" w x)
    act := fun w (x, e) => (∃ c : Entity, ((Byeongyeongmyeongryeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ b : Entity, ((Byeongyeongmyeongryeongeul w b) ∧ Sym.Recipient w b x))
    cond := fun w (x, e) => ((Byeongyeongmyeongryeong w e x) ∧ ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w x))
    act := fun w (x, e) => (∃ c : Entity, (Ttareum w c e)) }

def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012468.A10.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y) => ((Geonseolsaeopja w y) ∨ (Jutaekgeonseoldeungrokeopja w y) ∨ (Jihasiseolmulgwanrija w y))
    act := fun w (x, y) => (∃ e : Entity, ((Hwakin w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Junsuyeobu w y y) ∧ (Guktogyotongburyeongwiim w e))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A11"
    kind := .power
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => True
    act := fun w (x, g) => (∃ e c : Entity, ((Jamundan w g) ∧ Sym.Actor w e x ∧ Sym.Object w e g ∧ (Jamun1 w c) ∧ Sym.Content w e c ∧ (Guseong w g x)))
    alt := fun w (x, g) => False }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A12.P1"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => ((Jihaanjeongwanrigyehoek w e) ∧ (Sidogungu w x))
    act := fun w (x, e) => (∃ e : Entity, ((Wiwonhoeseolchi w e x) ∧ (Jibangjihaanjeonwiwonhoe w e))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A13.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Gigwan w y) ∧ (Yeongugaebaljuchegigwan w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Hyeopyakchegyeol1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e y)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A13.P2"
    kind := .declaration
    subject := fun w (c, r) => True
    cond := fun w (c, r) => (Yeongugaebalsaeop w c)
    act := fun w (c, r) => (∃ b : Entity, ((Gieopgisulgaebalbi w b) ∧ (Gyeongbichungdang w c b))) }

def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jihagaebalsaeopja w x)
    cond := fun w (x, i) => ((Jihaanjeonpyeonggadaesangsaeop w i) ∧ (Silsijuche w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jihaanjeonpyeonggasilsi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungindeungeulbatayahaneunjihagaebalsaeopja w x)
    cond := fun w (x, i, e) => ((Jihaanjeonpyeonggadaesangsaeop w i) ∧ (Seungindeungyocheong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Jihaanjeonpyeonggaseo w c) ∧ (Saeopgyehoekseo w c) ∧ (Seungingigwanuijang w y)))) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, e) => ((Seungindeungyocheong w e x) ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((Hyeopuiyocheong1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Object w f i ∧ (Guktogyotongbujanggwan w y) ∧ (Seungindeungeulhagijeon w f e)))) }

def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A15.P2"
    kind := .obligation
    subject := fun w (x, i, f) => (Seungindeungeulbatjianadodoeneunjihagaebalsaeopja w x)
    cond := fun w (x, i, f) => ((Jihaanjeonpyeonggadaesangsaeop w i) ∧ (Saeopgyehoekdeung w f) ∧ (Saeopgyehoekdeunghwakjeong w f x))
    act := fun w (x, i, f) => (∃ y : Entity, (∃ g c : Entity, ((Jechul w g) ∧ Sym.Actor w g x ∧ Sym.Recipient w g y ∧ Sym.Content w g c ∧ (Jihaanjeonpyeonggaseo w c) ∧ (Saeopgyehoekseo w c) ∧ (Guktogyotongbujanggwan w y) ∧ (Hyeopuiyocheong1 w g) ∧ Sym.Object w g i))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P1"
    kind := .obligation
    subject := fun w (x, i, e, b) => ((Jihagaebalsaeopja w x) ∨ (Seungingigwanuijang w x))
    cond := fun w (x, i, e, b) => ((Hyeopuinaeyong w i) ∧ (Tongbobateum w x i))
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Banyeong3 w e i b) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Saeopgyehoek w b))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P2"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, p, e) => ((Saeopgyehoek w p) ∧ (Seungindeung w e p))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Banyeongyeobuhwakin w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P2"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Seungingigwanuijang w x)
    cond := fun w (x, i, p, e) => ((Saeopgyehoek w p) ∧ (Hyeopuinaeyong w i) ∧ ¬ (Banyeongdoeeoteum w i p))
    act := fun w (x, i, p, e) => (∃ e : Entity, ((Banyeong3 w e i p) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e, b) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i, e, b) => ((Seungindeung w e x) ∨ (Hwakjeong w x))
    act := fun w (x, i, e, b) => (∃ e b : Entity, ((Banyeonggyeolgwatongbo w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Guktogyotongbujanggwan w b))) }

def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A17.P4"
    kind := .permission
    subject := fun w (x, i, e, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, y) => (∃ p : Entity, ((Tongbobateumgyeolgwa w x i) ∧ ¬ (Banyeongdoeeoteum w i p)))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Banyeongyocheong w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Seungingigwanjangdeung w y))) }

def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A17.P4"
    kind := .obligation
    subject := fun w (x, e, i) => (Seungingigwanjangdeung w x)
    cond := fun w (x, e, i) => ((Banyeongyocheong w e i) ∧ ¬ (∃ b : Entity, (OT.evaluative "판단하는 경우" "L012468.A34.P2" w b)))
    act := fun w (x, e, i) => (∃ e2 : Entity, ((Ttareum w e2 x) ∧ Sym.Object w e2 e)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P1"
    kind := .power
    subject := fun w (x, i) => ((Jihagaebalsaeopja w x) ∨ (Seungingigwanuijang w x))
    cond := fun w (x, i) => ((Tongbobateum w x i) ∧ (Hyeopuinaeyong w i) ∧ (Iuiiteum w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Jojeongyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto1 : Entity, ((Guktogyotongbujanggwan w auto1) ∧ Sym.Recipient w e auto1)))) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P1"
    kind := .obligation
    subject := fun w (x, e) => (Seungindeungeulbatayahaneunjihagaebalsaeopja w x)
    cond := fun w (x, e) => ((Jojeongyocheong1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ b : Entity, ((Seungingigwanuijang w b) ∧ (Gyeongyu w e b))) }

def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P2"
    kind := .obligation
    subject := fun w (x, k) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k) => ((Saeopgyehoekbyeongyeong w k) ∧ Sym.Actor w x k)
    act := fun w (x, k) => (∃ p : Entity, ((Jihaanjeonhwakbobangan w p) ∧ (Maryeon w x p) ∧ (Banyeong3 w x p k))) }

def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P3"
    kind := .obligation
    subject := fun w (x, p) => (Seungindeungeulbatayahaneunjihagaebalsaeopja w x)
    cond := fun w (x, p) => ((Jihaanjeonhwakbobangan w p) ∧ (Maryeon w x p))
    act := fun w (x, p) => (∃ b : Entity, ((Seungingigwanuijang w b) ∧ (Geomto w b p) ∧ (Sajeon w b x)))
    exempt := fun w (x, p) => (Gyeongmibyeongyeong w p) }

def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A18.P4"
    kind := .obligation
    subject := fun w (x, i) => (Seungingigwanjangdeung w x)
    cond := fun w (x, i) => ((Jihaanjeonhwakbobangan w i) ∧ (Yeonghyangganeung w i))
    act := fun w (x, i) => (∃ e : Entity, ((Jaehyeopuiyocheong w e i) ∧ Sym.Actor w e x ∧ (∃ auto2 : Entity, ((Guktogyotongbujanggwan w auto2) ∧ Sym.Recipient w e auto2)))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P1"
    kind := .prohibition
    subject := fun w (x, i) => (Jihagaebalsaeopja w x)
    cond := fun w (x, i) => ((Jihaanjeonpyeonggadaesangsaeop w i) ∧ (Saeopjuche w x i) ∧ ¬ (Hyeopuijeolchajongryo w i))
    act := fun w (x, i) => ¬ (Gongsasihaeng w x i)
    exempt := fun w (x, i) => ((Seungindeungbateum w i) ∧ ¬ (Saeopgyehoekdeungbyeongyeongjaehyeopuianim w i)) }

def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P2"
    kind := .prohibition
    subject := fun w (x, s) => (Seungingigwanuijang w x)
    cond := fun w (x, s) => ((Saeopgyehoekdeung w s) ∧ ¬ (Hyeopuijeolchajongryo w s))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((Seungindeung w e s) ∧ Sym.Actor w e x)) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P3"
    kind := .obligation
    subject := fun w (x, i) => (Seungingigwanuijang w x)
    cond := fun w (x, i) => (∃ y : Entity, ((Seungindeungpilyo w y) ∧ (Wibangongsasihaeng w y i)))
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto3 : Entity, ((Gongsajungji w auto3) ∧ Sym.Content w e auto3))))) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19.P4"
    kind := .power
    subject := fun w (x, y, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, i) => ((Seungindeungpilyoeopeum w y) ∧ (Wibangongsasihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (∃ auto4 : Entity, ((Pilyohanjochi w auto4) ∧ Sym.Content w e auto4))))
    alt := fun w (x, y, i) => (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Seungingigwanuijang w auto5) ∧ Sym.Recipient w e auto5)))) }

def A19.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A19.P4"
    kind := .obligation
    subject := fun w (x, e) => (Seungingigwanjangdeung w x)
    cond := fun w (x, e) => ((∃ m : Entity, ((Myeongryeong1 w m) ∧ Sym.Object w m e)) ∨ ((∃ n : Entity, ((Yocheong1 w n) ∧ Sym.Object w n e)) ∧ ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w x)))
    act := fun w (x, e) => (∃ f : Entity, ((Ttareum1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e)) }

def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A19_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Seungingigwanuijang w x)
    cond := fun w (x, y) => (Geonchuksaeop w y)
    act := fun w (x, y) => (∃ e : Entity, ((Geonchukheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19_2.P2"
    kind := .obligation
    subject := fun w (x, y, a) => (Seungingigwanuijang w x)
    cond := fun w (x, y, a) => ((Geonchukheoga w y) ∧ Sym.Actor w y x)
    act := fun w (x, y, a) => (∃ a : Entity, ((Hyeopuijeolcha w a y) ∧ (Jeon2 w a y))) }

def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A19_2.P2"
    kind := .prohibition
    subject := fun w (x, y, e) => (Seungingigwanuijang w x)
    cond := fun w (x, y, e) => ((Hyeopuijeolcha1 w y) ∧ ¬ (Hyeopuijongryo1 w y))
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((Chakgongsingosuri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P1"
    kind := .declaration
    subject := fun w (x, k, c) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k, c) => ((Jihaanjeonpyeonggadaesangsaeop w k) ∧ Sym.Actor w x k)
    act := fun w (x, k, c) => (∃ e : Entity, ((Josa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Chakgonghujihaanjeonjosa w c k))) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k, e) => ((Jihaanjeonpyeonggadaesangsaeop w k) ∧ Sym.Actor w x k ∧ (Jihaanjeonyeonghyang w e k))
    act := fun w (x, k, e) => (∃ f : Entity, ((Jochi1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f k ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w e f)))
    exempt := fun w (x, k, e) => ¬ (Jochipilyo w e k) }

def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A20.P2"
    kind := .obligation
    subject := fun w (x, k, c, y) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k, c, y) => ((Jihaanjeonpyeonggadaesangsaeop w k) ∧ Sym.Actor w x k ∧ (Chakgonghujihaanjeonjosa w c k) ∧ (Josaseo w c))
    act := fun w (x, k, c, y) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Guktogyotongbujanggwan w y) ∨ (Seungingigwanjang w y)))) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A20.P3"
    kind := .obligation
    subject := fun w (x, c) => ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, c) => (Tongbobateum w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Geomto1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A20.P3"
    kind := .permission
    subject := fun w (x, z, c) => ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, z, c) => ((Tongbobateum w x c) ∧ (QJa (.ref "L012468.A16.P2") w z) ∧ (Pilyoham w x))
    act := fun w (x, z, c) => (∃ e : Entity, ((Uiroe1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P1"
    kind := .obligation
    subject := fun w (x, k, c) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k, c) => ((Saeopgyehoekdeung w k) ∧ (Banyeong w c k) ∧ (Hyeopuinaeyong w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Hyeopuinaeyongihaeng3 w e x c) ∧ Sym.Object w e k)) }

def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P2"
    kind := .obligation
    subject := fun w (g, x, k, c) => (Seungingigwanuijang w g)
    cond := fun w (g, x, k, c) => ((Seungindeungdaesangsaeopja w x) ∧ (Hyeopuinaeyong w c) ∧ (Saeop w k) ∧ Sym.Object w k x)
    act := fun w (g, x, k, c) => (∃ e : Entity, ((Hyeopuiihaenghwakin3 w e g k) ∧ Sym.Content w e c)) }

def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P2"
    kind := .obligation
    subject := fun w (g, x, c, e0) => (Seungingigwanuijang w g)
    cond := fun w (g, x, c, e0) => ((Seungindeungdaesangsaeopja w x) ∧ ¬ (Hyeopuiihaeng w x c))
    act := fun w (g, x, c, e0) => (∃ e : Entity, ((Jochimyeongryeong3 w e g x) ∧ Sym.Content w e c)) }

def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A21.P3"
    kind := .obligation
    subject := fun w (g, x, k, e0) => (Seungingigwanuijang w g)
    cond := fun w (g, x, k, e0) => ((Seungindeungdaesangsaeopja w x) ∧ (Jochimyeongryeongbulihaeng w x e0) ∧ (OT.evaluative "지하안전에 중대한 영향" "L012468.A21.P3" w k))
    act := fun w (g, x, k, e0) => (∃ e : Entity, (Gongsajungjimyeongryeong3 w e g k)) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P4"
    kind := .permission
    subject := fun w (n, x, c) => (Guktogyotongbujanggwan w n)
    cond := fun w (n, x, c) => ((OT.evaluative "관리하기 위하여 필요하다고 인정하는 경우" "L012468.A21.P4" w c) ∧ ¬ (Seungindeungdaesangsaeopja w x))
    act := fun w (n, x, c) => (∃ e : Entity, ((Jochimyeongryeong3 w e n x) ∧ Sym.Content w e c))
    alt := fun w (n, x, c) => False }

def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A21.P4"
    kind := .obligation
    subject := fun w (g, c) => (Seungingigwanjangdeung w g)
    cond := fun w (g, c) => ¬ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w c)
    act := fun w (g, c) => (∃ e : Entity, (Jochimyeongryeong3 w e g c)) }

def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A21.P5"
    kind := .power
    subject := fun w (n, x, i) => (Guktogyotongbujanggwan w n)
    cond := fun w (n, x, i) => ((Hyeopuinaeyong w i) ∧ Sym.Object w i x)
    act := fun w (n, x, i) => (∃ e : Entity, ((Jechulyocheong w e n x) ∧ Sym.Object w e i)) }

def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P1"
    kind := .permission
    subject := fun w (x, y, e, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e, i) => (∃ a : Entity, ((Saeop w i) ∧ (Chakgonghu w a i) ∧ (Sym.evaluative2 "지하안전평가 협의 당시 예측하지 못한 사정" "L012468.A22.P1" w a i) ∧ (Sym.evaluative2 "지하안전에 중대한 영향" "L012468.A21.P3" w a i)))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((Jaepyeonggayocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Jaepyeonggadaesang w y) ∧ (Hyeopuigeochim w e x))) }

def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P2"
    kind := .obligation
    subject := fun w (x, y, e, c) => (Jaepyeonggadaesang w x)
    cond := fun w (x, y, e, c) => (∃ e0 i : Entity, ((Jaepyeonggayocheong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Object w e0 i))
    act := fun w (x, y, e, c) => (∃ i : Entity, (∃ e c : Entity, ((Jaepyeonggasilsi3 w e x i) ∧ (Jaepyeonggagyeolgwatongbo w e x c) ∧ (Gigannae w e)))) }

def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A22.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjangdeung w x))
    cond := fun w (x, y, e, c) => (∃ e c : Entity, ((Jaepyeonggagyeolgwatongbobateum w x c) ∧ (Jaepyeonggagyeolgwatongbo w e y c)))
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Jihaanjeonhwakbojochi3 w e x y) ∨ (Jochimyeongryeongyocheong3 w e x y))) }

def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A22_2.P1"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, y, i) => ((Jihagaebalsaeop w i) ∧ ((Jibanchimhabalsaeng w i) ∨ (Jibanchimhauryeo w i)) ∧ (Jihagaebalsaeopja w y) ∧ (Sihaeng w y i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Anjeonjochimyeongryeong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A22_2.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Jihagaebalsaeopja w y)
    cond := fun w (y, e0) => (∃ x : Entity, (((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x)) ∧ (Anjeonjochimyeongryeong w e0 y)))
    act := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((Ihaenggyeolgwatongji1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x))))) }

def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A22_2.P3"
    kind := .power
    subject := fun w (x, y, i) => ((Guktogyotongbujanggwan w x) ∨ (Seungingigwanjang w x))
    cond := fun w (x, y, i) => ((Jihagaebalsaeopja w y) ∧ (Sihaeng w y i) ∧ (Jihagaebalsaeop w i) ∧ (∃ e0 : Entity, ((Anjeonjochimyeongryeong w e0 y) ∧ ¬ (∃ e1 : Entity, (Anjeonjochimyeongryeongihaeng w e1 y)))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gongsajungjimyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A23.P1"
    kind := .declaration
    subject := fun w (x, k) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k) => (Sogyumojihaanjeonpyeonggadaesangsaeop w k)
    act := fun w (x, k) => True }

def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A23.P1"
    kind := .obligation
    subject := fun w (x, k, d) => (Jihagaebalsaeopja w x)
    cond := fun w (x, k, d) => ((Sogyumojihaanjeonpyeonggadaesangsaeop w k) ∧ (Jihagaebalsaeopja w x))
    act := fun w (x, k, d) => (∃ e : Entity, ((Sogyumojihaanjeonpyeongga w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Sogyumojihaanjeonpyeonggaseo w d k) ∧ Sym.Content w e d))
    exempt := fun w (x, k, d) => (∃ i : Entity, ((Gingeupbokgugongsasayu w i k) ∧ (∃ auto6 : Entity, ((Guktogyotongbujanggwan w auto6) ∧ (Gingeupbokgugongsainjeong w auto6 i))))) }

def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, y, z) => ((Jihaanjeonpyeonggadeung w z) ∧ (Jihaanjeonpyeonggajeonmungigwan w y))
    act := fun w (x, y, z) => (∃ e : Entity, (Daehaeng3 w e y z)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I1"
    kind := .obligation
    subject := fun w (x, d) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, d) => ((Jihaanjeonpyeonggaseodeung w d) ∧ (∃ y : Entity, (Bokje w d y)))
    act := fun w (x, d) => ¬ (∃ e : Entity, (Jakseong w e x d)) }

def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P2.I2"
    kind := .obligation
    subject := fun w (x, d, b) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, d, b) => ((Jihaanjeonpyeonggaseodeung w d) ∧ (Jakseonggichojaryo w b d))
    act := fun w (x, d, b) => (¬ (Geojitbusiljakseong w x d) ∧ ¬ (Geojitbusiljakseong w x b)) }

def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A24.P2.I3"
    kind := .obligation
    subject := fun w (x, d, b) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, d, b) => ((Jihaanjeonpyeonggaseodeung w d) ∧ (Jakseonggichojaryo w b d))
    act := fun w (x, d, b) => (∃ e : Entity, ((Bojon3 w e x d) ∧ (Bojon3 w e x b) ∧ (Bojongigan w e d))) }

def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, c) => (Daehaenggyeyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((Bunrichegyeol w e x c) ∧ (∀ p : Entity, ((Saeopgwanryeongyeyak w p) → (Bunri w c p))))) }

def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A24.P2.I5"
    kind := .obligation
    subject := fun w (x, c) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, c) => (Chakgonghudaehaenggyeyak w c)
    act := fun w (x, c) => (∃ e : Entity, ((BunrichegyeolII w e x c) ∧ (∀ p : Entity, ((Pyeonggagyeyak w p) → (Bunri w c p))))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P1"
    kind := .obligation
    subject := fun w (x, e) => (Jihaanjeonpyeonggadeungdaehaengja w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ b : Entity, ((Deungrok w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Sidojisa w b) ∧ Sym.Object w e b ∧ (Jihaanjeonpyeonggajeonmungigwan w b))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P2"
    kind := .declaration
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ e c : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Guktogyotongbujanggwan w c))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sidojisa w x)
    cond := fun w (x, e) => (∃ r : Entity, ((Deungrok1 w r) ∧ Sym.Actor w r x))
    act := fun w (x, e) => (∃ c : Entity, ((Balgeup w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokjeung w c))) }

def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A25.P3"
    kind := .obligation
    subject := fun w (x, e, a) => (Deungrokjeungbateunja w x)
    cond := fun w (x, e, a) => ((Deungroksahangbyeongyeong w e x) ∧ (Deungroksahang w e))
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y) ∧ (ByeongyeonghuQ (.bound .le (.period { days := 30 })) w e f)))) }

def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P4"
    kind := .permission
    subject := fun w (x, e) => (Jihaanjeonpyeonggajeonmungigwan w x)
    cond := fun w (x, e) => (Ileobeorimganeung w x)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((Jaegyobu w f x) ∧ Sym.Actor w f x ∧ Sym.Object w f c ∧ (Deungrokjeung w c)))) }

def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012468.A25.P5"
    kind := .obligation
    subject := fun w (x, e) => (Jihaanjeonpyeonggajeonmungigwan w x)
    cond := fun w (x, e) => (∃ h : Entity, ((Hyueop w h x) ∨ (Jaegaeeop w e x) ∨ (Pyeeop w e x)))
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((Singo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (Sidojisa w y)))) }

def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A25.P6"
    kind := .obligation
    subject := fun w (x, e, c) => (Sidojisa w x)
    cond := fun w (x, e, c) => (∃ f : Entity, ((Singo1 w f) ∧ (Pyeeop w f c) ∧ Sym.Recipient w f x))
    act := fun w (x, e, c) => (∃ g : Entity, ((Malso1 w g) ∧ Sym.Actor w g x ∧ Sym.Object w g c ∧ (Deungrok1 w c))) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I1"
    kind := .obligation
    subject := fun w (x, e, i) => (Jihaanjeonpyeonggadeungeuldaehaenghaneunja w x)
    cond := fun w (x, e, i) => True
    act := fun w (x, e, i) => ¬ (∃ e i : Entity, ((Bokjejakseong w e x) ∧ Sym.Actor w e x)) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I2"
    kind := .obligation
    subject := fun w (x, e, c) => (Jihaanjeonpyeonggadeungeuldaehaenghaneunja w x)
    cond := fun w (x, e, c) => (Gichojaryo w c)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((Geojitbusiljakseong w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A27.I3"
    kind := .obligation
    subject := fun w (x, e, c) => (Jihaanjeonpyeonggadeungeuldaehaenghaneunja w x)
    cond := fun w (x, e, c) => (Gichojaryo w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Bojon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Bojongigan w x c))) }

def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A27.I4"
    kind := .obligation
    subject := fun w (x, e, k, y) => (Jihaanjeonpyeonggadeungeuldaehaenghaneunja w x)
    cond := fun w (x, e, k, y) => ((Dogeupbateuneopmu w x k) ∧ (∃ y : Entity, (((Jihagaebalsaeopja w y) ∨ (Jihasiseolmulgwanrija w y)) ∧ ¬ (∃ d : Entity, (Dongui w d y)))))
    act := fun w (x, e, k, y) => ¬ (∃ e : Entity, ((Hadogeup w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A27.I5"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Jihaanjeonpyeonggadeungeuldaehaenghaneunja w x)
    cond := fun w (x, e, c, y) => (Deungrokjeungmyeongui w c)
    act := fun w (x, e, c, y) => ¬ (∃ e y : Entity, ((Daeyeo w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A28.P1"
    kind := .power
    subject := fun w (x, y) => (Sidojisa w x)
    cond := fun w (x, y) => (∃ e f : Entity, ((Jihaanjeonpyeonggajeonmungigwan w y) ∧ ((Bujeongdeungrok2 w y e) ∨ ((Yeongeopjeongjigigan w y) ∧ (Daehaenggyeyakchegyeol w y e)) ∨ ((Yeongeopjeongjicheobunbateum w y e) ∧ (Yeongeopjeongjicheobunbateum w y f)) ∨ (Gyeolgyeoksayuhaedang w y) ∨ (Junsusahangwiban w y) ∨ (Sijeongmyeongryeongducharye w y e) ∨ (Jagyeokeopneunjasuhaeng w y e) ∨ (Tagigwanyeongeopjeongjiyocheong w y))))
    act := fun w (x, y) => (∃ e : Entity, ((Deungrokchwiso3 w e x y) ∨ (Yeongeopjeongjimyeongryeong3 w e x y)))
    exempt := fun w (x, y) => False }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A29.P1"
    kind := .permission
    subject := fun w (x, c, g) => ((Jihaanjeonpyeonggajeonmungigwan w x) ∧ (Cheobunbateum w x c))
    cond := fun w (x, c, g) => ((Cheobunjeonchegyeol w g c) ∧ (Daehaenggyeyak w g) ∧ Sym.Actor w g x)
    act := fun w (x, c, g) => (Gyesokeopmu w x g) }

def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A29.P1"
    kind := .obligation
    subject := fun w (x, c, g, y) => (Jihaanjeonpyeonggajeonmungigwan w x)
    cond := fun w (x, c, g, y) => ((Cheobunbateum w x c) ∧ (Cheobunjeonchegyeol w g c) ∧ (Daehaenggyeyak w g) ∧ Sym.Actor w g x)
    act := fun w (x, c, g, y) => (∀ y : Entity, ((((Jihagaebalsaeopja w y) ∨ (Jihasiseolmulgwanrija w y)) ∧ Sym.Recipient w g y) → (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w c e))))) }

def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A29.P2"
    kind := .permission
    subject := fun w (x, e, g, a) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, e, g, a) => ((Tongjibateum w x e) ∧ (Daehaenggyeyak w g) ∧ Sym.Recipient w g x)
    act := fun w (x, e, g, a) => ((Haeji2 w a g) ∧ Sym.Actor w a x ∧ (GeunalbuteoQ (.bound .le (.period { days := 30 })) w e a)) }

def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A29.P4"
    kind := .prohibition
    subject := fun w (x, g, e) => (Gyesokeopmuja w x)
    cond := fun w (x, g, e) => ((Cheobunjeondaehaenggyeyak w g) ∧ ¬ (Cheobunjeondaehaenggyeyak w g))
    act := fun w (x, g, e) => (∃ e : Entity, ((Saerochegyeol w e g) ∧ Sym.Actor w e x ∧ ¬ (Cheobunjeondaehaenggyeyak w g))) }

def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A31"
    kind := .power
    subject := fun w (x, y, i) => (((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x)) ∧ (Jihaanjeonpyeonggajeonmungigwan w y))
    cond := fun w (x, y, i) => ((Jihaanjeonpyeonggadeung w i) ∧ (Jihaanjeonpyeonggajeonmungigwan w y) ∧ ¬ (Jihaanjeonpyeonggaseongsilsuhaeng w y))
    act := fun w (x, y, i) => (∃ e c d : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sijeong w c i) ∧ (Sijeongmyeongryeonggigan w d c))) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (Jihaanjeonpyeonggajeonmungigwan w x)
    cond := fun w (x, e, r) => ((Daehaengsiljeok w r) ∧ Sym.Actor w e x)
    act := fun w (x, e, r) => (∃ y : Entity, ((Guktogyotongbujanggwan w y) ∧ (Bogobateum w e y) ∧ Sym.Object w e r)) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012468.A32.P2"
    kind := .obligation
    subject := fun w (x, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, r) => (Daehaengsiljeok w r)
    act := fun w (x, r) => (∃ e : Entity, ((Girok w e r) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e) => ((Jihaanjeonpyeonggajeonmungigwan w y) ∧ (Sincheongham w e y))
    act := fun w (x, y, e) => (∃ c : Entity, ((Daehaengsiljeokhwakinseo w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A32.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Sidojisa w x)
    cond := fun w (x, y, e) => ((Jihaanjeonpyeonggajeonmungigwan w y) ∧ (Yeongeopjeongjihyeonhwang w y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((Bogobateum w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y)) }

def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A33"
    kind := .obligation
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ c e : Entity, ((Sanjeonggijun w c) ∧ (Jeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto7 : Entity, ((Jihaanjeonpyeonggadeung w auto7) ∧ Sym.Object w e auto7)))) }

def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A34.P1"
    kind := .obligation
    subject := fun w (x, i, e, d) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, i, e, d) => ((Jihasiseolmul w i) ∧ (Jubyeonjiban w i))
    act := fun w (x, i, e, d) => (∃ e : Entity, ((Anjeonjeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ d : Entity, ((Jeomgeomgyeolgwa w d) ∧ (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f d ∧ Sym.Content w f d)))))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => (Gwanhalguyeokjihasiseolmul w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Siltaejeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Q (.bound .ge (.freq 1 { years := 1 })) w e i)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Geomto1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d i ∧ (Jibanchimhauryeoeopeum w i))) }

def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L012468.A34.P3" w x) ∧ (Gwanhalguyeokjihasiseolmul w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (∃ f : Entity, ((Hapdong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)))) }

def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P4"
    kind := .obligation
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jibanchimhauryeo w i) ∧ (Gwanhalguyeokjihasiseolmul w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i))) }

def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, i, e) => ((Jibanchimhauryeo w i) ∧ (Gwanhalguyeokjihasiseolmul w x i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((Myeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jibanchimhawiheomdopyeongga1 w i) ∧ Sym.Recipient w e y ∧ (Jihasiseolmulgwanrija w y)))) }

def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P5"
    kind := .permission
    subject := fun w (x, i, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, e) => (Gwanhalguyeokjihasiseolmul w x i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeongwanrihyeonhwang w i))) }

def A34.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A34.P6"
    kind := .permission
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Balsaenguryeojiyeok w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Hyeonjangjosa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Anjeongwanrihyeonhwang w i))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, i, e) => ((Jihasiseolmul w i) ∧ (Gwanri w x i) ∧ ((Gingeupbokgugongsawanryo w i) ∨ (Anjeonjeomgeomuryeo w i) ∨ (∃ y : Entity, (Silsimyeongryeongsuryeong w x y))))
    act := fun w (x, i, e) => (∃ f : Entity, ((Silsi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i ∧ (∃ auto8 : Entity, ((Jibanchimhawiheomdopyeongga1 w auto8) ∧ Sym.Content w f auto8)))) }

def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P1"
    kind := .obligation
    subject := fun w (x, i, f) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, i, f) => ((Jihasiseolmul w i) ∧ (Gwanri w x i) ∧ ((Gingeupbokgugongsawanryo w i) ∨ (Anjeonjeomgeomuryeo w i) ∨ (∃ y : Entity, (Silsimyeongryeongsuryeong w x y))))
    act := fun w (x, i, f) => (∃ f : Entity, ((Jechul w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Jibanchimhawiheomdopyeonggaseo w auto9) ∧ Sym.Object w f auto9)) ∧ (∃ y : Entity, ((SijangGunsuGucheongjang w y) ∧ Sym.Recipient w f y)))) }

def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P2"
    kind := .obligation
    subject := fun w (x, i, r) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, r) => ((Jibanchimhawiheomdopyeonggaseo w r) ∧ (Geomto w x r) ∧ (Jibanchimhawiheom1 w i) ∧ Sym.Object w r i)
    act := fun w (x, i, r) => (∃ e : Entity, ((Jungjeomgwanridaesangjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A35.P2"
    kind := .obligation
    subject := fun w (x, i, r, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, r, e) => (((Jibanchimhawiheomdopyeonggaseo w r) ∧ (Geomto w x r) ∧ (Jibanchimhawiheom1 w i) ∧ Sym.Object w r i ∧ (Jihawiwonhoeseolchi w x)) → (OT.evaluative "해당 위원회의 심의를 거쳐" "L012468.A35.P2" w e))
    act := fun w (x, i, r, e) => (∃ f : Entity, ((Jungjeomgwanridaesangjijeong w f i) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A35.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P3"
    kind := .power
    subject := fun w (x, i, t) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, t) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012468.A35.P3" w x i)
    act := fun w (x, i, t) => (∃ e : Entity, ((Hyeonjijosa w e) ∧ Sym.Actor w e t ∧ Sym.Object w e i ∧ Sym.Recipient w e x)) }

def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A35.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, y, e) => ((Jungjeomgwanridaesangjijeong w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ¬ (OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L012468.A35.P4" w y))
    act := fun w (x, i, y, e) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto10 : Entity, ((Jungjeomgwanridaesangjijeong1 w auto10) ∧ Sym.Content w f auto10)) ∧ (∀ z : Entity, ((Gwangyein w z i) → Sym.Recipient w f z))))
    alt := fun w (x, i, y, e) => ((OT.evaluative "관계인의 주소·거소가 분명하지 아니한 때" "L012468.A35.P4" w y) ∧ (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ (∃ auto11 : Entity, ((Jungjeomgwanridaesangjijeong1 w auto11) ∧ Sym.Object w f auto11))))) }

def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => ((Jibanchimhawiheomjegeo w i) ∧ (OT.evaluative "지반침하 위험이 없어진 경우" "L012468.A35.P5" w i) ∧ (Jungjeomgwanridaesangjijeong w e i))
    act := fun w (x, i, e) => (∃ f : Entity, ((Gosi w f) ∧ Sym.Actor w f x ∧ (∃ auto12 : Entity, ((Jijeonghaejegyeolgwa w auto12) ∧ Sym.Object w f auto12)))) }

def A35.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A35.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (SijangGunsuGucheongjang w x)
    cond := fun w (x, i, e) => (((Jibanchimhawiheomjegeo w i) ∧ (OT.evaluative "지반침하 위험이 없어진 경우" "L012468.A35.P5" w i) ∧ (Jungjeomgwanridaesangjijeong w e i) ∧ (Jihawiwonhoeseolchi w x)) → (OT.evaluative "해당 위원회의 심의를 거쳐" "L012468.A35.P2" w e))
    act := fun w (x, i, e) => (∃ f : Entity, ((Jijeonghaeje1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A36.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, i, a) => ((Jungjeomgwanridaesang w i) ∧ (Jijeonggosi w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Pyojiseolchi w e i) ∧ Sym.Actor w e x)) }

def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A36.P3"
    kind := .prohibition
    subject := fun w (x, y, i, e) => (Nugudeunji w x)
    cond := fun w (x, y, i, e) => ((Wiheompyoji w i) ∧ (Pyojiseolchija w y i) ∧ ¬ (Heorak w x y))
    act := fun w (x, y, i, e) => ((Pyojiijeon w e i) ∨ (Pyojihweson w e i)) }

def A37.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A37"
    kind := .obligation
    subject := fun w (x, i, c, k, a) => (Jihasiseolmulgwanrija w x)
    cond := fun w (x, i, c, k, a) => ((Jungjeomgwanridaesangjijeongtongbo3 w a x i) ∧ (Jibanchimhawiheom w c i))
    act := fun w (x, i, c, k, a) => (∃ k : Entity, ((Pilyojochi w k c) ∧ (Wiheomjegeomokjeok w k c) ∧ Sym.Actor w a x ∧ Sym.Object w a i ∧ Sym.Content w a k)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A38.P1"
    kind := .power
    subject := fun w (x, y, c, i) => (Tongbogigwan w x)
    cond := fun w (x, y, c, i) => ((Jihasiseolmul w i) ∧ ((Jibanchimhabalsaeng w i) ∨ (Jibanchimhauryeo w i)) ∧ (Gwanryeonsiseol w c i) ∧ (Daetongryeongryeong w i))
    act := fun w (x, y, c, i) => (∃ e : Entity, ((Anjeonjochimyeongryeongdaesang w y c) ∧ (Anjeonjochi w c i))) }

def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A38.P2"
    kind := .obligation
    subject := fun w (y, e, c, z) => (Anjeonjochimyeongryeongdaesang w y c)
    cond := fun w (y, e, c, z) => (Anjeonjochiihaeng3 w e y c)
    act := fun w (y, e, c, z) => (∃ e2 : Entity, ((Tongbo1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Recipient w e2 z ∧ (∃ auto13 : Entity, ((Ihaenggyeolgwa1 w auto13) ∧ Sym.Content w e2 auto13)) ∧ (Tongbogigwan w z))) }

def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A38.P3"
    kind := .power
    subject := fun w (x, y, c) => (Tongbogigwan w x)
    cond := fun w (x, y, c) => ((Anjeonjochimyeongryeongdaesang w y c) ∧ (Myeongryeongbulihaeng w c y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Daesinjochi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A39"
    kind := .power
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Jungjeomgwanridaesangbalsaeng w c) ∧ (OT.evaluative "사람의 생명 또는 신체에 대한 위해를 방지하기 위하여 필요한 경우" "L012468.A39" w c)))
    act := fun w (x, e, y) => (∃ y : Entity, ((Jiyeokjuminwiheomjiyeokja w x y) ∧ (Daepimyeongryeong w e y))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((∃ auto14 : Entity, ((Jiyeok w auto14) ∧ (Gwanhal w x auto14))) ∧ ((Jibanchimhasagobalsaeng w e) ∨ (Jibanchimhauryeo w e)) ∧ (Eunggeupjochipilyo w e) ∧ (Daetongryeongryeongwiimsahang w y))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Eunggeupjochi w e2 y) ∧ Sym.Actor w e2 x ∧ (∃ auto15 : Entity, ((Hyeonjanggeojuja w auto15) ∧ Sym.Recipient w e2 auto15)))) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P1"
    kind := .permission
    subject := fun w (x, e, y) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, e, y) => ((∃ auto16 : Entity, ((Jiyeok w auto16) ∧ (Gwanhal w x auto16))) ∧ (Jibanchimhasagobalsaeng w e) ∧ (Eunggeupjochipilyo w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, (((Ilsisayong w e2 y) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Daetongryeongryeongwiimsahang w y)) ∨ (∃ e3 : Entity, ((Jangaemuljegeo w e3 y) ∧ Sym.Actor w e3 x ∧ Sym.Object w e3 y)))) }

def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A41.P2"
    kind := .obligation
    subject := fun w (x, k, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, c) => ((Sonsilbalsaeng w k c) ∧ (Eunggeupjochi w k c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Bosang w e c) ∧ Sym.Actor w e x)) }

def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e, c) => (Jihajeongbo w i)
    act := fun w (x, i, e, c) => ((Jihagonggantonghapjidojejak w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e c) }

def A42.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P2"
    kind := .obligation
    subject := fun w (x, i, k, e, c, y) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, i, k, e, c, y) => ((Jihajeongbobyeondong w k i) ∧ (Gwanryeon w x i) ∧ (∃ y : Entity, (Jihajeongbogwanrigigwanjang w y)))
    act := fun w (x, i, k, e, c, y) => ((Gaengsinjeongbojechul w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e i) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jihajeongbogwanrigigwanjang w x)
    cond := fun w (x, i, e) => ((Jihajeongbo w i) ∧ (Mokjeokguchuk w i))
    act := fun w (x, i, e) => ((Jihajeongbogaeseongyehoeksuripnoryeok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A42.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P3"
    kind := .obligation
    subject := fun w (x, i, k, e, y) => (Jihajeongbogwanrigigwanjang w x)
    cond := fun w (x, i, k, e, y) => (Jihajeongbogaeseon w k i)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (Junganghaengjeonggigwanjang w y))) }

def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A42.P4"
    kind := .obligation
    subject := fun w (x, i, y, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, i, y, e) => (Jihajeongbogwanrigigwanjang w y)
    act := fun w (x, i, y, e) => ((Jihajeongbosujip w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Recipient w e y) }

def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P5"
    kind := .permission
    subject := fun w (x, j, e) => (Junganghaengjeonggigwanjang w x)
    cond := fun w (x, j, e) => (Jeonghwakdogaeseonsaeop w j)
    act := fun w (x, j, e) => ((Gisuljageumjiwon w e j) ∧ Sym.Actor w e x ∧ Sym.Object w e j) }

def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P6"
    kind := .permission
    subject := fun w (x, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c, e) => (Jihagonggantonghapjidojejak w e c)
    act := fun w (x, c, e) => ((Jeondamgigujijeongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Content w e c) }

def A42.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A42.P8"
    kind := .declaration
    subject := fun w (x, y, e) => (Jihagonggantonghapjidogijun w x)
    cond := fun w (x, y, e) => ¬ (Ibeopjeongham w x)
    act := fun w (x, y, e) => ((Ttareum3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P1"
    kind := .obligation
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Jihajeongbotonghapchegye w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guchukunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A43.P2"
    kind := .permission
    subject := fun w (x, y, e0) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, e0) => (∃ b : Entity, ((Jihajeongbogwanrigigwanuijang w b) ∧ (Gigwan w b)))
    act := fun w (x, y, e0) => (∃ e : Entity, ((Yocheongjaryojeonghwakdo w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P2"
    kind := .obligation
    subject := fun w (y, e0) => (Yocheongbateunja w y)
    cond := fun w (y, e0) => (∃ x : Entity, (∃ e : Entity, ((Yocheongjaryojeonghwakdo w e x y) ∧ Sym.Recipient w e y)))
    act := fun w (y, e0) => (∃ e2 : Entity, ((Ttareum w e2 y) ∧ Sym.Actor w e2 y))
    exempt := fun w (y, e0) => (OT.evaluative "판단하는 경우" "L012468.A34.P2" w y) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012468.A43.P3"
    kind := .permission
    subject := fun w (x, g) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, g) => (∃ b : Entity, ((Jihajeongbogwanrigigwanuijang w b) ∧ (Gwangyejunganghaengjeonggigwanjang w g)))
    act := fun w (x, g) => (∃ e c : Entity, ((Hyeopuicheguseongunyeong w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A44.P1"
    kind := .power
    subject := fun w (x, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y) => (Gongganjeongbogwanryeongigwan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Jijeongunyeong w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A44.N2 : NormB (Entity) :=
  { src := "L012468.A44.P2"
    kind := .obligation
    subject := fun w x => (Jibangjachidanche w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeokjeongbaechinoryeok w e x) ∧ Sym.Actor w e x)) }

def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A44.P3"
    kind := .obligation
    subject := fun w (x, l, p) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, l, p) => ((Jihagonggantonghapjidoguchukjiyeok w l) ∧ (Jihagaebalsaeop w p) ∧ (Hwalyongsihaeng w x l p))
    act := fun w (x, l, p) => (∃ e : Entity, ((Hwalyongsihaeng4 w e x l p) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A44.P4"
    kind := .obligation
    subject := fun w (x, y, r) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, r) => (∃ r : Entity, ((Jegongyocheong w r y) ∧ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w r) ∧ ¬ (Ttareum w x r)))
    act := fun w (x, y, r) => (∃ e : Entity, ((Ttareum3 w e x r) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, y, r) => (∃ r : Entity, ((Jegongyocheong w r y) ∧ (OT.evaluative "판단하는 경우" "L012468.A34.P2" w r))) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A45.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Jihajeongbogwanrigigwanjang w x)
    cond := fun w (x, i, c, e) => ((Jihajeongbo w i) ∧ (Boyu w x i) ∧ (Mokrokjeongbo w c) ∧ Sym.Object w e c)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Mokrokjeongbojakseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A45.N2 : NormB (Entity) :=
  { src := "L012468.A45.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Gukgagongganjeongbogibonbeopjeongham w x) }

def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, i, k, a) => ((Jibanchimhasago w k i) ∧ Sym.Actor w a x ∧ (Gwanryeon w a i))
    act := fun w (x, i, k, a) => ((Eunggeupanjeonjochi w a k) ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w a a)) }

def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P1"
    kind := .obligation
    subject := fun w (x, i, k, e, c) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, i, k, e, c) => (∃ y : Entity, ((Jibanchimhasago w k i) ∧ (Gyumoisangsago w k) ∧ (Gwanhaljibangjachidanchejang w y k)))
    act := fun w (x, i, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Sagobalsaengsasil w c k)))) }

def A46.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P2"
    kind := .obligation
    subject := fun w (x, e, k, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, k, c, y) => (Tongbobateum3 w e x k)
    act := fun w (x, e, k, c, y) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto17 : Entity, ((Guktogyotongbujanggwan w auto17) ∧ Sym.Recipient w f auto17)) ∧ Sym.Content w f c ∧ (Sagobalsaengsasil w c k))) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A46.P3"
    kind := .power
    subject := fun w (x, i, k) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, k) => ((Gyumoisangpihaesago w k) ∧ (Pilyo w x))
    act := fun w (x, i, k) => (∃ auto18 : Entity, ((Jungangjihasagojosawiwonhoe w auto18) ∧ (Guseongunyeong w x auto18))) }

def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012468.A46.P4"
    kind := .power
    subject := fun w (x, k) => (Jibangjachidanchejang w x)
    cond := fun w (x, k) => ((Gwanhalguyeoksago w k x) ∧ (Pilyo w x))
    act := fun w (x, k) => (∃ auto19 : Entity, ((Jihasagojosawiwonhoe w auto19) ∧ (Guseongunyeong w x auto19))) }

def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P5"
    kind := .obligation
    subject := fun w (x, e, i, y) => ((Jihagaebalsaeopja w x) ∨ (Jihasiseolmulgwanrija w x))
    cond := fun w (x, e, i, y) => ((Jungangjihasagojosawiwonhoe w y) ∨ (Jihasagojosawiwonhoe w y))
    act := fun w (x, e, i, y) => (Sagojosahyeopjo w e x y) }

def A46.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A46.P6"
    kind := .obligation
    subject := fun w (x, e, k, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, e, k, c) => (Sagojosasilsi w e x)
    act := fun w (x, e, k, c) => (∃ f : Entity, ((Alrim w f) ∧ Sym.Actor w f x ∧ (∃ auto20 : Entity, ((Guktogyotongbujanggwan w auto20) ∧ Sym.Recipient w f auto20)) ∧ Sym.Content w f c ∧ (Josagyeolgwa w c k) ∧ (Sym.evaluative2 "지체 없이" "L012468.A20.P1" w e f))) }

def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A47.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i, e) => (Jihaanjeonjeongbochegye w i)
    act := fun w (x, i, e) => (∃ e : Entity, ((Guchuk1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012468.A47.P2"
    kind := .power
    subject := fun w (x, y, c, e) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, y, c, e) => (∃ e0 i : Entity, ((Jihaanjeonjeongbochegye w i) ∧ (Guchuk1 w e0) ∧ Sym.Object w e0 i))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((Jaryojechulyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y) ∨ (Sigungucheongjang w y) ∨ (Jihaanjeonpyeonggajeonmungigwan w y)))) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012468.A47.P2"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateunja w y)
    cond := fun w (y, e) => (∃ e0 : Entity, ((Jaryojechulyocheong1 w e0) ∧ Sym.Recipient w e0 y))
    act := fun w (y, e) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012468.A47.P2" w y) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A48"
    kind := .prohibition
    subject := fun w (x, i, e) => ((Jongsa w x) ∨ (Jongsahayeotdeon w x))
    cond := fun w (x, i, e) => ((Bimil w i) ∧ (Eopmusanginji w x i))
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((Nuseol w e x i) ∨ (Doyong w e x i)))
    exempt := fun w (x, i, e) => (∃ b : Entity, ((OT.evaluative "지하안전관리를 위하여 필요하다고 인정할 때" "L012468.A48" w b) ∧ Sym.Actor w b x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A49.P1"
    kind := .power
    subject := fun w (x, d, y) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, d, y) => ((Gwonhanwiimganeung w d) ∧ (Sidojisasosokgigwanjang w y))
    act := fun w (x, d, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e d)) }

def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012468.A49.P2"
    kind := .power
    subject := fun w (x, d, z) => ((Guktogyotongbujanggwan w x) ∨ (Sidojisa w x) ∨ (Sijanggunsugucheongjang w x))
    cond := fun w (x, d, z) => ((Eopmuwitakganeung w d) ∧ (Witaksutakgigwan w z))
    act := fun w (x, d, z) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e d)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L012468.A55"
    kind := .declaration
    subject := fun w (x, e) => (Yangbeoldaesang w x)
    cond := fun w (x, e) => ((Beopindaepyojasayonginjongeopwon w e) ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e x))
    act := fun w (x, e) => (Beolgeumhyeonggwa w x)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012468.A55" w x e) }

def A56.N27 : NormB (Entity × Entity) :=
  { src := "L012468.A56.P4"
    kind := .obligation
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => (Gwataeryo w y)
    act := fun w (x, y) => (Bugwajingsu w x y) }

def A53.P1 : SanctionB :=
  { src := "L012468.A53", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, (Gongsajungjimyeongryeongihaenganham w b))
    trigger := fun w x => (∃ b : Entity, (Gongsajungjimyeongryeongihaenganham w b))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A54.P1 : SanctionB :=
  { src := "L012468.A54.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Jihagaebalsaeopja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => (Jihaanjeonpyeonggasilsianham w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A55.P1 : SanctionB :=
  { src := "L012468.A55", sort := "과태료|벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Yangbeoldaesang w x)
    trigger := fun w x => (∃ e : Entity, (Wibanhaengwi w e x))
    capOk := fun w x m => True
    violates := [] }

def A56.P1 : SanctionB :=
  { src := "L012468", sort := "과태료", imposer := "국토교통부장관·시·도지사·시장·군수·구청장", mandatory := true
    subject := fun w x => (Saram w x)
    trigger := fun w x => (Jochimyeongryeongihaenganham w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

def A18.P6.deem : Deeming :=
  { src := "L012468.A18.P6"
    who := fun w x => (∃ i : Entity, (Hyeopuinaeyong w i))
    scopeUids := ["L012468.A18.P6"] }

def A29.P3 : Deeming :=
  { src := "L012468.A29.P3"
    who := fun w x => (Gyesokeopmuja w x)
    scopeUids := ["L012468.A29.P3"] }

def A50 : Deeming :=
  { src := "L012468.A50"
    who := fun w x => (((Jibangjihaanjeonwiwonhoewiwon w x) ∧ (Gongmuwonanim w x)) ∨ (Jihaanjeonpyeonggasuhaengja w x) ∨ (Jaepyeonggaeopmusuhaengja w x) ∨ (Jihajeongbohwalyongjiwonsenteoimjikwon w x) ∨ ((Jungangjihasagojosawiwonhoewiwon w x) ∧ (Gongmuwonanim w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012468
