-- law: 유류오염손해배상 보장법 | 법령ID: 000064 | MST: 277081
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000064
open Lawlean Lawlean.Sym

opaque Gakyujoseonuiseonbaksoyuja : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Geomsahwakinja : World → Entity → Prop
opaque Goryeo : World → Entity → Prop
opaque Gongtakgeum : World → Entity → Prop
opaque Gongtakmyeongryeong1 : World → Entity → Prop
opaque Gongtakmyeongryeonggyeoljeong : World → Entity → Prop
opaque Gongtakmyeongryeongdaesang : World → Entity → Entity → Prop
opaque Gongtakbojeungseojechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gwangyeseoryujechuluimuja : World → Entity → Prop
opaque Gukjegigeumbosanghandochogwa1 : World → Entity → Prop
opaque Gukjegigeumseomyeonsongbu : World → Entity → Entity → Prop
opaque Gukjegigeumhyeopyaksahang : World → Entity → Prop
opaque Gwonrihaengsa : World → Entity → Prop
opaque Gijaedoem : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Napbuuimuja : World → Entity → Prop
opaque Naeboida : World → Entity → Prop
opaque Damboja : World → Entity → Prop
opaque Daehanminguk1 : World → Entity → Prop
opaque Muhanchaekimsawonpoham : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgeupbateum : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Balsaeng2 : World → Entity → Entity → Prop
opaque Baesanghanseonbaksoyuja : World → Entity → Prop
opaque Beopwonheoga1 : World → Entity → Prop
opaque Byeongyeong1 : World → Entity → Prop
opaque Bosangcheonggu1 : World → Entity → Prop
opaque Bojanggyeyakchegyeol3 : World → Entity → Entity → Entity → Prop
opaque Boheomja1 : World → Entity → Prop
opaque Boheomjadeungcheonggusageon1 : World → Entity → Prop
opaque Bundamgeumchenap2 : World → Entity → Entity → Prop
opaque Bundamyuryangtongbo : World → Entity → Entity → Prop
opaque Biyulbyeonje : World → Entity → Entity → Prop
opaque Bichi1 : World → Entity → Prop
opaque Sago : World → Entity → Prop
opaque Sagodangsiseonbaksoyuja : World → Entity → Prop
opaque Sayongin : World → Entity → Entity → Prop
opaque Saneoptongsangbujanggwan : World → Entity → Prop
opaque Sangdaebanggwangye : World → Entity → Entity → Prop
opaque Sangbeop769 : World → Entity → Prop
opaque Sangbeop770je1hang : World → Entity → Prop
opaque Sangbeop771 : World → Entity → Prop
opaque Sangbeop773je4ho : World → Entity → Prop
opaque Sangbeop774 : World → Entity → Prop
opaque Sangbeop776 : World → Entity → Prop
opaque Seomyeonsongdal4 : World → Entity → Entity → Entity → Entity → Prop
opaque Seonbaksoyuja1 : World → Entity → Prop
opaque Seoncheyongseonja : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Singo1 : World → Entity → Prop
opaque Singoreulbateum : World → Entity → Entity → Prop
opaque Singihannae : World → Entity → Entity → Prop
opaque Alrida : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Oegukhwakjeongpangyeol1 : World → Entity → Prop
opaque Oegukhwakjeongpangyeol3 : World → Entity → Entity → Entity → Prop
opaque Unyeong : World → Entity → Prop
opaque Yuryusuryeongin : World → Entity → Prop
opaque Yuryuoyeomsonhaebalsaeng2 : World → Entity → Entity → Prop
opaque Yuryuoyeomsonhaebojangbeop : World → Entity → Prop
opaque Yujoseonseonbaksoyuja : World → Entity → Prop
opaque Yujoseonsonhaebaesangchaekim3 : World → Entity → Entity → Entity → Prop
opaque Yujoseoneuihan : World → Entity → Prop
opaque Yujoseonyuryuoyeomsonhaesosong1 : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Ilbanseonbakseonbaksoyuja : World → Entity → Prop
opaque Ilbanseonbakyeonryoyubaesangchaekim : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeokyong6 : World → Entity → Entity → Entity → Entity → Entity → Entity → Prop
opaque Je777joje1hangje4ho : World → Entity → Prop
opaque Jegi1 : World → Entity → Prop
opaque Jehanchaegwon1 : World → Entity → Prop
opaque Jongeopwon : World → Entity → Entity → Prop
opaque Junyong3 : World → Entity → Entity → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jikgwon2 : World → Entity → Entity → Prop
opaque Chamga1 : World → Entity → Prop
opaque Chaekim : World → Entity → Prop
opaque Chaekimjehan2 : World → Entity → Entity → Prop
opaque Chaekimjehanjeolchagaesi : World → Entity → Prop
opaque Chaekimjehanjeolchagaesisincheongin : World → Entity → Prop
opaque Chaekimjehanjeolchagaesisincheonghapdang : World → Entity → Prop
opaque Chaekimjehanjeolchachamga1 : World → Entity → Prop
opaque Chaekimhandoaeksangdanggeumaek1 : World → Entity → Prop
opaque Chulipgeomsasihaeng : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyohadagoinjeong : World → Entity → Entity → Prop
opaque Hangbyeonganeung : World → Entity → Entity → Prop
opaque Hwaldongjibaeja : World → Entity → Prop

opaque QButeoQ : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Entity → Prop
opaque GeomsaQJeon : Quantity.Value → World → Entity → Prop
opaque YuryujeojangbuseonQ : Quantity.Value → World → Entity → Prop
opaque JungryangQ : Quantity.Value → World → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Yuryuoyeomsagobalsaeng : World → Entity → Prop

opaque Seonbaksoyujachaekim : World → Entity → Prop

opaque Yuryuoyeomsonhaebaesangjedo : World → Entity → Prop

opaque Pihaejaboho : World → Entity → Prop

opaque Haesangunsonggeonjeonbaljeon : World → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Yeongyeokbalsaeng : World → Entity → Entity → Prop

opaque Bangjejochi : World → Entity → Prop

opaque Gukjehanghaeseonbak : World → Entity → Prop

opaque Gukjechongtonsu : World → Entity → Prop

opaque Chongtonsugap : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Haja : World → Entity → Entity → Prop

opaque Yujoseonsonhaebaesangchaekim : World → Entity → Entity → Prop

opaque Bulgahangryeok : World → Entity → Prop

opaque Je3jagouiman : World → Entity → Prop

opaque Gwanrihajaman : World → Entity → Prop

opaque Gwanryeonyujoseondasu : World → Entity → Prop

opaque Yuchulwonbulbunmyeong : World → Entity → Entity → Prop

opaque Ilryeonsageon : World → Entity → Prop

opaque Seoncheyongseonoegukseon : World → Entity → Entity → Prop

opaque Cheonggugeumjija : World → Entity → Prop

opaque Gusanggwonhaengsaganeung : World → Entity → Entity → Prop

opaque Bangjejochija : World → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Yuryuoyeomsonhaebalsaeng : World → Entity → Prop

opaque Pihaejagwasilgouibalsaeng : World → Entity → Entity → Prop

opaque Baesanggeumaek : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Muhanchaekimsawon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Yuryuoyeomsonhae : World → Entity → Prop

opaque Jehanganeung : World → Entity → Entity → Prop

opaque Gouibalsaeng : World → Entity → Entity → Prop

opaque Mumohaengwi : World → Entity → Entity → Prop

opaque Chaekimhandocheonggu : World → Entity → Entity → Entity → Prop

opaque Chaekimjehansincheong : World → Entity → Entity → Entity → Prop

opaque Boheomja : World → Entity → Entity → Prop

opaque Chaekimjehan : World → Entity → Prop

opaque Jehanchaegwonbeomwi : World → Entity → Entity → Prop

opaque Gwangyedoem : World → Entity → Entity → Prop

opaque Sagoroinham : World → Entity → Entity → Prop

opaque Seonbaksoyujachaegwon : World → Entity → Entity → Prop

opaque Boheomjadeungchaegwon : World → Entity → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque ChaekimjehanX : World → Entity → Prop

opaque JehanchaegwonjaXI : World → Entity → Entity → Prop

opaque JehanchaegwonaekIC : World → Entity → Entity → Prop

opaque BiyulbyeonjeEI : World → Entity → Entity → Prop

opaque Jaepansangcheonggu : World → Entity → Entity → Prop

opaque Choechosago : World → Entity → Entity → Prop

opaque Somyeol : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Yujoseonseonbaksoyujasosong : World → Entity → Prop

opaque Dareunbeopryulgwanhaljeongham : World → Entity → Prop

opaque Daebeopwongyuchikgwanhalbeopwon : World → Entity → Entity → Prop
def Daebeopwongyuchikgwanhalbeopwon.delegated : Delegated Unit :=
  { src := "L000064.A12", instrument := "대법원규칙", what := "유조선 선박소유자에 대한 유류오염 손해배상청구 소송의 관할 법원" }

opaque Gwanhalsokham : World → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Chaekimhyeopyakgwanhaloegukbeopwon : World → Entity → Prop

opaque Yujoseonyuryuoyeomsonhaesosong : World → Entity → Entity → Prop

opaque Oegukhwakjeongpangyeol : World → Entity → Entity → Prop

opaque Pangyeolsagichwideuk : World → Entity → Entity → Prop

opaque Sohwanmyeongryeongsongdalbulneung : World → Entity → Entity → Prop

opaque Gongpyeonghanjujanggihoebaktal : World → Entity → Entity → Prop

opaque Oegukpangyeolhyoryeok : World → Entity → Prop

opaque Jiphaengpangyeoljogeon : World → Entity → Entity → Prop

opaque Yuryuoyeomsonhaebaesangbojangbeopsayu : World → Entity → Entity → Prop

opaque Jiphaengpangyeoljeokyong : World → Entity → Prop

opaque Yujoseonsoyuja : World → Entity → Entity → Prop

opaque Yujoseon : World → Entity → Prop

opaque Sanjeokyuryuunsong : World → Entity → Entity → Prop

opaque Guknaehangipchulhang : World → Entity → Prop

opaque Guknaegyeryusiseolsayong : World → Entity → Prop

opaque Bojanggyeyakchegyeol : World → Entity → Entity → Prop

opaque Hanghaengjeongji : World → Entity → Prop

opaque Ipchulhanggeobu : World → Entity → Prop

opaque Gyeryusiseolsayongheoga : World → Entity → Prop

opaque Boheomjadeungcheonggudaesang : World → Entity → Entity → Prop

opaque Gouisonhae : World → Entity → Entity → Prop

opaque Hangbyeondaehangganeung : World → Entity → Entity → Prop

opaque Boheomjadeungcheonggusageon : World → Entity → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Jegi : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Singo : World → Entity → Entity → Prop

opaque Byeongyeongsahang : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Singosuri : World → Entity → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Cheorigigan : World → Entity → Prop

opaque Singosuriganju : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Bojanggyeyakjeungmyeongseo : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Singoin : World → Entity → Prop

opaque Singosurijiyeon : World → Entity → Entity → Prop

opaque Bichi : World → Entity → Entity → Prop

opaque Sanjeokyuryuhwamulunsong : World → Entity → Prop

opaque Chaekimhyeopyakjeungmyeongseomyeon : World → Entity → Prop

opaque Yujoseonpihaeja : World → Entity → Prop

opaque Baesangbatjimotham : World → Entity → Entity → Prop

opaque Bosangcheonggu : World → Entity → Entity → Prop

opaque Gukjegigeum : World → Entity → Prop

opaque Gukjegigeumhyeopyakettara : World → Entity → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Gyesokjung : World → Entity → Prop

opaque Yujoseonsosong : World → Entity → Prop

opaque Boheomjadeungsosong : World → Entity → Prop

opaque Sosongchamga : World → Entity → Entity → Prop

opaque Minsasosongdokripchamga : World → Entity → Prop

opaque Sosonggyesokgoji : World → Entity → Entity → Prop

opaque Gyesok : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Gukjegigeumbosangcheonggu : World → Entity → Prop

opaque Seonbaksoyujasonhaebaesangsosonggyesok : World → Entity → Entity → Prop

opaque Chaekimjehansageongyesok : World → Entity → Prop

opaque Jeonsokgwanhal : World → Entity → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Oegukbeopwongwanhal : World → Entity → Prop

opaque Oegukpangyeolhyoryeokjunyong : World → Entity → Entity → Prop

opaque Bogobateum : World → Entity → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Ija : World → Entity → Entity → Prop

opaque Bundamgeumnapbu : World → Entity → Entity → Prop

opaque Bundamyuryangbogo : World → Entity → Entity → Prop

opaque Chenapija : World → Entity → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Bundamgeumchenap : World → Entity → Prop

opaque Choego : World → Entity → Entity → Prop

opaque Ihaengchoego : World → Entity → Prop

opaque Yuryuoyeompihaeja : World → Entity → Prop

opaque Gukjegigeumbosanghandochogwa : World → Entity → Entity → Prop

opaque Chugagigeumbosangcheonggu : World → Entity → Entity → Entity → Prop

opaque Sincheongganeung : World → Entity → Prop

opaque Yujoseonsonhaebalsaengji : World → Entity → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Prop

opaque Yeongyeokbakbangje : World → Entity → Prop

opaque Gwanhalbeopwonmijeong : World → Entity → Prop

opaque Daebeopwongyuchikjeongham : World → Entity → Entity → Prop
def Daebeopwongyuchikjeongham.delegated : Delegated Unit :=
  { src := "L000064.A32.P3", instrument := "대법원규칙", what := "관할 법원의 지정" }

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Chaekimjehansageon : World → Entity → Prop

opaque Jehanchaegwonjabotongjaepanjeok : World → Entity → Entity → Prop

opaque Dongilsagosageongyesok : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Gongtakmyeongryeong : World → Entity → Entity → Prop

opaque Chaekimhandoaeksangdanggeumaek : World → Entity → Entity → Prop

opaque Gongtakbojeungseo : World → Entity → Prop

opaque Gongtakbojeungseojechul : World → Entity → Entity → Entity → Prop

opaque Beopwonheoga : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Prop

opaque Gongtakgeumaeksanjeong : World → Entity → Prop

opaque Chaekimjehanjeolcha : World → Entity → Prop

opaque Chamga : World → Entity → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L000064.A35", instrument := "대법원규칙", what := "국제기금의 책임제한절차 참가 방법" }

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Chaekimjehanjeolchagaesisincheong : World → Entity → Entity → Prop

opaque Suikchaemuja : World → Entity → Prop

opaque Chaekimjehanjeolchachamga : World → Entity → Entity → Prop

opaque Gyesokgojiganeung : World → Entity → Entity → Prop

opaque Gojiseomyeon : World → Entity → Entity → Prop

opaque Seomyeonjechul : World → Entity → Entity → Entity → Prop

opaque Gojijeolcha : World → Entity → Entity → Prop

opaque Seomyeonsongdal : World → Entity → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Gonggosahang : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Junyong : World → Entity → Prop

opaque Bangjejochibiyong : World → Entity → Entity → Prop

opaque Chamgajunyong : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Wongo : World → Entity → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Jehanchaegwonsingo : World → Entity → Entity → Prop

opaque Sosonggyesok : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Jungjimyeongryeong : World → Entity → Entity → Prop

opaque Jungjigyeoljeongchwiso : World → Entity → Entity → Prop

opaque Wongosincheong : World → Entity → Entity → Prop

opaque Gukjegigeumhyeopyakbosangcheonggusosong : World → Entity → Entity → Prop

opaque Chugagigeumjeolchachamga : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jehanchaegwon : World → Entity → Entity → Prop

opaque Chaekimhandoaek : World → Entity → Entity → Prop

opaque Chaekimjehanganeung : World → Entity → Prop

opaque Chaekimjehanjeolchapilyosahang : World → Entity → Prop
def Chaekimjehanjeolchapilyosahang.delegated : Delegated Unit :=
  { src := "L000064.A42", instrument := "대법원규칙", what := "책임제한절차에 관하여 필요한 사항" }

opaque Yeonryoyusayong : World → Entity → Entity → Prop

opaque Ilbanseonbakchaekim : World → Entity → Entity → Prop

opaque Myeonchaeksayu : World → Entity → Entity → Prop

opaque Gusanggwonhaengsa : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggugwon : World → Entity → Entity → Prop

opaque Chaekimjehandaesang : World → Entity → Prop

opaque Junyongjogeon : World → Entity → Prop

opaque Daechehaeseok : World → Entity → Entity → Prop

opaque Yuryujeojangbuseonbaesangchaekim : World → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Chaekimjehanjunyong : World → Entity → Entity → Prop

opaque Yujoseonchihwan : World → Prop

opaque Buryeong : World → Entity → Prop

opaque Daehanmingukgukjeokilbanseonbak : World → Entity → Prop

opaque Chongtonsucheontonchogwa : World → Entity → Prop

opaque Yeonryoyumijeokjaeilbanseonbak : World → Entity → Prop

opaque Ilbanseonbakhaeyangsusanburyeong : World → Entity → Prop
def Ilbanseonbakhaeyangsusanburyeong.delegated : Delegated Unit :=
  { src := "L000064.A47.P1.I1", instrument := "해양수산부령", what := "보장계약 체결 의무 제외 일반선박의 범위" }

opaque Oegukgukjeokilbanseonbak : World → Entity → Prop

opaque Chegyeol : World → Entity → Prop

opaque Myeonghada : World → Entity → Prop

opaque Geobu : World → Entity → Prop

opaque Heoga : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Seonbak : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Hwakjeongpangyeol : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jeungmyeongseogatchum : World → Entity → Entity → Prop

opaque Gukjeokhanguk : World → Entity → Prop

opaque Gukjeokoeguk : World → Entity → Prop

opaque Tonsu1000chogwa : World → Entity → Prop

opaque Ilbanseonbak : World → Entity → Prop

opaque Yuryujeojangbuseon : World → Entity → Prop

opaque Sonhaebaesangbojanggyeyakjeungmyeongseo : World → Entity → Prop

opaque Seonbaksoyujajusamuso : World → Entity → Entity → Prop

opaque Guknaehangiphangchulhang : World → Entity → Prop

opaque Gyeryusiseoliyong : World → Entity → Prop

opaque Unim : World → Entity → Entity → Prop

opaque Jehanchaegwonja : World → Entity → Entity → Prop

opaque Sagoseonbak : World → Entity → Prop

opaque Sokgu : World → Entity → Prop

opaque Suryeonghajianeununim : World → Entity → Prop

opaque Useonteukgwon : World → Entity → Entity → Prop

opaque Sangbeopsunwi : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Chaekimjehanhyeongseong : World → Entity → Prop

opaque Chaekimhandooejigeupgwon : World → Entity → Entity → Prop

opaque Jaesan : World → Entity → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Yuryuoyeomgamjeongja : World → Entity → Prop

opaque Yogeon : World → Entity → Prop

opaque Yogeongyujeongpilyo : World → Entity → Prop

opaque Gamjeongyogeongyujeong : World → Entity → Entity → Prop
def Gamjeongyogeongyujeong.delegated : Delegated Unit :=
  { src := "L000064.A53", instrument := "대통령령", what := "유류오염손해의 감정 등을 하는 자가 갖추어야 할 요건" }

opaque Gongmuwon : World → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Jeunggeoinmyeol : World → Entity → Prop

opaque Seonbaksoyuja : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Chulipgeomsa : World → Entity → Prop

opaque Gwangyeseoryu : World → Entity → Prop

opaque Saeopjang : World → Entity → Prop

opaque Geomsahwakingwonhanjeungpyo : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Geomsatongbo : World → Entity → Prop

opaque Geomsadaesangseonbakseonjeong : World → Entity → Prop

opaque Jeokyong : World → Entity → Prop

opaque Soyu : World → Entity → Entity → Prop

opaque Gonggongmokjeok : World → Entity → Prop

opaque Jegong : World → Entity → Entity → Prop

opaque Daehanminguk : World → Prop

opaque Gigwan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Gwonhan : World → Entity → Prop

opaque Ilbuwiim : World → Entity → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Bundamyuryangbogojeopsucheori : World → Entity → Prop

opaque Tongboseomyeonsongbutongji : World → Entity → Prop

opaque Bundamgeumnapbuchoego : World → Entity → Prop

opaque Haesangjaehaebangjijeonmungigwan : World → Entity → Prop

opaque Eopmuwitak : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Wiimbangbeop : World → Entity → Prop
def Wiimbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque Witakbangbeop : World → Entity → Prop
def Witakbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque Daeri : World → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Noemul : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Gwanriindaeri : World → Entity → Prop

opaque Jikmugwanryeon : World → Entity → Entity → Prop

opaque Noemulsusudeung : World → Entity → Entity → Prop

opaque Susunoemul : World → Entity → Prop

opaque Molsubulneung : World → Entity → Prop

opaque Gaaek : World → Entity → Prop

opaque Noemulyaksok : World → Entity → Prop

opaque Noemulgongyeo : World → Entity → Prop

opaque Noemulgongyeouisapyosi : World → Entity → Prop

opaque Bogoyogubateum : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Heowibogo : World → Entity → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Heowiseoryujechul : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gipi : World → Entity → Entity → Prop

opaque Gwangyeseoryujechulwiban : World → Entity → Prop

opaque Gwangyeseoryugeojitjechul : World → Entity → Prop

opaque Geomsahwakingeobubanghaegipi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Wibanhaengwi : World → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Haengwijabeol : World → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Haesangjaehaebangjijeonmungigwanimjikwon : World → Entity → Prop

opaque Witakeopmujongsa : World → Entity → Prop

opaque Hyeongbeopbeolchikjeokyongdaesang : World → Entity → Prop

opaque Singowiban : World → Entity → Prop

opaque Jeungmyeongseomibichi : World → Entity → Prop

opaque Ipchulhangmibichi : World → Entity → Prop

opaque Bogowiban : World → Entity → Prop

opaque Yuryujeojangbuseonjeungmyeongseomibichi : World → Entity → Prop

def Chongtonsu : World → Entity → Prop :=
  fun w x => (((Gukjehanghaeseonbak w x) ∧ (Gukjechongtonsu w x)) ∨ (¬ (Gukjehanghaeseonbak w x) ∧ (Chongtonsugap w x)))

def Boheomjadeung : World → Entity → Prop :=
  fun w x => ((Boheomja1 w x) ∨ (Damboja w x))

def Bundamgeumnapbuuimuja : World → Entity → Prop :=
  fun w x => (Napbuuimuja w x)

def Gongyongseonbak : World → Entity → Prop :=
  fun w x => ((Seonbak w x) ∧ (∃ auto1 : Entity, ((Daehanminguk1 w auto1) ∧ (Soyu w x auto1))) ∧ (∃ p : Entity, ((Gonggongmokjeok w p) ∧ (Jegong w x p))))

def A1.N1 : NormB (Entity) :=
  { src := "L000064.A1"
    kind := .constitutive
    subject := fun w e => True
    cond := fun w e => True
    act := fun w e => (∃ b : Entity, ((Ibeop w b) ∧ Sym.Actor w e b ∧ Sym.Object w e e ∧ (Seonbaksoyujachaekim w e))) }

def A3.N1 : NormB (Entity) :=
  { src := "L000064.A3"
    kind := .declaration
    subject := fun w i => True
    cond := fun w i => ((Yuryuoyeomsonhae w i) ∧ (∃ auto2 : Entity, ((Daehanminguk1 w auto2) ∧ (Yeongyeokbalsaeng w i auto2))))
    act := fun w i => (∃ auto3 : Entity, ((Yuryuoyeomsonhaebojangbeop w auto3) ∧ (Jeokyong2 w i auto3)))
    exempt := fun w i => ¬ (Yuryuoyeomsonhae w i) }

def A4.N1 : NormB (Entity) :=
  { src := "L000064.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gukjehanghaeseonbak w x)
    act := fun w x => ((Chongtonsu w x) ↔ (Gukjechongtonsu w x)) }

def A4.N2 : NormB (Entity) :=
  { src := "L000064.A4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ¬ (Gukjehanghaeseonbak w x)
    act := fun w x => ((Chongtonsu w x) ↔ (Chongtonsugap w x)) }

def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Sagodangsiseonbaksoyuja w x)
    cond := fun w (x, k, y) => ((Yuryuoyeomsonhae w k) ∧ (Yujoseoneuihan w k) ∧ (Balsaeng w k) ∧ ¬ (Bulgahangryeok w k) ∧ ¬ (Je3jagouiman w k) ∧ ¬ (Gwanrihajaman w k))
    act := fun w (x, k, y) => (Yujoseonsonhaebaesangchaekim3 w x k y)
    exempt := fun w (x, k, y) => ((Bulgahangryeok w k) ∨ (Je3jagouiman w k) ∨ (Gwanrihajaman w k)) }

def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P2"
    kind := .declaration
    subject := fun w (x, k, y) => (Gakyujoseonuiseonbaksoyuja w x)
    cond := fun w (x, k, y) => ((Gwanryeonyujoseondasu w k) ∧ (Yuchulwonbulbunmyeong w k y))
    act := fun w (x, k, y) => (Yujoseonsonhaebaesangchaekim3 w x k y) }

def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P4"
    kind := .declaration
    subject := fun w (x, y, k) => (Seoncheyongseonja w x)
    cond := fun w (x, y, k) => ((Seoncheyongseonoegukseon w x y) ∧ (Yuryuoyeomsonhae w k) ∧ (Balsaeng w k))
    act := fun w (x, y, k) => (Yujoseonsonhaebaesangchaekim3 w x k y) }

def A5.N5 : NormB (Entity) :=
  { src := "L000064.A5.P5"
    kind := .prohibition
    subject := fun w x => (Cheonggugeumjija w x)
    cond := fun w x => True
    act := fun w x => ¬ (Cheonggu w x) }

def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A5.P6"
    kind := .permission
    subject := fun w (x, y, k) => (Baesanghanseonbaksoyuja w x)
    cond := fun w (x, y, k) => (Yujoseonsonhaebaesangchaekim3 w x k y)
    act := fun w (x, y, k) => (Gusanggwonhaengsaganeung w x y)
    exempt := fun w (x, y, k) => ((Cheonggugeumjija w y) ∧ ¬ ((Gouibalsaeng w y k) ∨ (Mumohaengwi w y k))) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A6"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Yuryuoyeomsonhaebalsaeng w y) ∧ (Pihaejagwasilgouibalsaeng w y x))
    act := fun w (x, y) => (∃ e : Entity, ((Goryeo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A7.P1"
    kind := .permission
    subject := fun w (x, i, k) => ((Seonbaksoyuja1 w x) ∧ (Yujoseon w i) ∧ (Jehanganeung w x i))
    cond := fun w (x, i, k) => ((Yuryuoyeomsonhae w k) ∧ (Balsaeng2 w k i))
    act := fun w (x, i, k) => (Chaekimjehan2 w x i)
    exempt := fun w (x, i, k) => ((Gouibalsaeng w x k) ∨ (Mumohaengwi w x k)) }

def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A7.P2"
    kind := .obligation
    subject := fun w (x, y, c, e) => (∃ i : Entity, ((Seonbaksoyuja1 w x) ∧ (Jehanganeung w x i)))
    cond := fun w (x, y, c, e) => (Chaekimhandocheonggu w c y x)
    act := fun w (x, y, c, e) => (∃ b : Entity, (∃ e : Entity, ((Chaekimjehansincheong w e x b) ∧ (Beopwon w b) ∧ (Singihannae w e c)))) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A9"
    kind := .declaration
    subject := fun w (x, i, k, c) => (Yujoseonseonbaksoyuja w x)
    cond := fun w (x, i, k, c) => ((Yujoseon w i) ∧ (Sago w k) ∧ (Sagoroinham w c k) ∧ (Gwangyedoem w c i) ∧ (Jehanchaegwon1 w c))
    act := fun w (x, i, k, c) => ((Chaekimjehan w x) ∧ ((Seonbaksoyujachaegwon w c x) ∨ (∃ z : Entity, (Boheomjadeungchaegwon w c z)))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A10"
    kind := .declaration
    subject := fun w (x, i, e) => (Jehanchaegwonja w x i)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seonbaksoyuja1 w y) ∧ (Chaekimjehan w y)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Biyulbyeonje w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A11"
    kind := .declaration
    subject := fun w (x, y, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, y, k) => ((Yujoseon w k) ∧ (Sonhaebaesangcheonggugwon w x y) ∧ (Yuryuoyeomsonhaebalsaeng2 w k y) ∧ (Sym.evaluative2 "3년 이내 또는 6년 이내" "L000064.A11" w y k))
    act := fun w (x, y, k) => (Somyeol w y) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A12"
    kind := .declaration
    subject := fun w (x, y) => True
    cond := fun w (x, y) => ((Yujoseonseonbaksoyujasosong w x) ∧ ¬ (Dareunbeopryulgwanhaljeongham w x))
    act := fun w (x, y) => ((Daebeopwongyuchikgwanhalbeopwon w x y) → (Gwanhalsokham w y x)) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A13.P1"
    kind := .declaration
    subject := fun w (x, k, y) => (Chaekimhyeopyakgwanhaloegukbeopwon w x)
    cond := fun w (x, k, y) => ((Yujoseonyuryuoyeomsonhaesosong1 w k) ∧ (Oegukhwakjeongpangyeol3 w x k y))
    act := fun w (x, k, y) => (Oegukpangyeolhyoryeok w y)
    exempt := fun w (x, k, y) => ((Pangyeolsagichwideuk w x y) ∨ (∃ t : Entity, ((Pigo w t k) ∧ ((Sohwanmyeongryeongsongdalbulneung w t k) ∨ (Gongpyeonghanjujanggihoebaktal w t k))))) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A14.P1"
    kind := .obligation
    subject := fun w (x, s, y) => ((Yujoseonsoyuja w x s) ∧ (Yujoseon w s) ∧ (Gukjeokhanguk w s) ∧ (JungryangQ (.bound .ge (.amount (mkRat 200 1) "t")) w s) ∧ (Sanjeokyuryuunsong w s y))
    cond := fun w (x, s, y) => True
    act := fun w (x, s, y) => (∃ c : Entity, (Bojanggyeyakchegyeol w x c)) }

def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A14.P2"
    kind := .obligation
    subject := fun w (x, s, y) => ((Yujoseonsoyuja w x s) ∧ (Yujoseon w s) ∧ ¬ (Gukjeokhanguk w s) ∧ (JungryangQ (.bound .ge (.amount (mkRat 200 1) "t")) w s) ∧ (Sanjeokyuryuunsong w s y) ∧ ((Guknaehangipchulhang w s) ∨ (Guknaegyeryusiseolsayong w s)))
    cond := fun w (x, s, y) => True
    act := fun w (x, s, y) => (∃ c : Entity, (Bojanggyeyakchegyeol w x c)) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000064.A14.P3"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (QWiban (.ref "L000064.A14.P1") w s)
    act := fun w (x, s) => (Hanghaengjeongji w s) }

def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000064.A14.P4"
    kind := .permission
    subject := fun w (x, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, s) => (QWiban (.ref "L000064.A14.P2") w s)
    act := fun w (x, s) => ((Ipchulhanggeobu w s) ∨ (Gyeryusiseolsayongheoga w s)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A16.P1"
    kind := .permission
    subject := fun w (x, y, z, p) => (Yuryuoyeompihaeja w x)
    cond := fun w (x, y, z, p) => ((Boheomjadeungcheonggudaesang w y z) ∧ (Bojanggyeyakchegyeol3 w z y p))
    act := fun w (x, y, z, p) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e p))
    exempt := fun w (x, y, z, p) => (∃ w' : Entity, (Gouisonhae w p w')) }

def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A16.P2"
    kind := .permission
    subject := fun w (x, y, s) => (Boheomjadeung w x)
    cond := fun w (x, y, s) => ((Yujoseonseonbaksoyuja w s) ∧ (Hangbyeonganeung w s y))
    act := fun w (x, y, s) => (Hangbyeondaehangganeung w x y) }

def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A17"
    kind := .permission
    subject := fun w (x, c, f) => ((Pihaeja1 w x) ∧ (QCheonggu (.ref "L000064.A16") w x f))
    cond := fun w (x, c, f) => ((Boheomjadeungcheonggusageon1 w c) ∧ Sym.Actor w f x)
    act := fun w (x, c, f) => (∃ e b : Entity, ((Jegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e b ∧ (Gwanhalbeopwon w b c))) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A19.P1"
    kind := .obligation
    subject := fun w (x, i, c, e) => (Singoin w x)
    cond := fun w (x, i, c, e) => ((Bojanggyeyakjeungmyeongseo w i) ∧ (Byeongyeong1 w i) ∧ (Byeongyeongsahang w c i) ∧ (Balgeupbateum w x i))
    act := fun w (x, i, c, e) => (∃ e : Entity, ((Singo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c)) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A19.P2"
    kind := .obligation
    subject := fun w (y, e, z) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, e, z) => ((Singo1 w z) ∧ (Singoreulbateum w y z))
    act := fun w (y, e, z) => (∃ f : Entity, ((Tongji1 w f) ∧ Sym.Actor w f y ∧ (∃ auto5 : Entity, ((Singoin w auto5) ∧ Sym.Recipient w f auto5)) ∧ Sym.Content w f z)) }

def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A19.P4"
    kind := .obligation
    subject := fun w (y, z, d) => (Haeyangsusanbujanggwan w y)
    cond := fun w (y, z, d) => (Singosuri w y z)
    act := fun w (y, z, d) => (∃ e d : Entity, ((Balgeup1 w e) ∧ Sym.Actor w e y ∧ (∃ auto6 : Entity, ((Singoin w auto6) ∧ Sym.Recipient w e auto6)) ∧ Sym.Content w e d ∧ (Bojanggyeyakjeungmyeongseo w d))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A20.P1"
    kind := .obligation
    subject := fun w (x, i, c) => ((Yujoseon w i) ∧ (Seonbaksoyuja w x i))
    cond := fun w (x, i, c) => ((Yujoseon w i) ∧ (Sanjeokyuryuhwamulunsong w i) ∧ (Bojanggyeyakjeungmyeongseo w c))
    act := fun w (x, i, c) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e i)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A20.P2"
    kind := .obligation
    subject := fun w (x, i, d) => ((Yujoseon w i) ∧ (Seonbaksoyuja w x i))
    cond := fun w (x, i, d) => ((Yujoseon w i) ∧ ¬ (Gukjeokhanguk w i) ∧ (Sanjeokyuryuhwamulunsong w i) ∧ ((Guknaehangipchulhang w i) ∨ (Gyeryusiseoliyong w i)) ∧ (Chaekimhyeopyakjeungmyeongseomyeon w d))
    act := fun w (x, i, d) => (∃ e : Entity, ((Bichi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ Sym.Content w e i)) }

def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A21"
    kind := .permission
    subject := fun w (x, y, e, c) => (Yujoseonpihaeja w x)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((Yuryuoyeomsonhae w y) ∧ (Baesangbatjimotham w x y)))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Bosangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ (Gukjegigeum w c) ∧ (Gukjegigeumhyeopyakettara w e c))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A22.P1"
    kind := .permission
    subject := fun w (x, c) => (Gukjegigeum w x)
    cond := fun w (x, c) => (((Yujoseonsosong w c) ∨ (Boheomjadeungsosong w c)) ∧ (Gyesokjung w c))
    act := fun w (x, c) => (Sosongchamga w x c) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A23.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Dangsaja w x k)
    cond := fun w (x, k, e) => ((Sosong w k) ∧ (Gyesok w k))
    act := fun w (x, k, e) => (∃ c : Entity, ((Sosonggyesokgoji w c k) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Gukjegigeum w auto7) ∧ Sym.Recipient w e auto7)) ∧ Sym.Content w e c)) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A24.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gukjegigeumbosangcheonggu w y) ∧ (∃ z : Entity, ((Seonbaksoyujasonhaebaesangsosonggyesok w z x) ∨ (Chaekimjehansageongyesok w x))) ∧ (Sageon w y))
    act := fun w (x, y) => (Jeonsokgwanhal w x y) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A25"
    kind := .declaration
    subject := fun w (x, y) => ((Oegukbeopwongwanhal w x) ∧ (Oegukhwakjeongpangyeol1 w y))
    cond := fun w (x, y) => ((Oegukbeopwongwanhal w x) ∧ (Oegukhwakjeongpangyeol1 w y))
    act := fun w (x, y) => (Oegukpangyeolhyoryeokjunyong w x y) }

def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A27.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c) => ((Bogobateum w x e) ∧ (Bundamyuryangbogo w e c))
    act := fun w (x, e, c) => (∃ f : Entity, ((Tongbo1 w f) ∧ Sym.Actor w f x ∧ (∃ auto8 : Entity, ((Saneoptongsangbujanggwan w auto8) ∧ Sym.Recipient w f auto8)) ∧ Sym.Content w f c)) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A27.P1"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, e, c, s) => ((Bogobateum w x e) ∧ (Bundamyuryangbogo w e c))
    act := fun w (x, e, c, s) => (∃ f s : Entity, ((Songbu w f) ∧ Sym.Actor w f x ∧ (∃ auto9 : Entity, ((Gukjegigeum w auto9) ∧ Sym.Recipient w f auto9)) ∧ Sym.Content w f s ∧ (Seomyeon w s) ∧ (Gukjegigeumhyeopyaksahang w s))) }

def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A27.P2"
    kind := .obligation
    subject := fun w (x, f, c, y) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, f, c, y) => ((Gukjegigeumseomyeonsongbu w f x) ∧ (Bundamyuryangtongbo w c f))
    act := fun w (x, f, c, y) => (∀ y : Entity, (((Yuryusuryeongin w y) ∧ (Gijaedoem w y f)) → (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A28.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Yuryusuryeongin w x) ∨ (Hwaldongjibaeja w x))
    cond := fun w (x, k) => (∃ r : Entity, (Bundamyuryangbogo w r x))
    act := fun w (x, k) => (∃ e c : Entity, ((Bundamgeumnapbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto10 : Entity, ((Gukjegigeum w auto10) ∧ Sym.Recipient w e auto10)) ∧ Sym.Content w e c)) }

def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A28.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Napbuuimuja w x)
    cond := fun w (x, i, k) => (Bundamgeumchenap2 w x i)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bundamgeumnapbu w e c) ∧ Sym.Actor w e x ∧ (∃ auto11 : Entity, ((Gukjegigeum w auto11) ∧ Sym.Recipient w e auto11)) ∧ Sym.Content w e c ∧ (Chenapija w c i k))) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A29"
    kind := .obligation
    subject := fun w (x, y, e) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, e) => (∃ y : Entity, ((Napbuuimuja w y) ∧ (Bundamgeumchenap w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Ihaengchoego w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A30"
    kind := .permission
    subject := fun w (x, c) => (Yuryuoyeompihaeja w x)
    cond := fun w (x, c) => ((Yuryuoyeomsonhae w c) ∧ (Pihaeja w x c) ∧ (Gukjegigeumbosanghandochogwa1 w c))
    act := fun w (x, c) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e x ∧ (Chugagigeumbosangcheonggu w e x c))) }

def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A32.P1"
    kind := .permission
    subject := fun w (x, i) => ((Seonbaksoyuja1 w x) ∨ (Boheomjadeung w x))
    cond := fun w (x, i) => ((Yuryuoyeomsonhae w i) ∧ (Chaekim w i))
    act := fun w (x, i) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto12 : Entity, ((Chaekimjehanjeolchagaesi w auto12) ∧ Sym.Object w e auto12)) ∧ (∃ auto13 : Entity, ((Beopwon w auto13) ∧ Sym.Recipient w e auto13)))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A33"
    kind := .permission
    subject := fun w (x, k, b, d) => (Beopwon w x)
    cond := fun w (x, k, b, d) => ((Chaekimjehansageon w k) ∧ (OT.evaluative "뚜렷한 손해 또는 지연" "L000064.A33" w d) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000064.A33" w x))
    act := fun w (x, k, b, d) => (∃ c : Entity, (∃ e : Entity, (((Isong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e b ∧ (∃ y : Entity, ((Beopwon w y) ∧ (Gwanhal w y k) ∧ Sym.Recipient w e y))) ∨ (∃ y : Entity, ((Beopwon w y) ∧ (Jehanchaegwonjabotongjaepanjeok w c y) ∧ Sym.Recipient w e y)) ∨ (∃ y : Entity, ((Beopwon w y) ∧ (Dongilsagosageongyesok w d y) ∧ Sym.Recipient w e y))))) }

def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A34.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (Chaekimjehanjeolchagaesisincheonghapdang w x)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((Gongtakmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Chaekimhandoaeksangdanggeumaek1 w c)))) }

def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A34.P3"
    kind := .permission
    subject := fun w (x, i, s) => (Chaekimjehanjeolchagaesisincheongin w x)
    cond := fun w (x, i, s) => ((Gongtakgeum w i) ∧ (Gongtakmyeongryeongdaesang w i x) ∧ (Beopwonheoga1 w x))
    act := fun w (x, i, s) => (∃ e : Entity, ((Gongtakbojeungseojechul4 w e x i s) ∧ (Gongtakbojeungseo w s)))
    alt := fun w (x, i, s) => (∃ e : Entity, (Gongtakbojeungseojechul4 w e x i s)) }

def A34.N5 : NormB (Entity) :=
  { src := "L000064.A34.P5"
    kind := .permission
    subject := fun w x => (Gongtakmyeongryeonggyeoljeong w x)
    cond := fun w x => True
    act := fun w x => (Jeuksihanggoganeung w x) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A35"
    kind := .permission
    subject := fun w (x, e, p) => (Gukjegigeum w x)
    cond := fun w (x, e, p) => ((Chaekimjehanjeolcha w p) ∧ (Daebeopwongyuchikwiim w e))
    act := fun w (x, e, p) => (∃ e : Entity, ((Chamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A36.P1"
    kind := .permission
    subject := fun w (x, y, a) => ((Chaekimjehanjeolchagaesisincheong w a x) ∨ (Suikchaemuja w x) ∨ (Chaekimjehanjeolchachamga w a x))
    cond := fun w (x, y, a) => ((Chaekimjehanjeolcha w a) ∧ (Gukjegigeum w y))
    act := fun w (x, y, a) => (∃ e : Entity, ((Gyesokgojiganeung w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e a)) }

def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A36.P2"
    kind := .obligation
    subject := fun w (x, s, y, a) => (Gojijeolcha w a x)
    cond := fun w (x, s, y, a) => (Gojiseomyeon w s a)
    act := fun w (x, s, y, a) => (∃ e : Entity, ((Seomyeonjechul w e x s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y ∧ (Beopwon w y))) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A36.P3"
    kind := .obligation
    subject := fun w (x, s, y) => (Beopwon w x)
    cond := fun w (x, s, y) => (∃ a : Entity, ((Gojiseomyeon w s a) ∧ (Gukjegigeum w y)))
    act := fun w (x, s, y) => (∃ e : Entity, ((Seomyeonsongdal4 w e x s y) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e y)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A37.P1"
    kind := .declaration
    subject := fun w (x, s, c) => (Beopwon w x)
    cond := fun w (x, s, c) => ((Byeongyeong1 w c) ∧ (Seomyeon w s) ∧ (Byeongyeongsahang w c s))
    act := fun w (x, s, c) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Content w e s)) }

def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A37.P1"
    kind := .obligation
    subject := fun w (x, s, c, y) => (Beopwon w x)
    cond := fun w (x, s, c, y) => ((Gonggo w c) ∧ (Seomyeon w s) ∧ (Gonggosahang w c s) ∧ (Gukjegigeum w y))
    act := fun w (x, s, c, y) => (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e s)) }

def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A38.P1"
    kind := .permission
    subject := fun w (x, c, m, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, c, m, k) => ((Seonbaksoyuja1 w x) ∧ (Bangjejochi w m) ∧ Sym.Actor w m x ∧ (Bangjejochibiyong w c m) ∧ (Jehanchaegwon w c x) ∧ (Chaekimjehanjeolcha w k))
    act := fun w (x, c, m, k) => (∃ e : Entity, ((Chaekimjehanjeolchachamga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A39.P1"
    kind := .permission
    subject := fun w (x, k, i, c) => (Beopwon w x)
    cond := fun w (x, k, i, c) => ((Jehanchaegwonsingo w c i) ∧ (Sosonggyesok w k c) ∧ (∃ auto14 : Entity, ((Gukjegigeum w auto14) ∧ (Chamga w auto14 k))))
    act := fun w (x, k, i, c) => (Jungjimyeongryeong w x k) }

def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000064.A39.P1"
    kind := .permission
    subject := fun w (x, k, i, c) => (Beopwon w x)
    cond := fun w (x, k, i, c) => ((Jehanchaegwonsingo w c i) ∧ (Sosonggyesok w k c) ∧ ¬ ((∃ auto15 : Entity, ((Gukjegigeum w auto15) ∧ (Chamga w auto15 k))) ∧ (∃ auto16 : Entity, ((Gukjegigeum w auto16) ∧ (Gojibateum w auto16 k)))) ∧ (Wongosincheong w k c))
    act := fun w (x, k, i, c) => (Jungjimyeongryeong w x k) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A39.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Jehanchaegwonsingo w c k) ∧ (Sosonggyesok w k c))
    act := fun w (x, k, c) => ((Jikgwon2 w x k) ∧ (Jungjimyeongryeong w x k)) }

def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000064.A39.P3"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Jungjimyeongryeong w x k) ∧ (Wongosincheong w k k))
    act := fun w (x, k) => (Jungjigyeoljeongchwiso w x k) }

def A40.N1 : NormB (Entity) :=
  { src := "L000064.A40"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (Junyongdaesang1 w x) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A41"
    kind := .constitutive
    subject := fun w (x, y) => (Chaekimjehanjeolcha w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Junyonggyujeong w e y) ∧ Sym.Object w e x)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A43.P1"
    kind := .declaration
    subject := fun w (x, i, k) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i, k) => ((Ilbanseonbak w i) ∧ (Seonbaksoyuja w x i) ∧ (Yeonryoyusayong w k i) ∧ (Yuryuoyeomsonhae w k))
    act := fun w (x, i, k) => (Ilbanseonbakchaekim w x k)
    exempt := fun w (x, i, k) => (Myeonchaeksayu w k i) }

def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A45"
    kind := .constitutive
    subject := fun w (x, b) => (Ilbanseonbakseonbaksoyuja w x)
    cond := fun w (x, b) => ((Ilbanseonbakyeonryoyubaesangchaekim w x) ∧ (Muhanchaekimsawonpoham w x))
    act := fun w (x, b) => (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.ref "L000064.A9")) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L000064.A10")) ∧ (Junyong3 w auto17 auto18 x))))) }

def A45.N2 : NormB (Entity) :=
  { src := "L000064.A45"
    kind := .declaration
    subject := fun w x => (Ilbanseonbakseonbaksoyuja w x)
    cond := fun w x => (Chaekimjehandaesang w x)
    act := fun w x => (∃ auto19 : Entity, ((Sangbeop769 w auto19) ∧ (∃ auto20 : Entity, ((Sangbeop770je1hang w auto20) ∧ (∃ auto21 : Entity, ((Sangbeop771 w auto21) ∧ (∃ auto22 : Entity, ((Sangbeop773je4ho w auto22) ∧ (∃ auto23 : Entity, ((Sangbeop774 w auto23) ∧ (∃ auto24 : Entity, ((Sangbeop776 w auto24) ∧ (Jeokyong6 w auto19 auto20 auto21 auto22 auto23 auto24))))))))))))) }

def A46.N1 : NormB (Entity) :=
  { src := "L000064.A46"
    kind := .permission
    subject := fun w x => (Yuryujeojangbuseonbaesangchaekim w x)
    cond := fun w x => True
    act := fun w x => (∀ j : Entity, ((Junyongdaesangjomun w j) → (Chaekimjehanjunyong w x j))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A47.P1"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => (((YuryujeojangbuseonQ (.bound .ge (.amount (mkRat 200 1) "t")) w i) ∧ Sym.Actor w i x) ∨ ((Daehanmingukgukjeokilbanseonbak w i) ∧ (Chongtonsucheontonchogwa w i) ∧ Sym.Actor w i x ∧ ¬ (Yeonryoyumijeokjaeilbanseonbak w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A47.P2"
    kind := .obligation
    subject := fun w (x, i) => (Seonbaksoyuja1 w x)
    cond := fun w (x, i) => ((Oegukgukjeokilbanseonbak w i) ∧ (Chongtonsucheontonchogwa w i) ∧ Sym.Actor w i x ∧ ((Guknaehangipchulhang w i) ∨ (Guknaegyeryusiseolsayong w i)))
    act := fun w (x, i) => (∃ e c : Entity, ((Chegyeol w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A47.P3"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((QWiban (.ref "L000064.A47.P1") w a) ∧ Sym.Actor w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hanghaengjeongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)) }

def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A47.P4"
    kind := .power
    subject := fun w (x, i, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i, a) => (∃ a : Entity, ((QWiban (.ref "L000064.A47.P2") w a) ∧ Sym.Actor w a i))
    act := fun w (x, i, a) => (∃ e : Entity, (((Ipchulhanggeobu w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i) ∨ (∃ e : Entity, ((Gyeryusiseolsayongheoga w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i)))) }

def A49.N1 : NormB (Entity) :=
  { src := "L000064.A49.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto25 : Entity, ((QButeoQ (.ref "L000064.A16") (.ref "L000064.A19") w auto25) ∧ (Junyongdaesang w x auto25))) }

def A49.N2 : NormB (Entity) :=
  { src := "L000064.A49.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto26 : Entity, ((Quantity.denotes w auto26 (.ref "L000064.A13")) ∧ (Junyongdaesang w x auto26))) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A50.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukjeokhanguk w x) ∧ (Ilbanseonbak w x) ∧ (Tonsu1000chogwa w x))
    cond := fun w (x, y) => (Sonhaebaesangbojanggyeyakjeungmyeongseo w y)
    act := fun w (x, y) => (Jeungmyeongseogatchum w x y) }

def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A50.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Yuryujeojangbuseon w x)
    cond := fun w (x, y, z) => ((Sonhaebaesangbojanggyeyakjeungmyeongseo w y) ∧ (Seonbaksoyujajusamuso w z x))
    act := fun w (x, y, z) => ((Jeungmyeongseogatchum w x y) ∨ (Jeungmyeongseogatchum w z y)) }

def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000064.A50.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukjeokoeguk w x) ∧ (Ilbanseonbak w x) ∧ (Tonsu1000chogwa w x))
    cond := fun w (x, y) => (((Guknaehangiphangchulhang w x) ∨ (Gyeryusiseoliyong w x)) ∧ (Sonhaebaesangbojanggyeyakjeungmyeongseo w y))
    act := fun w (x, y) => (Jeungmyeongseogatchum w x y) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A51.P1"
    kind := .declaration
    subject := fun w (x, i, z) => ((Jehanchaegwonja w x i) ∧ ((Yujoseon w z) ∨ (Ilbanseonbak w z) ∨ (Yuryujeojangbuseon w z)))
    cond := fun w (x, i, z) => (Yuryuoyeomsonhae w i)
    act := fun w (x, i, z) => (∃ y : Entity, ((Useonteukgwon w x y) ∧ ((Sagoseonbak w y) ∨ (Sokgu w y) ∨ (Suryeonghajianeununim w y)))) }

def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000064.A51.P2"
    kind := .constitutive
    subject := fun w (x, p) => (Useonteukgwon w x p)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ auto27 : Entity, ((Je777joje1hangje4ho w auto27) ∧ (Sangbeopsunwi w x auto27))) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A52.P1"
    kind := .prohibition
    subject := fun w (x, y, c) => (Chaegwonja w x c)
    cond := fun w (x, y, c) => ((Chaekimjehanhyeongseong w c) ∧ (Chaekimhandooejigeupgwon w x y))
    act := fun w (x, y, c) => (∃ r : Entity, ((Gwonrihaengsa w r) ∧ Sym.Actor w r x ∧ Sym.Object w r y)) }

def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A55.P1"
    kind := .power
    subject := fun w (x, i) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, i) => (Pilyohadagoinjeong w x i)
    act := fun w (x, i) => (∃ e : Entity, ((Myeonghada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i) => (∃ y : Entity, ((Gongmuwon w y) ∧ (∃ e : Entity, ((Chulipgeomsa w e) ∧ Sym.Actor w e y ∧ Sym.Object w e x)))) }

def A55.N3 : NormB (Entity) :=
  { src := "L000064.A55.P3"
    kind := .power
    subject := fun w x => (Haeyangsusanbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Unyeong w e) ∧ Sym.Actor w e x ∧ (∃ auto28 : Entity, ((Geomsadaesangseonbakseonjeong w auto28) ∧ Sym.Object w e auto28)))) }

def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A55.P4"
    kind := .obligation
    subject := fun w (x, y, a) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, a) => (Chulipgeomsasihaeng w x)
    act := fun w (x, y, a) => (∃ e : Entity, ((Alrida w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a ∧ (∃ auto29 : Entity, ((GeomsaQJeon (.period { days := 7 }) w auto29) ∧ (Gihan w e auto29)))))
    exempt := fun w (x, y, a) => (Sym.evaluative2 "긴급하거나 사전에 알릴 경우 증거인멸 등으로 검사 또는 확인의 목적을 달성할 수 없다고 인정되는 경우" "L000064.A55.P4" w x a) }

def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A55.P5"
    kind := .obligation
    subject := fun w (x, y, i) => (Geomsahwakinja w x)
    cond := fun w (x, y, i) => (Geomsahwakingwonhanjeungpyo w i)
    act := fun w (x, y, i) => (∃ e : Entity, ((Naeboida w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (∃ auto30 : Entity, ((Gwangyein w auto30) ∧ (Sangdaebanggwangye w y auto30))))) }

def A56.N1 : NormB (Entity) :=
  { src := "L000064.A56"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Gongyongseonbak w x)
    act := fun w x => ¬ (Jeokyong w x) }

def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A57.P1"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Gwonhan w y) ∧ Sym.Actor w y x ∧ (Sosokgigwanjang w z))
    act := fun w (x, y, z) => ((Ilbuwiim w x y) ∧ Sym.Recipient w x z ∧ (Wiimbangbeop w y)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A57.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Haeyangsusanbujanggwan w x)
    cond := fun w (x, y, z) => ((Bundamyuryangbogojeopsucheori w y) ∨ (Tongboseomyeonsongbutongji w y) ∨ (Bundamgeumnapbuchoego w y))
    act := fun w (x, y, z) => ((Eopmuwitak w y z) ∧ (Haesangjaehaebangjijeonmungigwan w z) ∧ (Jijeong w x z) ∧ (Witakbangbeop w y)) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000064.A58.P1"
    kind := .prohibition
    subject := fun w (x, e) => ((Gwanriin w x) ∨ (Gwanriindaeri w x))
    cond := fun w (x, e) => ((Jikmugwanryeon w e x) ∧ (Noemulsusudeung w e x))
    act := fun w (x, e) => False }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000064.A63"
    kind := .declaration
    subject := fun w (x, y, e) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, y, e) => (∃ z : Entity, ((Daeriin w z x) ∨ (Sayongin w z x) ∨ ((Jongeopwon w z x) ∧ (Haengwi w e) ∧ Sym.Actor w e z ∧ (Eopmugwanryeon w e x) ∧ (Wibanhaengwi w e))))
    act := fun w (x, y, e) => (Beolgeumhyeongbugwa w x e)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000064.A63" w x e) }

def A58.P1 : SanctionB :=
  { src := "L000064.A58.P1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => ((Gwanriin w x) ∨ (Gwanriindaeri w x))
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A58.N1 w (x, e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A59.P1 : SanctionB :=
  { src := "L000064.A59", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, True)
    trigger := fun w x => ((Noemulyaksok w x) ∨ (Noemulgongyeo w x) ∨ (Noemulgongyeouisapyosi w x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

def A61 : SanctionB :=
  { src := "L000064.A61", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ e0 : Entity, (∀ x : Entity, ((Bogoyogubateum w x e0) → True)))
    trigger := fun w x => (∃ e : Entity, (Sym.Actor w e x ∧ (((Bogo w e x) ∧ (Heowibogo w e x)) ∨ ((Seoryujechul w e x) ∧ (Heowiseoryujechul w e x)))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

def A62.N3 : SanctionB :=
  { src := "L000064.A62.I3", sort := "벌금", imposer := "법원", mandatory := true
    subject := fun w x => (Gwangyeseoryujechuluimuja w x)
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A55.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

def A65.P1 : SanctionB :=
  { src := "L000064.A65.P1", sort := "과태료", imposer := "해양수산부장관", mandatory := true
    subject := fun w x => ((Singowiban w x) ∨ (Jeungmyeongseomibichi w x) ∨ (Ipchulhangmibichi w x) ∨ (Bogowiban w x) ∨ (Yuryujeojangbuseonjeungmyeongseomibichi w x))
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A13.P2 : Deeming :=
  { src := "L000064"
    who := fun w x => (Jiphaengpangyeoljeokyong w x)
    scopeUids := ["L000064.A13.P1"] }

def A19.P3 : Deeming :=
  { src := "L000064"
    who := fun w x => (∃ y : Entity, (Haeyangsusanbujanggwan w y))
    scopeUids := ["L000064.A19"] }

def A43.P2.deem : Deeming :=
  { src := "L000064.A43.P2"
    who := fun w x => True
    scopeUids := ["L000064.A5.P1", "L000064.A5.P2", "L000064.A5.P4", "L000064.A5.P6", "L000064.A6"] }

def A43.P3.deem : Deeming :=
  { src := "L000064.A43.P3"
    who := fun w x => True
    scopeUids := ["L000064.A11"] }

def A45.N3 : Deeming :=
  { src := "L000064.A45"
    who := fun w x => (Yujoseon w x)
    scopeUids := ["L000064.A9", "L000064.A10"] }

def A64 : Deeming :=
  { src := "L000064.A64"
    who := fun w x => (∀ x : Entity, (((Haesangjaehaebangjijeonmungigwanimjikwon w x) ∧ (Witakeopmujongsa w x)) → (Gongmuwon w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000064
