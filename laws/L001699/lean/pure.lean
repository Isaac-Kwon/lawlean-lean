-- law: 비송사건절차법 | 법령ID: 001699 | MST: 290717
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001699
open Lawlean Lawlean.Sym

opaque Gagongja : World → Entity → Entity → Prop
opaque Gamdok1 : World → Entity → Prop
opaque Gamdoksincheong : World → Entity → Entity → Prop
opaque Gamsa1 : World → Entity → Prop
opaque Gamjeonginseonim2 : World → Entity → Entity → Prop
opaque Gangjejiphaeng : World → Entity → Prop
opaque Geomsainseonim2 : World → Entity → Entity → Prop
opaque Gesipangonggo1 : World → Entity → Prop
opaque Gyeongmaesageon : World → Entity → Prop
opaque Goji1 : World → Entity → Prop
opaque Goji3 : World → Entity → Entity → Entity → Prop
opaque Gwataeryobugwa : World → Entity → Prop
opaque Gwanryeon : World → Entity → Entity → Prop
opaque Gwanbogonggo1 : World → Entity → Prop
opaque Gwanhalbeopwonjijeong : World → Entity → Prop
opaque Dareunsutakja1 : World → Entity → Prop
opaque Dambojegong1 : World → Entity → Prop
opaque Dambojegongja : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daerigeumji : World → Entity → Prop
opaque Daesangjaepan : World → Entity → Entity → Prop
opaque Daewisincheong2 : World → Entity → Entity → Prop
opaque Daewisincheongheoga : World → Entity → Prop
opaque Daepyoja : World → Entity → Entity → Prop
opaque Dongsi : World → Entity → Entity → Prop
opaque Deutgi1 : World → Entity → Prop
opaque Deutda : World → Entity → Prop
opaque Deutda2 : World → Entity → Entity → Prop
opaque Deunggisahangbyeongyeong1 : World → Entity → Prop
opaque Deunggisox0 : World → Entity → Prop
opaque Deunggichoktak1 : World → Entity → Prop
opaque Deunggichoktak2 : World → Entity → Entity → Prop
opaque Maesuin1 : World → Entity → Prop
opaque Balgeup1 : World → Entity → Prop
opaque Balgiin1 : World → Entity → Prop
opaque Bangbeopdongil : World → Entity → Prop
opaque Beopinhaesandeunggi : World → Entity → Prop
opaque Byeonjeheogasincheong3 : World → Entity → Entity → Entity → Prop
opaque Bogogyesanseoryu : World → Entity → Prop
opaque Bosujigeup2 : World → Entity → Entity → Prop
opaque Bojeonchaegwongwonripyosi1 : World → Entity → Prop
opaque Bulbokdaesang : World → Entity → Entity → Prop
opaque Bulboksincheong2 : World → Entity → Entity → Prop
opaque Bulboksincheongganeung1 : World → Entity → Prop
opaque Bulboksincheongja : World → Entity → Prop
opaque Biyongbudam3 : World → Entity → Entity → Entity → Prop
opaque Biyongbudammyeongryeong1 : World → Entity → Prop
opaque Biyongbudamja1 : World → Entity → Prop
opaque Biyongchaegwonja : World → Entity → Prop
opaque Sageongwangyein : World → Entity → Prop
opaque Sageonsincheongin : World → Entity → Prop
opaque Sasiltamji1 : World → Entity → Prop
opaque Sangdaejaepan : World → Entity → Entity → Prop
opaque Sangbeop176jo3hangdambo : World → Entity → Prop
opaque Sangbeop394sageon : World → Entity → Prop
opaque Seomyeonsincheong2 : World → Entity → Entity → Prop
opaque Seongo : World → Entity → Prop
opaque Seonim1 : World → Entity → Prop
opaque Seonjeong1 : World → Entity → Prop
opaque Seonhaeng : World → Entity → Entity → Prop
opaque Seolmyeongpilyo : World → Entity → Prop
opaque Somyeong1 : World → Entity → Prop
opaque Sosok : World → Entity → Entity → Prop
opaque Sohwansimmunbiyong1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Singo : World → Entity → Prop
opaque Sinmungonggo1 : World → Entity → Prop
opaque Sincheongseo2 : World → Entity → Entity → Prop
opaque Sincheongedaehan : World → Entity → Prop
opaque Sincheongin1 : World → Entity → Prop
opaque Sincheongja1 : World → Entity → Prop
opaque Sincheongchwijiwonin1 : World → Entity → Prop
opaque Sintakcheonggujaepan : World → Entity → Prop
opaque Simmun1 : World → Entity → Prop
opaque Simmun3 : World → Entity → Entity → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeolram1 : World → Entity → Prop
opaque Yego : World → Entity → Prop
opaque Oegukhoesapyeswaesageon : World → Entity → Prop
opaque Uigyeon1 : World → Entity → Prop
opaque Uigyeoncheongchwi1 : World → Entity → Prop
opaque Uigyeoncheongchwi4 : World → Entity → Entity → Entity → Entity → Prop
opaque Isa1 : World → Entity → Prop
opaque Isasojiphaetae1 : World → Entity → Prop
opaque Iyugyeoljeong2 : World → Entity → Entity → Prop
opaque Iyubugyeoljeong2 : World → Entity → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Ihaegwangyeinuigyeoncheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Inyongjaepan1 : World → Entity → Prop
opaque Injeong : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Jaesimri1 : World → Entity → Prop
opaque Jaepan2 : World → Entity → Entity → Prop
opaque Jaepangyeoljeong2 : World → Entity → Entity → Prop
opaque Jaepangoji2 : World → Entity → Entity → Prop
opaque Jaepandaesang : World → Entity → Entity → Prop
opaque Jaepansangdaewi1 : World → Entity → Prop
opaque Jaepaneuiham : World → Entity → Entity → Prop
opaque Jaepanuijuche : World → Entity → Entity → Prop
opaque Jaepanjuche : World → Entity → Entity → Prop
opaque Jaepanjung : World → Entity → Entity → Prop
opaque Jaepanhada2 : World → Entity → Entity → Prop
opaque Jaepanhanhu : World → Entity → Prop
opaque Jeokyongdaesang : World → Entity → Entity → Prop
opaque Je15jojeokyong1 : World → Entity → Prop
opaque Je1simsusobeopwongwanhaldaesang : World → Entity → Prop
opaque Je1hangettareun : World → Entity → Prop
opaque Je1hangettareundeunggi : World → Entity → Prop
opaque Je1hangjaepan2 : World → Entity → Entity → Prop
opaque Je2hangjaepan : World → Entity → Prop
opaque Je44joui2 : World → Entity → Prop
opaque Je694jo : World → Entity → Prop
opaque Je75joje1hang : World → Entity → Prop
opaque Je78jo : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Junyongdaesang1 : World → Entity → Prop
opaque Jeuksi : World → Entity → Prop
opaque Jeuksihanggo2 : World → Entity → Entity → Prop
opaque Jeuksihanggo3 : World → Entity → Entity → Entity → Prop
opaque Jeuksihanggoganeung1 : World → Entity → Prop
opaque Jibunhwangeupcheonggugwonbojeoncheonggu1 : World → Entity → Prop
opaque Jiwon : World → Entity → Prop
opaque Jijeong2 : World → Entity → Entity → Prop
opaque Jinsul1 : World → Entity → Prop
opaque Jinsulgihoebuyeo1 : World → Entity → Prop
opaque Jinsulcheongchwi3 : World → Entity → Entity → Entity → Prop
opaque Jilgwonseoljeongja : World → Entity → Prop
opaque Jiphaenggwonwon : World → Entity → Prop
opaque Jiphaengjeon : World → Entity → Entity → Prop
opaque Jiphaengjeolcha : World → Entity → Prop
opaque Jiphaengjeongjihyoryeok2 : World → Entity → Entity → Prop
opaque Chaegwonja1 : World → Entity → Prop
opaque Chaemuja1 : World → Entity → Prop
opaque Chaemujaje3chaemujajuso1 : World → Entity → Prop
opaque Cheobun2 : World → Entity → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheombu3 : World → Entity → Entity → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Cheongguin : World → Entity → Prop
opaque Cheongguja : World → Entity → Prop
opaque Cheongchwi : World → Entity → Prop
opaque Chedang1 : World → Entity → Prop
opaque Teukbyeolgyujeong2 : World → Entity → Entity → Prop
opaque Hapbyeongsageon : World → Entity → Prop
opaque Hanggobeopwon : World → Entity → Prop
opaque Hanggobeopwonjaepan : World → Entity → Prop
opaque Hanggobeopwonjaepaninjeong : World → Entity → Prop
opaque Haeimjaepan2 : World → Entity → Entity → Prop
opaque Haengsa : World → Entity → Entity → Prop
opaque Heoga1 : World → Entity → Prop
opaque Heogadoem : World → Entity → Prop
opaque Heogasincheong1 : World → Entity → Prop

opaque Jeokyong : World → Entity → Entity → Prop

opaque Bisongsageon : World → Entity → Prop

opaque Pyeongyujeong : World → Entity → Prop

opaque Daebeopwon : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Geoso : World → Entity → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Tojigwanhaljogeon : World → Entity → Prop

opaque Daehanminguknaejusoeopeum : World → Entity → Prop

opaque Geosoji : World → Entity → Entity → Prop

opaque Geosoeopeum : World → Entity → Prop

opaque Majimakjusoji : World → Entity → Entity → Prop

opaque Majimakjusoeopeum : World → Entity → Prop

opaque Jaesansojaeji : World → Entity → Entity → Prop

opaque Daebeopwonsojaeji : World → Entity → Entity → Prop

opaque Jibangbeopwon : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Gwanhalbeopwonjungbok : World → Entity → Prop

opaque Jikgwonisongsayu : World → Entity → Prop

opaque Gwanhaljijeongsayu : World → Entity → Prop

opaque Gwanhaljijeonggyeoljeong : World → Entity → Entity → Prop

opaque Gongtongsanggeupbeopwon : World → Entity → Entity → Prop

opaque Bulboksincheongheoyong : World → Entity → Prop

opaque Bonin : World → Entity → Entity → Prop

opaque Sosongneungryeok : World → Entity → Prop

opaque Byeonhosa : World → Entity → Prop

opaque Sosonghaengwi : World → Entity → Prop

opaque Sosongneungryeokja : World → Entity → Prop

opaque Boninchulseokmyeongryeong : World → Entity → Prop

opaque Daeriyeongeopja : World → Entity → Prop

opaque Toejeongmyeongryeong : World → Entity → Entity → Prop

opaque Sosonghaengwidaeri : World → Entity → Entity → Entity → Prop

opaque Seongmyeongjuso : World → Entity → Entity → Prop

opaque Daerisincheong : World → Entity → Entity → Prop

opaque Sincheongchwijiwonin : World → Entity → Entity → Prop

opaque Seomyeong : World → Entity → Entity → Prop

opaque Jeunggeoseoryu : World → Entity → Prop

opaque Wonbondeungbon : World → Entity → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Sasiltamji : World → Entity → Entity → Prop

opaque Jeunggeojosa : World → Entity → Entity → Prop

opaque Choktakganeung : World → Entity → Entity → Prop

opaque Sohwanhaengwi : World → Entity → Prop

opaque Gojihaengwi : World → Entity → Prop

opaque Jiphaenghaengwi : World → Entity → Prop

opaque Bangcheongheoga : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Giil : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Simmunchamyeo : World → Entity → Entity → Prop

opaque Simmungiil : World → Entity → Prop

opaque Tongji : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gongsocheong : World → Entity → Prop

opaque Gongso : World → Entity → Prop

opaque Jaepanpilyosasil : World → Entity → Prop

opaque Jaepancheonggu : World → Entity → Entity → Prop

opaque Tongjidaesangsasil : World → Entity → Prop

opaque Gwanhalbeopwondaeeungjibanggongsocheonggeomsa : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Beopwonsamugwandeung : World → Entity → Prop

opaque Gyeoljeongeurohada : World → Entity → Entity → Prop

opaque Jaepanwonbon : World → Entity → Prop

opaque Pansa : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jaepanjeongbondeungbon : World → Entity → Prop

opaque Beopwonin : World → Entity → Prop

opaque Nalin : World → Entity → Entity → Prop

opaque Jaepanjeongbon : World → Entity → Prop

opaque Sincheongseottoneunjoseojaepansahanggijae : World → Entity → Entity → Prop

opaque Jangso : World → Entity → Prop

opaque Gongsisongdal : World → Entity → Prop

opaque Jaepangojidoem : World → Entity → Entity → Prop

opaque Hyoryeokbalsaeng : World → Entity → Prop

opaque Gongsisongdalsi : World → Entity → Prop

opaque Minsasosongbeopgyujeong : World → Entity → Prop

opaque Gojisahangbugi : World → Entity → Entity → Entity → Prop

opaque Dojangnalin : World → Entity → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jaepanchwiso : World → Entity → Prop

opaque Jaepanbyeongyeong : World → Entity → Prop

opaque Wibeopjaepan : World → Entity → Prop

opaque Budangjaepan : World → Entity → Prop

opaque Gakhajaepan : World → Entity → Prop

opaque Sincheongeuihanjaepan : World → Entity → Prop

opaque Jeuksihanggoganeungjaepan : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Chimhaedangham : World → Entity → Entity → Prop

opaque Gakha : World → Entity → Prop

opaque Sincheongeuiham : World → Entity → Prop

opaque Sincheongin : World → Entity → Entity → Prop

opaque Iyubugi : World → Entity → Prop

opaque Minsasosonghanggogyujeong : World → Entity → Prop

opaque Budamhaljajijeong : World → Entity → Entity → Prop

opaque Geomsasincheong : World → Entity → Prop

opaque Gukgobudam : World → Entity → Entity → Prop

opaque Geumaekhwakjeong : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Prop

opaque Gwangyein : World → Entity → Prop

opaque Biyongbudammyeongryeong : World → Entity → Entity → Prop

opaque Yeoreotbudam : World → Entity → Prop

opaque Junyongminsasosong102 : World → Prop

opaque Budammyeongryeongsuryeongja : World → Entity → Prop

opaque Biyongjaepan : World → Entity → Prop

opaque Biyongjaepanbulbok : World → Entity → Entity → Prop

opaque Dokripbulbok : World → Entity → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Chaegwonja : World → Entity → Entity → Prop

opaque Gangjejiphaengganeung : World → Entity → Entity → Prop

opaque Biyongchaegwon : World → Entity → Entity → Prop

opaque Jaepanseosongdal : World → Entity → Entity → Prop

opaque Minsajiphaengbeopjunyong : World → Entity → Entity → Prop

opaque Minsasosongbeopjunyong : World → Entity → Entity → Prop

opaque Biyonghanggo : World → Entity → Entity → Prop

opaque Chedang : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Prop

opaque Gukgo : World → Entity → Prop

opaque Jaedanbeopinjeonggwanbochungsageon : World → Entity → Prop

opaque Beopinseolripja : World → Entity → Entity → Prop

opaque Samangsijusoji : World → Entity → Entity → Prop

opaque Samangsigeosoji : World → Entity → Entity → Prop

opaque Beopinseolripji : World → Entity → Entity → Prop

opaque Guknaejusoeopeum : World → Entity → Prop

opaque Jibangbeopwongwanhal : World → Entity → Entity → Entity → Prop

opaque Haesan : World → Entity → Prop

opaque Teukbyeoldaeriin : World → Entity → Entity → Prop

opaque Imsiisaseonim : World → Entity → Prop

opaque Beopinjusamuso : World → Entity → Entity → Prop

opaque Haesancheongsangamdok : World → Entity → Prop

opaque Imsichonghoesojipsageon : World → Entity → Prop

opaque Judoensamusosojaejijibangbeopwonhapuibu : World → Entity → Entity → Prop

opaque Imsichonghoesojipheogasincheong : World → Entity → Prop

opaque Junyongdaesangjaepan : World → Entity → Prop

opaque Gamdokpilyo : World → Entity → Prop

opaque Teukbyeolseonim : World → Entity → Entity → Prop

opaque Geomsasuhaeng : World → Entity → Entity → Prop

opaque Cheongsaninjunyong : World → Entity → Prop

opaque Seonim : World → Entity → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Gamjeonginseonim : World → Entity → Prop

opaque Gamjeonginseonimbiyong : World → Entity → Prop

opaque Sutakja : World → Entity → Prop

opaque Suikja : World → Entity → Prop

opaque Sintakcheonggu : World → Entity → Entity → Prop

opaque Gigakjaepan : World → Entity → Prop

opaque Jiphaengjeongji : World → Entity → Prop

opaque Saimheogajaepansincheong : World → Entity → Entity → Prop

opaque Sayusomyeong : World → Entity → Entity → Prop

opaque Saimheogajaepan : World → Entity → Prop

opaque Witakja : World → Entity → Prop

opaque Sutakjahaeimcheonggu : World → Entity → Entity → Prop

opaque Simmun : World → Entity → Entity → Prop

opaque Jeuksihanggoganeungja : World → Entity → Entity → Prop

opaque Jaesangwanriin : World → Entity → Entity → Prop

opaque Sintakjaesangwanriinseonimsayu : World → Entity → Prop

opaque Jaepaniyu : World → Entity → Entity → Prop

opaque Jaepanhada : World → Entity → Prop

opaque Sintakjaesangwanriinseonimjaepan : World → Entity → Prop

opaque Pilsusintakjaesangwanriinseonimjaepan : World → Entity → Prop

opaque Saesintakjaesangwanriinseonimjaepan : World → Entity → Prop

opaque Bulbokganeung : World → Entity → Prop

opaque Sintakjaesangwanriinbosujaepan : World → Entity → Prop

opaque Yeoreotsuiksutak : World → Entity → Prop

opaque Dareunsutakja : World → Entity → Entity → Prop

opaque Jaepangoji : World → Entity → Prop

opaque Sintakjaesangwanriin : World → Entity → Prop

opaque Haeimjaepan : World → Entity → Prop

opaque Jaepangyeoljeong : World → Entity → Prop

opaque Sinsutakjaseonimcheonggu : World → Entity → Entity → Prop

opaque Ihaegwangyeinuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Sinsutakja : World → Entity → Prop

opaque Sinsutakjaseonimjaepan : World → Entity → Prop

opaque Sintakbeopje21joje3hang : World → Entity → Prop

opaque Sinsutakjabosujaepan : World → Entity → Prop

opaque Jeolchajunyong : World → Entity → Entity → Prop

opaque Sintakjaesangwisokjaepan : World → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Sincheonggwonja : World → Entity → Entity → Prop

opaque Yeoreotsutakja : World → Entity → Prop

opaque Gyeoljeonggoji : World → Entity → Entity → Prop

opaque Jeuksihanggogwonja : World → Entity → Entity → Prop

opaque Gagong : World → Entity → Prop

opaque Iyubugyeoljeong : World → Entity → Prop

opaque Jaepansincheong : World → Entity → Entity → Prop

opaque Iikbandaehaengwiheoga : World → Entity → Prop

opaque Sintakgwanriinseonimjaepan : World → Entity → Prop

opaque Sintakgwanriinbosujaepan : World → Entity → Prop

opaque Sintakgwanriin : World → Entity → Prop

opaque Sayu : World → Entity → Prop

opaque Jaepanedaehanbulbok : World → Entity → Prop

opaque Suikjajiphoesojipheogasincheong : World → Entity → Entity → Prop

opaque Suikjajiphoesojipgeeulri : World → Entity → Entity → Prop

opaque Je81jojunyong : World → Entity → Prop

opaque Sachae : World → Entity → Entity → Prop

opaque Sintaksachaebalhaeng : World → Entity → Prop

opaque Sintakbyeongyeongjaepan : World → Entity → Prop

opaque Maesugaaekgyeoljeongcheonggu : World → Entity → Prop

opaque Maesucheonggusuikja : World → Entity → Prop

opaque Cheongguedaehanjaepan : World → Entity → Prop

opaque Sintakdangsaja : World → Entity → Prop

opaque Geomsainseonimcheonggu : World → Entity → Entity → Prop

opaque Seomyeoncheonggu : World → Entity → Prop

opaque Cheongguseogijae : World → Entity → Entity → Prop

opaque Geomsamokjeokgijae : World → Entity → Entity → Prop

opaque Jaepanbulboksincheongganeung : World → Entity → Prop

opaque Je1hangjaepan : World → Entity → Prop

opaque Geomsagyeolgwa : World → Entity → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Yuhanchaekimsintaksincheong : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Yuhanchaekimsintakmyeongching : World → Entity → Prop

opaque Sutakjamyeongching : World → Entity → Prop

opaque Sintaksamucheoriji : World → Entity → Prop

opaque Byeonje : World → Entity → Entity → Prop

opaque Byeonjeheogasincheong : World → Entity → Entity → Prop

opaque Gamjeonginseonimjaepan : World → Entity → Prop

opaque Gamjeonginseonimjeolcha : World → Entity → Prop

opaque Seonimbiyong : World → Entity → Entity → Prop

opaque Budam : World → Entity → Entity → Prop

opaque Sohwansimmunbiyong : World → Entity → Entity → Prop

opaque Sintakgwanriinseonim : World → Entity → Entity → Prop

opaque Sintakjangjeolgyujeong : World → Entity → Prop

opaque Jaesanmokrok : World → Entity → Prop

opaque Sintakjangbuseoryu : World → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Chaemu : World → Entity → Prop

opaque Chaemuja : World → Entity → Entity → Prop

opaque Gihanjeon : World → Entity → Entity → Prop

opaque Jaepansangdaewi : World → Entity → Entity → Prop

opaque Botongjaepanjeok : World → Entity → Entity → Prop

opaque Botongjaepanjeokiitneungot : World → Entity → Entity → Prop

opaque Daewisincheong : World → Entity → Prop

opaque Je9jogijaesahang : World → Entity → Prop

opaque Chaemujaje3chaemujajuso : World → Entity → Entity → Prop

opaque Bojeonchaegwongwonripyosi : World → Entity → Entity → Prop

opaque Dambojegong : World → Entity → Entity → Prop

opaque Heoga : World → Entity → Entity → Prop

opaque Daewisincheongheogajaepan : World → Entity → Prop

opaque Heogajaepan : World → Entity → Prop

opaque Hanggobiyong : World → Entity → Prop

opaque Jeonsimbiyong : World → Entity → Prop

opaque Hanggoin : World → Entity → Prop

opaque Minso98jobudamja : World → Entity → Entity → Prop
def Minso98jobudamja.delegated : Delegated Unit :=
  { src := "L001699.A51", instrument := "민사소송법", what := "제98조에 따라 소송비용을 부담할 자 (패소한 당사자 원칙)" }

opaque Jangjeolcha : World → Entity → Prop

opaque Simmungonggae : World → Entity → Prop

opaque Geomsachamyeo : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Jijeong : World → Entity → Prop

opaque Gwanhalbeopwon : World → Entity → Entity → Prop

opaque Chaemuihaengji : World → Entity → Prop

opaque Byeonjeja : World → Entity → Prop

opaque Jeolchabiyong : World → Entity → Entity → Prop

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Gongtakmulbogwanin : World → Entity → Prop

opaque Junyongjeokyong : World → Entity → Entity → Prop

opaque Tongjidaesang : World → Entity → Entity → Prop

opaque Saimheoga : World → Entity → Prop

opaque Haeimganeung : World → Entity → Prop

opaque Jaeseonim : World → Entity → Prop

opaque Saimheogajeolcha : World → Entity → Prop

opaque Saim : World → Entity → Prop

opaque Beopwonheoga : World → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Heogacheonggu : World → Entity → Entity → Prop

opaque Maesuin : World → Entity → Entity → Prop

opaque Hwanmaegwondaewihaengsa : World → Entity → Prop

opaque Gamjeonginsohwan : World → Entity → Entity → Prop

opaque Gamjeonginsimmun : World → Entity → Entity → Prop

opaque Mulgeonsojaeji : World → Entity → Entity → Prop

opaque Seonimgyeoljeong : World → Entity → Entity → Prop

opaque Je15jojeokyong : World → Entity → Entity → Prop

opaque Judoensamusosojaeji : World → Entity → Entity → Prop

opaque Deunggiso : World → Entity → Prop

opaque Oegukbeopin : World → Entity → Prop

opaque Samusoboyu : World → Entity → Entity → Prop

opaque Daehanminguk : World → Entity → Prop

opaque Jumindeungrokbeonho : World → Entity → Prop

opaque Deunggidaesang : World → Entity → Entity → Prop

opaque Jeonggwan : World → Entity → Entity → Prop

opaque Seolripdeunggi : World → Entity → Prop

opaque Cheombuseoryu : World → Entity → Entity → Prop

opaque Jeonggwanseoryu : World → Entity → Prop

opaque Jagyeokjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Heogaseoryu : World → Entity → Prop

opaque Jaesanmokrokseoryu : World → Entity → Prop

opaque Beopinsamuso : World → Entity → Prop

opaque Deunggisahangbyeongyeong : World → Entity → Entity → Prop

opaque Byeongyeongdeunggisincheong : World → Entity → Entity → Prop

opaque Samusosinseolijeon : World → Entity → Prop

opaque Jeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Heogaseodeungbon : World → Entity → Entity → Prop

opaque Imsiisa : World → Entity → Prop

opaque Haesandeunggisincheong : World → Entity → Entity → Prop

opaque Haesansayujeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Cheongsaninjagyeokjeungmyeongseomyeon : World → Entity → Entity → Prop

opaque Isacheongsanin : World → Entity → Prop

opaque Deunggisahang : World → Entity → Prop

opaque Deunggihan : World → Entity → Entity → Prop

opaque Gonggo : World → Entity → Prop

opaque Sinmun : World → Entity → Prop

opaque Gonggobangbeop : World → Entity → Entity → Prop

opaque Charyeisang : World → Entity → Prop

opaque Jibangbeopwonjang : World → Entity → Prop

opaque Deunggisahanggonggo : World → Entity → Prop

opaque Gwanhalguyeoksinmun : World → Entity → Entity → Prop

opaque Gejaesinmun : World → Entity → Entity → Prop

opaque Seonjeong : World → Entity → Entity → Entity → Prop

opaque Hyuganpyegan : World → Entity → Prop

opaque Ilgansinmun : World → Entity → Prop

opaque Daeumhae : World → Entity → Prop

opaque Sinmungonggo : World → Entity → Entity → Prop

opaque Gesipangonggo : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Isa : World → Entity → Entity → Prop

opaque Deunggi : World → Entity → Prop

opaque Sangeopdeunggi : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Junyongjeoe : World → Entity → Entity → Prop

opaque Beopindeunggi : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Jibaein : World → Entity → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Beopindeunggigyujeong : World → Entity → Prop

opaque Teukbyeolgyujeong : World → Entity → Prop

opaque Jeokyongganeung : World → Entity → Prop

opaque Beopindeunggidaesang : World → Entity → Prop

opaque Je16jo17jojibaeingyujeong : World → Entity → Prop

opaque Hoesajibaeindeunggigyujeong : World → Entity → Prop

opaque Jaepanoedaeriin : World → Entity → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Nampyeondoelsaram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yakjeongja : World → Entity → Prop

opaque Bubujaesanyakjeongdeunggi : World → Entity → Prop

opaque Yakjeongsomyeoldeunggi : World → Entity → Prop

opaque Baeuja : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Budongsandeunggijunyong : World → Entity → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Bonjeom : World → Entity → Entity → Prop

opaque Hapbyeong : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Hapuibu : World → Entity → Prop

opaque Bonjeomsojaejijibangbeopwonhapuibugwanhal : World → Entity → Prop

opaque Je1simsusobeopwongwanhal : World → Entity → Prop

opaque Oegukhoesayeongeopsosojaejijibangbeopwongwanhal : World → Entity → Prop

opaque Hapbyeonghubonjeomsojaejijibangbeopwongwanhal : World → Entity → Prop

opaque Gyeongmaemulgeonsojaejijibangbeopwongwanhal : World → Entity → Prop

opaque Gwanhalbeopwongwanhal : World → Entity → Prop

opaque Sangbeopsageon : World → Entity → Prop

opaque Junyongsageon : World → Entity → Prop

opaque Geomsainseonimsincheong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Sincheongseo : World → Entity → Prop

opaque Sincheongseogijae : World → Entity → Entity → Prop

opaque Gimyeongnalin : World → Entity → Entity → Prop

opaque Sincheongsayu : World → Entity → Prop

opaque Geomsamokjeok : World → Entity → Prop

opaque Sincheongyeonwolil : World → Entity → Prop

opaque Beopwonpyosi : World → Entity → Prop

opaque Geomsain : World → Entity → Prop

opaque Geomsainbogo : World → Entity → Prop

opaque Geomsaseolmyeongpilyo : World → Entity → Entity → Prop

opaque Balgiin : World → Entity → Entity → Prop

opaque Byeontaeseolripsahangbyeongyeongjaepan : World → Entity → Prop

opaque Jeuksihanggogwon : World → Entity → Entity → Prop

opaque Jinsulgihoe : World → Entity → Entity → Prop

opaque Gamsa : World → Entity → Entity → Prop

opaque Geomsainseonim : World → Entity → Prop

opaque Bosujigeup : World → Entity → Entity → Entity → Prop

opaque Bosuaekgyeoljeong : World → Entity → Entity → Prop

opaque Geomsainseonimjaepan : World → Entity → Prop

opaque Geomsainbosujaepan : World → Entity → Prop

opaque Juju : World → Entity → Entity → Prop

opaque Jujuchonghoe : World → Entity → Entity → Prop

opaque Geomsahalttae : World → Entity → Prop

opaque Sojipmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Geomsaheogasincheong : World → Entity → Prop

opaque Chonghoesojipheogasincheong : World → Entity → Prop

opaque Geomsapilyosayu : World → Entity → Entity → Prop

opaque Isasojiphaetae : World → Entity → Entity → Prop

opaque Somyeong : World → Entity → Entity → Prop

opaque Seomyeonsincheong : World → Entity → Prop

opaque Eopmujaesangeomsasincheong : World → Entity → Prop

opaque Iyubutimgyeoljeong : World → Entity → Entity → Prop

opaque Sincheonginyongjaepan : World → Entity → Prop

opaque Bulboksincheong : World → Entity → Prop

opaque Gongdongsincheong : World → Entity → Entity → Prop

opaque Jikmudaehaengjaseonimjaepan : World → Entity → Prop

opaque Jikmudaehaengjaseonimjaepanjeolcha : World → Entity → Prop

opaque Jinsul : World → Entity → Entity → Prop

opaque Jinsulgihoebuyeo : World → Entity → Entity → Prop

opaque Gamsawiwonhoe : World → Entity → Entity → Prop

opaque Sangbeopdaepyojaseonimjaepan : World → Entity → Prop

opaque Gamsawiwonhoejinsul : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Heogasincheong : World → Entity → Entity → Prop

opaque Sangmuoehaengwi : World → Entity → Prop

opaque Jikmudaehaengja : World → Entity → Prop

opaque Inyongjaepan : World → Entity → Entity → Prop

opaque Gojibateum : World → Entity → Entity → Prop

opaque Hanggogigangisan : World → Entity → Entity → Entity → Prop

opaque Seomyeoningasincheong : World → Entity → Prop

opaque Ingasincheong : World → Entity → Prop

opaque Iyugyeoljeongjaepan : World → Entity → Prop

opaque Jusikmaedogaaekgyeoljeongjaepan : World → Entity → Prop

opaque Jusikmaesugaaekgyeoljeongjaepan : World → Entity → Prop

opaque Maedocheongguin : World → Entity → Prop

opaque Dongsigyesoksincheong : World → Entity → Entity → Prop

opaque Byeonghapsimmunjaepan : World → Entity → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Sinjubalhaengmuhyopangyeolhwakjeong : World → Entity → Prop

opaque Sinjujeunggamsincheong : World → Entity → Entity → Prop

opaque Gigangyeonggwa : World → Entity → Prop

opaque Dongsigyesok : World → Entity → Prop

opaque Byeonghap : World → Entity → Entity → Prop

opaque Gwanbogonggo : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Sinjujusikgeumaek : World → Entity → Nat

opaque Jaepanhyoryeok : World → Entity → Entity → Prop

opaque Chongjuju : World → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Deutgi : World → Entity → Entity → Prop

opaque Jaepanjeon : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Entity → Prop

opaque Jaepan90 : World → Entity → Prop

opaque Haesanmyeongryeongsincheong : World → Entity → Prop

opaque Jaepanhwakjeong : World → Entity → Prop

opaque Haesanmyeongryeongjaepan : World → Entity → Prop

opaque Deunggichoktak : World → Entity → Entity → Entity → Prop

opaque Hoesajaesanbojeoncheobun : World → Entity → Prop

opaque Gwanriin : World → Entity → Prop

opaque Haeim : World → Entity → Prop

opaque Saimheogajogeon : World → Entity → Entity → Prop

opaque Jaesansangtae : World → Entity → Prop

opaque Bogo : World → Entity → Prop

opaque Gwanrigyesan : World → Entity → Prop

opaque Jaepanbulbok : World → Entity → Prop

opaque Yeolram : World → Entity → Entity → Prop

opaque Balgeup : World → Entity → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Jikgwonjaepan : World → Entity → Prop

opaque Sincheongsangeungjaepan : World → Entity → Prop

opaque Jaepanjeonjeolchabiyong : World → Entity → Prop

opaque Jaepangojibiyong : World → Entity → Prop

opaque Cheobunpilyobiyong : World → Entity → Prop

opaque Hanggojeolchabiyong : World → Entity → Prop

opaque Seolripmuhyopangyeol : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Je1simsusobeopwon : World → Entity → Prop

opaque Bonjeomsojaeji : World → Entity → Entity → Prop

opaque Muhyopangyeolhwakjeong : World → Entity → Prop

opaque Junyongdaesangdeunggichoktak : World → Entity → Prop

opaque Junyongjaepan : World → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Oegukhoesayeongeopsopyeswae : World → Entity → Prop

opaque Junyongdaesangjeolcha : World → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque YegoChaegwonja : World → Entity → Prop

opaque Jibunhwangeupcheonggugwonbojeoncheonggu : World → Entity → Entity → Prop

opaque Bonjeomsojaejijibangbeopwonhapuibu : World → Entity → Prop

opaque Jaepangwanryeonjunyong : World → Entity → Entity → Prop

opaque Hapbyeongingasincheong : World → Entity → Prop

opaque Hapbyeonghalhoesa : World → Entity → Entity → Prop

opaque Hapbyeonginga : World → Entity → Prop

opaque Sawon : World → Entity → Entity → Prop

opaque Gyohwan : World → Entity → Prop

opaque Jusikgyohwan : World → Entity → Prop

opaque Gyeolui : World → Entity → Entity → Prop

opaque Daepyoisa : World → Entity → Entity → Prop

opaque Deungchoktakdaesang : World → Entity → Prop

opaque Cheongsaninhaeimjaepan : World → Entity → Prop

opaque Seolripchwisopangyeolhwakjeong : World → Entity → Prop

opaque Sawonjemyeongpangyeolhwakjeong : World → Entity → Prop

opaque Imsijikmujaseonim : World → Entity → Prop

opaque Imwonhaeimpangyeolhwakjeong : World → Entity → Prop

opaque Gyeoluimuhyodeungpangyeolhwakjeong : World → Entity → Prop

opaque Sinjujabonmuhyopangyeolhwakjeong : World → Entity → Prop

opaque Jusikgyohwanijeonmuhyopangyeolhwakjeong : World → Entity → Prop

opaque Yuhanjabonmuhyopangyeolhwakjeong : World → Entity → Prop

opaque Bonjeomsojaedeunggiso : World → Entity → Entity → Prop

opaque Choktak : World → Entity → Entity → Prop

opaque Bonjeomsojaejideunggiso : World → Entity → Entity → Prop

opaque Choktakseo : World → Entity → Prop

opaque Jaepandeungbon : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Ibeopettareunsageon : World → Entity → Prop

opaque Gwanhalhapuibu : World → Entity → Entity → Prop

opaque Sachaebalhaenghoesa : World → Entity → Prop

opaque Sangbeopgwanhalsageon : World → Entity → Prop

opaque Jibangbeopwonhapuibu : World → Entity → Prop

opaque Haeimcheonggu : World → Entity → Prop

opaque Seonimcheonggu : World → Entity → Prop

opaque Sachaejaepan : World → Entity → Prop

opaque Junyongdaesang2 : World → Entity → Prop

opaque Gyeoluiuiingacheonggu : World → Entity → Prop

opaque Uisarok : World → Entity → Prop

opaque Cheongguiteum : World → Entity → Prop

opaque Junyongjomun : World → Entity → Entity → Prop

opaque Sachaemojipwitak : World → Entity → Entity → Prop

opaque Sachaemojip : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Sachaemojipwitakja : World → Entity → Entity → Prop

opaque Yeonjangheogasincheong : World → Entity → Prop

opaque Je110jojunyong : World → Entity → Prop

opaque Ijangjeolcha : World → Entity → Prop

opaque Cheongsan : World → Entity → Prop

opaque Hapmyeonghoesa : World → Entity → Prop

opaque Hapjahoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Yuhanhoesa : World → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Jahoesa : World → Entity → Entity → Prop

opaque Cheongsanjeolcha : World → Entity → Prop

opaque Gamdok : World → Entity → Entity → Prop

opaque Gamdokgwancheong : World → Entity → Prop

opaque Uigyeonyocheong : World → Entity → Entity → Prop

opaque Josachoktak : World → Entity → Entity → Prop

opaque Seonimhaeimjaepan : World → Entity → Prop

opaque Cheongsanin : World → Entity → Entity → Prop

opaque Cheongsaninseonim : World → Entity → Entity → Prop

opaque Gamjeonginbiyong : World → Entity → Entity → Prop

opaque Jaepanegwanhansahang : World → Entity → Prop

opaque Seoryubojoninseonimjaepan : World → Entity → Prop

opaque Bulboksincheongganeung : World → Entity → Entity → Prop

opaque Cheongsandaesang : World → Entity → Prop

opaque Seongjilheoyongbulga : World → Entity → Prop

opaque Gwataeryosageon : World → Entity → Prop

opaque Gwataeryobugwadaesang : World → Entity → Prop

opaque Beopwon : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Jaepan : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Hanggo : World → Entity → Prop

opaque Jeuksihanggo : World → Entity → Prop

opaque Jiphaeng : World → Entity → Prop

opaque Iyugyeoljeong : World → Entity → Prop

opaque Gwataeryojaepan : World → Entity → Prop

opaque Jinsulcheongchwi : World → Entity → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jeuksihanggoganeung : World → Entity → Entity → Prop

opaque Jiphaengjeongjihyoryeok : World → Entity → Prop

opaque Biyongbudamja : World → Entity → Entity → Prop

opaque Seongosuryeongja : World → Entity → Prop

opaque Hanggobiyonggukgo : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Gwataeryojaepanjiphaeng : World → Entity → Prop

opaque Jiphaengryeokitneunjiphaenggwonwon : World → Entity → Prop

opaque Myeongryeongjiphaeng : World → Entity → Entity → Prop

opaque Hyoryeokdongil : World → Entity → Entity → Prop

opaque Minsajiphaengbeopgyujeong : World → Entity → Prop

opaque Jiphaengjeonsongdalmyeonje : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Goji : World → Entity → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Hyoryeoksomyeol : World → Entity → Entity → Prop

opaque Jaesimri : World → Entity → Entity → Prop

opaque Iuisincheongiteum : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Daebeopwongyuchik : World → Entity → Prop

opaque Oegukinsageon : World → Entity → Prop

opaque Joyakjeolchasahang : World → Entity → Prop

opaque Daebeopwongyuchikwiim : World → Entity → Entity → Prop
def Daebeopwongyuchikwiim.delegated : Delegated Unit :=
  { src := "L001699.A251", instrument := "대법원규칙", what := "외국인에 관한 사건의 절차 중 조약에 의하여 특별히 정하여야 할 사항" }

def Choechosincheongbeopwon : World → Entity → Entity → Prop :=
  fun w x k => ((Beopwon w x) ∧ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ e2 b : Entity, ((Sincheong w e2) ∧ Sym.Object w e2 k ∧ Sym.Actor w e2 b ∧ (Seonhaeng w e2 e))))))

def Sincheonggwasingo : World → Entity → Prop :=
  fun w x => ((Sincheong w x) ∨ (Singo w x))

def Cheongsansutakja : World → Entity → Prop :=
  fun w x => (Cheongsan w x)

def Je1hangsincheong : World → Entity → Entity → Prop :=
  fun w x y => ((Sincheong w x) ∧ (Gamdoksincheong w x y))

def Gwanhaldeunggiso : World → Entity → Entity → Prop :=
  fun w x y => (∃ c : Entity, ((Jibangbeopwon w x) ∨ ((Deunggiso w x) ∧ (Judoensamusosojaeji w c y) ∧ (Gwanhal w x c))))

def Balgiinisa : World → Entity → Prop :=
  fun w x => ((Balgiin1 w x) ∨ (Isa1 w x))

def Dambojegonguimu : World → Entity → Entity → Prop :=
  fun w x c => (∃ e : Entity, ((Dambojegong1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c))

def Hapmyeonghapjacheongsansageon : World → Entity → Prop :=
  fun w x => ((Cheongsan w x) ∧ ((Hapmyeonghoesa w x) ∨ (Hapjahoesa w x)))

def Juyuhancheongsansageon : World → Entity → Prop :=
  fun w x => ((Cheongsan w x) ∧ ((Jusikhoesa w x) ∨ (Yuhanhoesa w x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A1"
    kind := .declaration
    subject := fun w (x, e) => (Pyeongyujeong w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∀ e : Entity, (((Sageon w e) ∧ ¬ (Teukbyeolgyujeong w e)) → (Jeokyong w x e))) }

def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Tojigwanhaljogeon w a) ∧ (Daehanminguknaejusoeopeum w a) ∧ (Geosoji w y a))
    act := fun w (x, y, a) => (Gwanhal w x a) }

def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P2"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Geosoeopeum w a) ∧ (Majimakjusoji w y a))
    act := fun w (x, y, a) => (Gwanhal w x a) }

def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A2.P3"
    kind := .declaration
    subject := fun w (x, y, a) => (Beopwon w x)
    cond := fun w (x, y, a) => ((Majimakjusoeopeum w a) ∧ ((Jaesansojaeji w y a) ∨ (Daebeopwonsojaeji w y a)))
    act := fun w (x, y, a) => ((Gwanhal w x a) ∧ (Jibangbeopwon w x)) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A3"
    kind := .declaration
    subject := fun w (x, k) => (Choechosincheongbeopwon w x k)
    cond := fun w (x, k) => (Gwanhalbeopwonjungbok w k)
    act := fun w (x, k) => (Gwanhal w x k) }

def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A3"
    kind := .permission
    subject := fun w (x, k, y) => (Choechosincheongbeopwon w x k)
    cond := fun w (x, k, y) => ((Gwanhalbeopwonjungbok w k) ∧ (Sym.evaluative2 "적당하다고 인정하는" "L001699.A3" w y k) ∧ ((Jikgwonisongsayu w k) ∨ (∃ e : Entity, ((Sincheong w e) ∧ Sym.Object w e k))))
    act := fun w (x, k, y) => (Isong w k) }

def A4.N1 : NormB (Entity) :=
  { src := "L001699.A4.P1"
    kind := .declaration
    subject := fun w x => (Gwanhalbeopwonjijeong w x)
    cond := fun w x => True
    act := fun w x => (Gwanhaljijeongsayu w x) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A4.P2"
    kind := .declaration
    subject := fun w (x, c) => (Gongtongsanggeupbeopwon w x c)
    cond := fun w (x, c) => (Sincheong w c)
    act := fun w (x, c) => (Gwanhaljijeonggyeoljeong w c x) }

def A4.N3 : NormB (Entity) :=
  { src := "L001699.A4.P2"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, (Gwanhaljijeonggyeoljeong w c x))
    act := fun w c => ¬ (Bulboksincheongheoyong w c) }

def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A6.P1"
    kind := .permission
    subject := fun w (x, y, e, c) => (Sageongwangyein w x)
    cond := fun w (x, y, e, c) => (Sosongneungryeokja w y)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((Sosonghaengwidaeri w e y c) ∧ Sym.Actor w e x))
    exempt := fun w (x, y, e, c) => (Boninchulseokmyeongryeong w x) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A6.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Daeriyeongeopja w y)
    act := fun w (x, y) => ((Toejeongmyeongryeong w x y) ∧ (∀ e : Entity, ((Daerigeumji w e) → Sym.Actor w e x))) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A6.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Bulboksincheongja w x)
    cond := fun w (x, e) => (Toejeongmyeongryeong w e x)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((Bulboksincheong w f) ∧ Sym.Actor w f x)) }

def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, s, e, c) => (Sincheongin w x s)
    cond := fun w (x, s, e, c) => (Sincheongseo w s)
    act := fun w (x, s, e, c) => (∃ e : Entity, ((Gimyeongnalin w e s) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Gijaesahang w c s) ∧ (Seongmyeongjuso w c x))) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, s, c) => (Sincheongin w x s)
    cond := fun w (x, s, c) => ((Sincheongseo w s) ∧ (Daerisincheong w x s))
    act := fun w (x, s, c) => (∃ b c2 : Entity, ((Daeriin w b x) ∧ (Gijaesahang w c2 s) ∧ (Seongmyeongjuso w c2 b))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, s, c) => (Sincheongin w x s)
    cond := fun w (x, s, c) => (Sincheongseo w s)
    act := fun w (x, s, c) => (∃ c : Entity, ((Gijaesahang w c s) ∧ (Sincheongchwijiwonin1 w c))) }

def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x s)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w c s) ∧ (Sincheongyeonwolil w c))) }

def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin w x s)
    cond := fun w (x, s) => (Sincheongseo w s)
    act := fun w (x, s) => (∃ c : Entity, ((Gijaesahang w c s) ∧ (Beopwonpyosi w c))) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A9.P2"
    kind := .obligation
    subject := fun w (x, s, d, e) => (Sincheongin w x s)
    cond := fun w (x, s, d, e) => ((Jeunggeoseoryu w d) ∧ (Sincheongseo w s))
    act := fun w (x, s, d, e) => (∃ e c : Entity, ((Cheombu3 w e c s) ∧ (Wonbondeungbon w c d) ∧ Sym.Actor w e x)) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A11"
    kind := .obligation
    subject := fun w (x, k, c) => (Beopwon w x)
    cond := fun w (x, k, c) => ((Jikgwon w x) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L001699.A11" w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Sasiltamji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jikgwon w e) ∧ (Jeunggeo w c) ∧ (Jeunggeojosa w e c))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A12"
    kind := .permission
    subject := fun w (x, a) => True
    cond := fun w (x, a) => ((Sasiltamji1 w a) ∨ (Sohwanhaengwi w a) ∨ (Gojihaengwi w a) ∨ (Jiphaenghaengwi w a))
    act := fun w (x, a) => (∃ e : Entity, ((Choktakganeung w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A13.N1 : NormB (Entity) :=
  { src := "L001699.A13"
    kind := .prohibition
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Simmun1 w x)
    act := fun w x => ¬ (Simmungonggae w x)
    exempt := fun w x => (∃ y : Entity, (Bangcheongheoga w x y)) }

def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A15.P1"
    kind := .permission
    subject := fun w (x, k) => (Geomsa w x)
    cond := fun w (x, k) => (Sageon w k)
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonjinsul w e k) ∧ Sym.Actor w e x))
    alt := fun w (x, k) => (∃ e : Entity, ((Simmunchamyeo w e k) ∧ Sym.Actor w e x)) }

def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A15.P2"
    kind := .obligation
    subject := fun w (e, k, y) => ((Sageon w k) ∨ (Simmungiil w k))
    cond := fun w (e, k, y) => (Sageon w k)
    act := fun w (e, k, y) => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e y ∧ (∃ auto1 : Entity, ((Geomsa w auto1) ∧ Sym.Recipient w e auto1)) ∧ Sym.Content w e k)) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A16"
    kind := .obligation
    subject := fun w (x, s, y, d, a) => ((Beopwon w x) ∨ (Gongmuwon w x) ∨ (Geomsa w x))
    cond := fun w (x, s, y, d, a) => ((Jaepanpilyosasil w s) ∧ (Jaepancheonggu w d y) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a s ∧ (Gwanhalbeopwondaeeungjibanggongsocheonggeomsa w y x))
    act := fun w (x, s, y, d, a) => (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w e s)) }

def A17.N1 : NormB (Entity) :=
  { src := "L001699.A17.P1"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (Jaepan w x)
    act := fun w x => (∃ e : Entity, ((Gyeoljeongeurohada w e x) ∧ Sym.Actor w e x)) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P2"
    kind := .obligation
    subject := fun w (x, y) => (Pansa w x)
    cond := fun w (x, y) => ((Jaepanwonbon w y) ∧ (Jaepan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Seomyeongnalin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => (∃ e z : Entity, ((Sincheongseottoneunjoseojaepansahanggijae w e y) ∧ (Seomyeongnalin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e z)) }

def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P3"
    kind := .declaration
    subject := fun w (x, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y) => ((Jaepanjeongbondeungbon w y) ∧ (Jaepan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gimyeongnalin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P3"
    kind := .obligation
    subject := fun w (x, y) => (Beopwonsamugwandeung w x)
    cond := fun w (x, y) => ((Jaepanjeongbon w y) ∧ (Jaepan w y))
    act := fun w (x, y) => (∃ e z : Entity, ((Nalin w e z) ∧ (Beopwonin w z) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A17.P4"
    kind := .permission
    subject := fun w (x, y) => (Pansa w x)
    cond := fun w (x, y) => ((Jaepanwonbon w y) ∧ (Jaepan w y))
    act := fun w (x, y) => (∃ e : Entity, ((Gimyeongnalin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    alt := fun w (x, y) => (∃ e : Entity, ((Seomyeongnalin w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A18.P1"
    kind := .declaration
    subject := fun w (c, x) => (Jaepan w c)
    cond := fun w (c, x) => (Jaepangojidoem w c x)
    act := fun w (c, x) => (Hyoryeokbalsaeng w c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A18.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Jaepan w c)
    act := fun w (x, c) => (Sym.evaluative2 "법원이 적당하다고 인정하는 방법" "L001699.A18.P2" w c x)
    exempt := fun w (x, c) => ((Gongsisongdalsi w c) ∧ (Minsasosongbeopgyujeong w c)) }

def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A18.P3"
    kind := .obligation
    subject := fun w (x, c, k) => (Beopwonsamugwandeung w x)
    cond := fun w (x, c, k) => ((Jaepan w c) ∧ (Jaepangojidoem w c x))
    act := fun w (x, c, k) => (∃ k : Entity, ((Gojisahangbugi w x c k) ∧ (Dojangnalin w x c))) }

def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A19.P1"
    kind := .permission
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Jaepanhanhu w r) ∧ ((Wibeopjaepan w r) ∨ (Budangjaepan w r)))
    act := fun w (x, r) => (∃ e : Entity, (((Jaepanchwiso w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r) ∨ (∃ e : Entity, ((Jaepanbyeongyeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A19.P2"
    kind := .prohibition
    subject := fun w (x, r, s) => (Beopwon w x)
    cond := fun w (x, r, s) => ((Sincheongeuihanjaepan w r) ∧ (Gakhajaepan w r) ∧ (Sincheong w s) ∧ Sym.Object w r s)
    act := fun w (x, r, s) => (∃ e : Entity, (((Jaepanchwiso w e) ∨ (Jaepanbyeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r, s) => (Sincheong w s) }

def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A19.P3"
    kind := .prohibition
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Jeuksihanggoganeungjaepan w r)
    act := fun w (x, r) => (∃ e : Entity, (((Jaepanchwiso w e) ∨ (Jaepanbyeongyeong w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A20.P1"
    kind := .permission
    subject := fun w (x, t) => ((Gwonri w x) ∧ (Chimhaedangham w x t))
    cond := fun w (x, t) => (Jaepan w t)
    act := fun w (x, t) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A20.P2"
    kind := .permission
    subject := fun w (y, t, s) => (Sincheongin w y s)
    cond := fun w (y, t, s) => ((Jaepan w t) ∧ (Sincheongeuiham w t) ∧ (Gakha w t) ∧ (Sincheong w s) ∧ Sym.Object w t s)
    act := fun w (y, t, s) => (∃ e : Entity, ((Hanggo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e t))
    exempt := fun w (y, t, s) => ¬ (Sincheongin w y s) }

def A21.N1 : NormB (Entity) :=
  { src := "L001699.A21"
    kind := .declaration
    subject := fun w a => (Hanggo w a)
    cond := fun w a => True
    act := fun w a => ¬ (Jiphaengjeongjihyoryeok w a)
    exempt := fun w a => (∃ r : Entity, ((Teukbyeolgyujeong w r) ∧ Sym.Object w r a)) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A22"
    kind := .obligation
    subject := fun w (x, r) => ((Beopwon w x) ∧ (∃ j : Entity, ((Hanggobeopwon w j) ∧ (Sosok w x j))))
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Hanggobeopwonjaepan w r))
    act := fun w (x, r) => (Iyubugi w r) }

def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A23"
    kind := .power
    subject := fun w (x, r) => (Hanggo w x)
    cond := fun w (x, r) => ¬ (∃ s : Entity, ((Teukbyeolgyujeong w s) ∧ (Jeokyongdaesang w s x)))
    act := fun w (x, r) => ((Junyong w r x) ∧ (Minsasosonghanggogyujeong w r)) }

def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A24"
    kind := .constitutive
    subject := fun w (x, c) => (Sageonsincheongin w x)
    cond := fun w (x, c) => ((Jaepanjeonjeolchabiyong w c) ∨ (Jaepangojibiyong w c))
    act := fun w (x, c) => (Budam w x c)
    exempt := fun w (x, c) => (Budamhaljajijeong w x c) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A25"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sageon w k) ∧ (OT.evaluative "재판을 할 필요가 있다고 인정할 때" "L001699.A25" w k))
    act := fun w (x, k) => (∃ e c : Entity, ((Hwakjeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Geumaekhwakjeong w c k) ∧ (∃ auto2 : Entity, ((Jaepan w auto2) ∧ (Dongsi w e auto2))))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A26"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((OT.evaluative "특별한 사유가 있을 때" "L001699.A26" w x) ∧ (Gwangyein w y) ∧ ¬ (Biyongbudamja1 w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Biyongbudammyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A28"
    kind := .permission
    subject := fun w (x, y) => (Budammyeongryeongsuryeongja w x)
    cond := fun w (x, y) => ((Biyongjaepan w y) ∧ (Budammyeongryeongsuryeongja w x))
    act := fun w (x, y) => (Biyongjaepanbulbok w x y) }

def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A28"
    kind := .prohibition
    subject := fun w (x, y) => (Budammyeongryeongsuryeongja w x)
    cond := fun w (x, y) => ((Biyongjaepan w y) ∧ (Budammyeongryeongsuryeongja w x))
    act := fun w (x, y) => ¬ (Dokripbulbok w x y) }

def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P1"
    kind := .permission
    subject := fun w (x, y, e) => ((Biyongchaegwonja w x) ∧ (Chaegwonja w x y) ∧ (Biyongjaepan w y))
    cond := fun w (x, y, e) => (Biyongjaepan w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gangjejiphaengganeung w e x) ∧ (Jaepaneuiham w e y))) }

def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P2"
    kind := .obligation
    subject := fun w (e, x, y) => ((Gangjejiphaeng w e) ∧ Sym.Actor w e x)
    cond := fun w (e, x, y) => ((Gangjejiphaeng w e) ∧ (Je1hangettareun w e))
    act := fun w (e, x, y) => ((Minsajiphaengbeopjunyong w e y) ∧ ¬ (∃ s : Entity, ((Jaepanseosongdal w s y) ∧ (Jiphaengjeon w s e))))
    exempt := fun w (e, x, y) => False }

def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A29.P3"
    kind := .obligation
    subject := fun w (x, y, z) => ((Hanggo w y) ∧ (Biyonghanggo w y x))
    cond := fun w (x, y, z) => (Biyonghanggo w y x)
    act := fun w (x, y, z) => (Minsasosongbeopjunyong w y z) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A30"
    kind := .obligation
    subject := fun w (x, c) => (Gukgo w x)
    cond := fun w (x, c) => ((Biyong w c) ∧ (∃ p : Entity, ((Cheobun w p) ∧ (Jikgwon w p) ∧ (Gwanryeon w c p))))
    act := fun w (x, c) => (∃ e : Entity, ((Chedang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A32.P1"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jaedanbeopinjeonggwanbochungsageon w y) ∧ (Beopinseolripja w z y) ∧ (Samangsijusoji w x z))
    act := fun w (x, y, z) => (Gwanhal w x y) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A32.P2"
    kind := .declaration
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jaedanbeopinjeonggwanbochungsageon w y) ∧ (Beopinseolripja w z y) ∧ (Guknaejusoeopeum w z) ∧ ((Samangsigeosoji w x z) ∨ (Beopinseolripji w x y)))
    act := fun w (x, y, z) => (Gwanhal w x y) }

def A33.N1 : NormB (Entity) :=
  { src := "L001699.A33.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Imsiisaseonim w x)
    act := fun w x => (∃ c : Entity, ((Hapuibu w c) ∧ (Gwanhal w c x))) }

def A33.N2 : NormB (Entity) :=
  { src := "L001699.A33.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Haesancheongsangamdok w x)
    act := fun w x => (∃ c : Entity, ((Jibangbeopwon w c) ∧ (Gwanhal w c x))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A34.P1"
    kind := .declaration
    subject := fun w (x, y) => (Judoensamusosojaejijibangbeopwonhapuibu w x y)
    cond := fun w (x, y) => (Imsichonghoesojipsageon w y)
    act := fun w (x, y) => (Gwanhal w x y) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A35"
    kind := .power
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Beopin w z) ∧ (Gamdokpilyo w z) ∧ (Teukbyeolseonim w x y))
    act := fun w (x, y, z) => (Geomsasuhaeng w y z) }

def A37.N1 : NormB (Entity) :=
  { src := "L001699.A37"
    kind := .declaration
    subject := fun w x => (Beopwon w x)
    cond := fun w x => (∃ z : Entity, (∃ y : Entity, ((Cheongsanin w y z) ∧ (Beopin w z) ∧ (Seonim w x y))))
    act := fun w x => (Junyongdaesang1 w x) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Cheonggu w c) ∧ (Sintakcheonggu w c c))
    act := fun w (x, c) => (∃ e : Entity, ((Deutda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaepan w i) ∧ (Sintakcheonggujaepan w i))
    act := fun w (x, i) => (Iyugyeoljeong w i) }

def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A40.P3"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Jaepan w i) ∧ (Sintakcheonggujaepan w i) ∧ (Sutakja w y))
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((Goji w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Recipient w e z ∧ (Suikja w z)))) }

def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P4"
    kind := .permission
    subject := fun w (y, i) => ((Sutakja w y) ∨ (Suikja w y))
    cond := fun w (y, i) => (Inyongjaepan1 w i)
    act := fun w (y, i) => (Jeuksihanggo2 w y i) }

def A40.N5 : NormB (Entity) :=
  { src := "L001699.A40.P4"
    kind := .declaration
    subject := fun w i => (∃ y : Entity, (Jeuksihanggo2 w y i))
    cond := fun w i => (∃ y : Entity, (Jeuksihanggo2 w y i))
    act := fun w i => (Jiphaengjeongji w i) }

def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001699.A40.P5"
    kind := .permission
    subject := fun w (y, i) => (Cheongguja w y)
    cond := fun w (y, i) => (Gigakjaepan w i)
    act := fun w (y, i) => (Jeuksihanggo2 w y i) }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A41.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sutakja w x)
    cond := fun w (x, e) => (Saimheogajaepansincheong w e x)
    act := fun w (x, e) => (∃ s : Entity, ((Sayusomyeong w s x) ∧ Sym.Object w s e)) }

def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A41.P2"
    kind := .prohibition
    subject := fun w (x, d) => (Sincheongin1 w x)
    cond := fun w (x, d) => (Saimheogajaepan w d)
    act := fun w (x, d) => ¬ (Bulboksincheongganeung1 w d) }

def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => (∃ c r : Entity, ((Sutakjahaeimcheonggu w c k) ∧ (Jaepan2 w r k) ∧ (Sutakja w y)))
    act := fun w (x, k, y) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P2"
    kind := .obligation
    subject := fun w (x, k, r) => (Beopwon w x)
    cond := fun w (x, k, r) => ((Jaepan2 w r k) ∧ (Beopwon w x))
    act := fun w (x, k, r) => (Iyugyeoljeong2 w r k) }

def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A42.P3"
    kind := .obligation
    subject := fun w (x, k, r, y) => (Beopwon w x)
    cond := fun w (x, k, r, y) => ((Jaepan2 w r k) ∧ (Witakja w y))
    act := fun w (x, k, r, y) => (∃ e : Entity, ((Goji3 w e r y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A42.P4"
    kind := .permission
    subject := fun w (y, k, r) => (Jeuksihanggoganeungja w y r)
    cond := fun w (y, k, r) => ((Jaepan2 w r k) ∧ ((Witakja w y) ∨ (Sutakja w y) ∨ (Suikja w y)))
    act := fun w (y, k, r) => (∃ e : Entity, ((Jeuksihanggo3 w e r y) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A43.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Beopwon w x)
    cond := fun w (x, i, k) => ((Sintakjaesangwanriinseonimsayu w k) ∧ (Jaepan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i, k) => (∃ e c : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaepan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => ((Gyeoljeong w i) ∧ (Jaepaniyu w i i)) }

def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Jaepan w i) ∧ Sym.Actor w i x)
    act := fun w (x, i) => (∀ y : Entity, (((Suikja w y) ∨ (Sutakja w y)) → (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A43.P4"
    kind := .permission
    subject := fun w (y, i) => ((Suikja w y) ∨ (Sutakja w y))
    cond := fun w (y, i) => (Jaepan w i)
    act := fun w (y, i) => (Jeuksihanggoganeung w y i) }

def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44.P1"
    kind := .permission
    subject := fun w (x, r, y, o) => (Beopwon w x)
    cond := fun w (x, r, y, o) => ((Jaepanhada w x) ∧ ((Sintakjaesangwanriinseonimjaepan w r) ∨ (Pilsusintakjaesangwanriinseonimjaepan w r) ∨ (Saesintakjaesangwanriinseonimjaepan w r)) ∧ (Jaepanjuche w x r))
    act := fun w (x, r, y, o) => (∃ y : Entity, ((Ihaegwangyein w y) ∧ (Uigyeon w o y) ∧ (Deutda2 w x o))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44.P2"
    kind := .prohibition
    subject := fun w (r, q) => True
    cond := fun w (r, q) => (∃ r0 : Entity, (((Sintakjaesangwanriinseonimjaepan w r0) ∨ (Pilsusintakjaesangwanriinseonimjaepan w r0) ∨ (Saesintakjaesangwanriinseonimjaepan w r0)) ∧ (Jaepan w r) ∧ (Daesangjaepan w r r0)))
    act := fun w (r, q) => ¬ (∃ q : Entity, ((Bulboksincheong w q) ∧ (Bulbokdaesang w q r))) }

def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P1"
    kind := .obligation
    subject := fun w (x, j, r) => (Beopwon w x)
    cond := fun w (x, j, r) => ((Sintakjaesangwanriinbosujaepan w r) ∧ (Jaepanjuche w r x) ∧ (Yeoreotsuiksutak w j))
    act := fun w (x, j, r) => (∀ y : Entity, ((Dareunsutakja w j y) → (∃ e c : Entity, ((Cheongchwi w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Uigyeon w c y))))) }

def A44_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P2"
    kind := .obligation
    subject := fun w (x, j, r) => (Beopwon w x)
    cond := fun w (x, j, r) => ((Sintakjaesangwanriinbosujaepan w r) ∧ (Jaepanjuche w r x) ∧ (Yeoreotsuiksutak w j))
    act := fun w (x, j, r) => (∀ y : Entity, ((Dareunsutakja w j y) → (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)))) }

def A44_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_2.P3"
    kind := .permission
    subject := fun w (y, j, r) => (Dareunsutakja w j y)
    cond := fun w (y, j, r) => ((Sintakjaesangwanriinbosujaepan w r) ∧ (Yeoreotsuiksutak w j) ∧ (Jaepandaesang w r j))
    act := fun w (y, j, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A44_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_3.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sintakjaesangwanriin w x)
    cond := fun w (x, e, c) => ((Saimheogajaepan w e) ∧ Sym.Actor w e x ∧ (Sincheong w e))
    act := fun w (x, e, c) => (∃ c : Entity, (Sayusomyeong w c e)) }

def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_3.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Haeimjaepan w e) ∧ Sym.Actor w e x ∧ (Jaesangwanriin w x y))
    act := fun w (x, y, e) => (∀ z : Entity, ((Ihaegwangyein w z) → (Uigyeoncheongchwi w e z))) }

def A44_3.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_3.P3"
    kind := .prohibition
    subject := fun w (x, e) => (Dangsaja1 w x)
    cond := fun w (x, e) => (Jaepangyeoljeong w e)
    act := fun w (x, e) => ¬ (Bulboksincheong2 w x e) }

def A44_4.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P1"
    kind := .obligation
    subject := fun w (x, c) => (Sinsutakjaseonimcheonggu w x c)
    cond := fun w (x, c) => (Sinsutakjaseonimcheonggu w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Sayusomyeong w e x) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_4.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P2"
    kind := .permission
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (∃ c : Entity, (Sinsutakjaseonimcheonggu w c r)))
    act := fun w (x, r) => (∃ e : Entity, (Ihaegwangyeinuigyeoncheongchwi3 w e x r)) }

def A44_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_4.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Jaepan w r) ∧ (Dareunsutakja1 w y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Goji3 w e x r) ∧ Sym.Recipient w e y)) }

def A44_4.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_4.P4"
    kind := .permission
    subject := fun w (x, r) => (Dareunsutakja1 w x)
    cond := fun w (x, r) => (Jaepan w r)
    act := fun w (x, r) => (∃ e : Entity, (Jeuksihanggo3 w e x r)) }

def A44_5.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_5.P2"
    kind := .prohibition
    subject := fun w (x, r) => True
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Sinsutakjaseonimjaepan w r))
    act := fun w (x, r) => (∃ e c : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ Sym.Content w e c ∧ (Bulboksincheongganeung1 w r))) }

def A44_6.N1 : NormB (Entity) :=
  { src := "L001699.A44_6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sinsutakjabosujaepan w x)
    act := fun w x => (∃ auto3 : Entity, ((Je44joui2 w auto3) ∧ (Jeolchajunyong w x auto3))) }

def A44_7.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P1"
    kind := .permission
    subject := fun w (x, k) => (Sincheonggwonja w x k)
    cond := fun w (x, k) => ((Sintakjaesangwisokjaepan w k) ∧ ((Witakja w x) ∨ (Suikja w x) ∨ (Sutakja w x) ∨ (Sintakjaesangwanriin w x)))
    act := fun w (x, k) => (Sincheong w k) }

def A44_7.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P1"
    kind := .permission
    subject := fun w (x, k) => (Sutakja w x)
    cond := fun w (x, k) => ((Sintakjaesangwisokjaepan w k) ∧ (Yeoreotsutakja w k))
    act := fun w (x, k) => (Sincheong w k) }

def A44_7.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P2"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Sintakjaesangwisokjaepan w k) ∧ (Sincheong w k))
    act := fun w (x, k) => (∀ y : Entity, (((Witakja w y) ∨ (Sutakja w y) ∨ (Suikja w y)) → (Uigyeoncheongchwi w x y))) }

def A44_7.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P3"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sintakjaesangwisokjaepan w k)
    act := fun w (x, k) => (Iyubugyeoljeong w k) }

def A44_7.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P4"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Sintakjaesangwisokjaepan w k)
    act := fun w (x, k) => (∀ y : Entity, (((Witakja w y) ∨ (Suikja w y) ∨ (Sutakja w y)) → (∃ e : Entity, ((Gyeoljeonggoji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)))) }

def A44_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_7.P4"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sintakjaesangwisokjaepan w k) ∧ (Yeoreotsutakja w k) ∧ (Sutakja w y))
    act := fun w (x, k, y) => (∃ e : Entity, ((Gyeoljeonggoji w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44_7.N7 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P5"
    kind := .permission
    subject := fun w (x, k) => (Jeuksihanggogwonja w x k)
    cond := fun w (x, k) => ((Sintakjaesangwisokjaepan w k) ∧ ((Witakja w x) ∨ (Suikja w x) ∨ (Sutakja w x)) ∧ ¬ ((Gagong w k) ∧ (Sutakja w x) ∧ (Gagongja w x k)))
    act := fun w (x, k) => (Jeuksihanggo w k) }

def A44_7.N8 : NormB (Entity × Entity) :=
  { src := "L001699.A44_7.P5"
    kind := .permission
    subject := fun w (x, k) => (Sutakja w x)
    cond := fun w (x, k) => ((Sintakjaesangwisokjaepan w k) ∧ (Yeoreotsutakja w k))
    act := fun w (x, k) => (Jeuksihanggo w k) }

def A44_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P1"
    kind := .obligation
    subject := fun w (x, b, e) => (Sutakja w x)
    cond := fun w (x, b, e) => ((Heogasincheong w e x) ∧ (Sincheong w b) ∧ (Iikbandaehaengwiheoga w b))
    act := fun w (x, b, e) => (Sayusomyeong w e x) }

def A44_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P2"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopwon w x)
    cond := fun w (x, b, e) => ((Jaepansincheong w e b) ∧ (Sincheong w b) ∧ (Iikbandaehaengwiheoga w b))
    act := fun w (x, b, e) => (∀ y : Entity, (((Dareunsutakja1 w y) ∨ (Suikja w y) ∨ (Sintakjaesangwanriin w y)) → (Uigyeoncheongchwi w e y))) }

def A44_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P3"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopwon w x)
    cond := fun w (x, b, e) => ((Jaepansincheong w e b) ∧ (Sincheong w b))
    act := fun w (x, b, e) => (Iyubugyeoljeong2 w e x) }

def A44_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_8.P4"
    kind := .obligation
    subject := fun w (x, b, e) => (Beopwon w x)
    cond := fun w (x, b, e) => ((Jaepansincheong w e b) ∧ (Sincheong w b))
    act := fun w (x, b, e) => (∀ y : Entity, (((Dareunsutakja1 w y) ∨ (Suikja w y)) → (∃ c : Entity, ((Goji w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c e)))) }

def A44_8.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_8.P5"
    kind := .permission
    subject := fun w (x, e) => ((Dareunsutakja1 w x) ∨ (Suikja w x))
    cond := fun w (x, e) => (∃ r : Entity, ((Jaepan w r) ∧ Sym.Object w e r))
    act := fun w (x, e) => (Jeuksihanggo2 w e x) }

def A44_8.N6 : NormB (Entity) :=
  { src := "L001699.A44_8.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ x : Entity, (Jeuksihanggo2 w e x))
    act := fun w e => (Jiphaengjeongji w e) }

def A44_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44_9.P1"
    kind := .permission
    subject := fun w (x, r, y, c) => (Beopwon w x)
    cond := fun w (x, r, y, c) => ((Sintakgwanriinseonimjaepan w r) ∧ (Jaepanhada2 w x r))
    act := fun w (x, r, y, c) => (∀ y : Entity, ((Ihaegwangyein w y) → (∃ c : Entity, ((Uigyeon1 w c) ∧ (Uigyeoncheongchwi4 w x r y c))))) }

def A44_9.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_9.P2"
    kind := .prohibition
    subject := fun w (r, x) => True
    cond := fun w (r, x) => (∃ p : Entity, ((Sintakgwanriinseonimjaepan w p) ∧ (Jaepanhada2 w x p) ∧ (Jaepan w r) ∧ (Je1hangjaepan2 w r p)))
    act := fun w (r, x) => ¬ (Bulboksincheongganeung1 w r) }

def A44_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P1"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Sintakgwanriinbosujaepan w r) ∧ (Jaepan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r, y) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e r ∧ (Sutakja w y))) }

def A44_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Sintakgwanriinbosujaepan w r) ∧ (Jaepan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r, y) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r ∧ (Sutakja w y))) }

def A44_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_10.P3"
    kind := .permission
    subject := fun w (x, r, a) => (Sutakja w x)
    cond := fun w (x, r, a) => ((Sintakgwanriinbosujaepan w r) ∧ (Jaepan w r))
    act := fun w (x, r, a) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a r)) }

def A44_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Sintakgwanriin w x)
    cond := fun w (x, e, c) => (Saimheogajaepansincheong w x e)
    act := fun w (x, e, c) => ((Sayusomyeong w e c) ∧ (Sayu w c)) }

def A44_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P2"
    kind := .permission
    subject := fun w (y, k, j) => (Beopwon w y)
    cond := fun w (y, k, j) => ((Haeimjaepan2 w y k) ∧ (Ihaegwangyein w j))
    act := fun w (y, k, j) => (Uigyeoncheongchwi w k j) }

def A44_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_11.P3"
    kind := .prohibition
    subject := fun w (x, r, e) => (Sintakgwanriin w x)
    cond := fun w (x, r, e) => (Jaepanedaehanbulbok w r)
    act := fun w (x, r, e) => ¬ (∃ e : Entity, ((Bulboksincheong2 w x e) ∧ Sym.Object w e r)) }

def A44_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_12.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sutakja w x)
    cond := fun w (x, i, e) => ((Suikjajiphoesojipheogasincheong w e x) ∧ (Suikjajiphoesojipgeeulri w x i))
    act := fun w (x, i, e) => (∃ s : Entity, ((Somyeong1 w s) ∧ Sym.Actor w s x ∧ Sym.Object w s i)) }

def A44_12.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_12.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    act := fun w (x, e) => (Seomyeonsincheong w e) }

def A44_14.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P1"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Sintakbyeongyeongjaepan w i)
    act := fun w (x, i) => (∃ e : Entity, ((Seomyeonsincheong2 w e i) ∧ Sym.Actor w e x)) }

def A44_14.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P2"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Jaepan w i))
    act := fun w (x, i) => (∀ y : Entity, ((Dangsaja1 w y) → (∃ e : Entity, ((Uigyeoncheongchwi w e y) ∧ Sym.Actor w e x)))) }

def A44_14.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P3"
    kind := .obligation
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Jaepan w i))
    act := fun w (x, i) => (∃ e : Entity, ((Iyubugyeoljeong2 w e i) ∧ Sym.Actor w e x)) }

def A44_14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_14.P4"
    kind := .obligation
    subject := fun w (x, i, y) => (Beopwon w x)
    cond := fun w (x, i, y) => ((Sincheong w i) ∧ (Jaepan w i) ∧ (Dangsaja1 w y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Jaepangoji2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44_14.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_14.P5"
    kind := .permission
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => ((Sincheong w i) ∧ (Jaepan w i) ∧ (Dangsaja1 w x))
    act := fun w (x, i) => (∃ e : Entity, ((Jeuksihanggoganeung w e i) ∧ Sym.Actor w e x)) }

def A44_14.N6 : NormB (Entity) :=
  { src := "L001699.A44_14.P5"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeuksihanggo w e)
    act := fun w e => (Jiphaengjeongjihyoryeok2 w e e) }

def A44_15.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P1"
    kind := .obligation
    subject := fun w (x, c) => True
    cond := fun w (x, c) => (Maesugaaekgyeoljeongcheonggu w c)
    act := fun w (x, c) => (Seomyeon w c) }

def A44_15.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jaepan w c) ∧ (Maesugaaekgyeoljeongcheonggu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x)) }

def A44_15.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jaepan w c) ∧ (Maesugaaekgyeoljeongcheonggu w c))
    act := fun w (x, c) => (Iyubugyeoljeong w c) }

def A44_15.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P4"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Jaepan w c) ∧ (Maesugaaekgyeoljeongcheonggu w c))
    act := fun w (x, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_15.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A44_15.P5"
    kind := .permission
    subject := fun w (y, c) => ((Sutakja w y) ∨ (Maesucheonggusuikja w y))
    cond := fun w (y, c) => ((Jaepan w c) ∧ (Maesugaaekgyeoljeongcheonggu w c))
    act := fun w (y, c) => (Jeuksihanggo w c) }

def A44_15.N6 : NormB (Entity) :=
  { src := "L001699.A44_15.P5"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Jeuksihanggo w c)
    act := fun w c => (Jiphaengjeongjihyoryeok w c) }

def A44_16.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P1"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => (Cheongguedaehanjaepan w c)
    act := fun w (x, c) => (∃ e : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A44_16.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P2"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Cheongguedaehanjaepan w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (Iyubugyeoljeong w c) }

def A44_16.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P3"
    kind := .obligation
    subject := fun w (x, c) => (Beopwon w x)
    cond := fun w (x, c) => ((Cheongguedaehanjaepan w c) ∧ Sym.Actor w c x)
    act := fun w (x, c) => (∀ y : Entity, ((Sintakdangsaja w y) → (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c)))) }

def A44_16.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_16.P4"
    kind := .permission
    subject := fun w (y, c) => (Sintakdangsaja w y)
    cond := fun w (y, c) => (Cheongguedaehanjaepan w c)
    act := fun w (y, c) => (Jeuksihanggoganeung w y c) }

def A44_16.N5 : NormB (Entity) :=
  { src := "L001699.A44_16.P4"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeuksihanggo w e)
    act := fun w e => (Jiphaengjeongjihyoryeok w e) }

def A44_17.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_17.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => (Geomsainseonimcheonggu w e x)
    act := fun w (x, e) => (Seomyeoncheonggu w e) }

def A44_17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_17.P2"
    kind := .obligation
    subject := fun w (x, e, s) => (Cheongguin w x)
    cond := fun w (x, e, s) => ((Geomsainseonimcheonggu w e x) ∧ (Cheongguseogijae w s e))
    act := fun w (x, e, s) => (Geomsamokjeokgijae w s e) }

def A44_17.N3 : NormB (Entity) :=
  { src := "L001699.A44_17.P3"
    kind := .prohibition
    subject := fun w r => (Dangsaja1 w r)
    cond := fun w r => (∃ e : Entity, ((Geomsainseonimcheonggu w e r) ∧ (Jaepan w r)))
    act := fun w r => ¬ (Jaepanbulboksincheongganeung w r) }

def A44_18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_18.P1"
    kind := .permission
    subject := fun w (x, i, r) => (Beopwon w x)
    cond := fun w (x, i, r) => (Geomsainseonim2 w i x)
    act := fun w (x, i, r) => (∃ e c : Entity, ((Bosujigeup2 w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A44_18.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_18.P2"
    kind := .obligation
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (∃ r : Entity, ((Geomsainbosujaepan w r) ∧ Sym.Actor w r x))
    act := fun w (x, r) => (∃ e y : Entity, ((Uigyeoncheongchwi1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sutakja w y))) }

def A44_18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_18.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Je1hangjaepan w r) ∧ (Sutakja w y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Jaepangoji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e r)) }

def A44_18.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A44_18.P4"
    kind := .permission
    subject := fun w (x, r) => (Sutakja w x)
    cond := fun w (x, r) => (Je1hangjaepan w r)
    act := fun w (x, r) => (Jeuksihanggo2 w x r) }

def A44_19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Geomsainseonim w x)
    cond := fun w (x, i, e) => (∃ c : Entity, (Geomsagyeolgwa w c x))
    act := fun w (x, i, e) => (∃ e c : Entity, ((Bogo w e) ∧ Sym.Actor w e x ∧ (∃ auto4 : Entity, ((Beopwon w auto4) ∧ Sym.Recipient w e auto4)) ∧ Sym.Content w e c ∧ (Seomyeon w e))) }

def A44_19.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_19.P2"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ c : Entity, ((Geomsa w c) ∧ (Seolmyeongpilyo w c)))
    act := fun w (x, y) => ((Simmun w x y) ∧ (Geomsainseonim w y)) }

def A44_19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P3"
    kind := .power
    subject := fun w (x, y, c, e) => (Beopwon w x)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((Geomsagyeolgwa w c y) ∧ (Geomsainseonim w y)))
    act := fun w (x, y, c, e) => (∃ z : Entity, (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e z ∧ (Sutakja w z)))) }

def A44_19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_19.P4"
    kind := .obligation
    subject := fun w (x, a, e) => (Sutakja w x)
    cond := fun w (x, a, e) => (∃ a : Entity, ((Sijeongmyeongryeong1 w a) ∧ (Myeongryeongbateum w x a)))
    act := fun w (x, a, e) => (∀ y : Entity, ((Suikja w y) → (∃ e2 c : Entity, ((Alrim w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (Jeuksi w e2))))) }

def A44_19.N5 : NormB (Entity) :=
  { src := "L001699.A44_19.P5"
    kind := .prohibition
    subject := fun w c => True
    cond := fun w c => (∃ a : Entity, ((Sijeongmyeongryeong1 w a) ∧ Sym.Object w a c))
    act := fun w c => ¬ (Bulboksincheongganeung1 w c) }

def A44_20.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_20.P1"
    kind := .obligation
    subject := fun w (x, r) => ((Yuhanchaekimsintaksincheong w r) ∧ Sym.Actor w r x)
    cond := fun w (x, r) => (Yuhanchaekimsintaksincheong w r)
    act := fun w (x, r) => (Seomyeon w r) }

def A44_20.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_20.P2"
    kind := .obligation
    subject := fun w (x, f) => (Sincheongseo w f)
    cond := fun w (x, f) => (Yuhanchaekimsintaksincheong w f)
    act := fun w (x, f) => (∃ c : Entity, ((Yuhanchaekimsintakmyeongching w c) ∧ (Gijaesahang w f c) ∧ (∃ d : Entity, ((Sutakjamyeongching w d) ∧ (Gijaesahang w f d) ∧ (∃ p : Entity, ((Sintaksamucheoriji w p) ∧ (Gijaesahang w f p))))))) }

def A44_21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_21"
    kind := .obligation
    subject := fun w (x, e, s) => (Cheongsansutakja w x)
    cond := fun w (x, e, s) => ((Byeonjeheogasincheong3 w e x s) ∧ Sym.Actor w e x)
    act := fun w (x, e, s) => (∃ p : Entity, ((Sayusomyeong w p x) ∧ Sym.Content w p s)) }

def A44_22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_22.P1"
    kind := .prohibition
    subject := fun w (x, e, y) => ((Jaepan w y) ∧ (Gamjeonginseonimjaepan w y))
    cond := fun w (x, e, y) => True
    act := fun w (x, e, y) => (∃ e : Entity, ((Bulboksincheong2 w e y) ∧ Sym.Actor w e x)) }

def A44_22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A44_22.P2"
    kind := .obligation
    subject := fun w (x, c, y) => (Cheongsansutakja w x)
    cond := fun w (x, c, y) => ((Gamjeonginseonimjeolcha w y) ∧ (Seonimbiyong w c y))
    act := fun w (x, c, y) => (Budam w x c) }

def A44_22.N3 : NormB (Entity) :=
  { src := "L001699.A44_22.P2"
    kind := .declaration
    subject := fun w c => True
    cond := fun w c => (Sohwansimmunbiyong1 w c)
    act := fun w c => True }

def A44_24.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A44_24.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => (Gamdokpilyo w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechulmyeongryeong w e x i) ∧ Sym.Actor w e x)) }

def A44_24.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A44_24.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gamdokpilyo w x) ∧ (Gwangyein w y))
    act := fun w (x, y) => (∃ e : Entity, ((Simmun3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A44_24.N3 : NormB (Entity) :=
  { src := "L001699.A44_24.P2"
    kind := .obligation
    subject := fun w e => (Je1hangsincheong w e e)
    cond := fun w e => True
    act := fun w e => (Seomyeon w e) }

def A44_24.N4 : NormB (Entity) :=
  { src := "L001699.A44_24.P3"
    kind := .prohibition
    subject := fun w r => True
    cond := fun w r => (∃ x : Entity, ((Jaepan w r) ∧ (Gamdoksincheong w x r)))
    act := fun w r => ¬ (Bulboksincheongganeung1 w r) }

def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A45"
    kind := .permission
    subject := fun w (x, c, i, e) => (Chaegwonja w x c)
    cond := fun w (x, c, i, e) => ((Gihan w c i) ∧ (Gihanjeon w e c) ∧ ¬ (Haengsa w e x) ∧ (OT.evaluative "보전할 수 없거나 보전하는 데에 곤란이 생길 우려가 있을 때" "L001699.A45" w c))
    act := fun w (x, c, i, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (Jaepansangdaewi w e x))) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A46"
    kind := .declaration
    subject := fun w (x, y) => (Jibangbeopwon w x)
    cond := fun w (x, y) => ((Jaepansangdaewi1 w y) ∧ (∃ d : Entity, ((Chaemuja1 w d) ∧ (Botongjaepanjeok w x d))))
    act := fun w (x, y) => (Gwanhal w x y) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A47.I1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongin1 w x)
    cond := fun w (x, i, e, c) => ((Daewisincheong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Chaemujaje3chaemujajuso1 w c) ∧ (Gijaesahang w c i))) }

def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A47.I2"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongin1 w x)
    cond := fun w (x, i, e, c) => ((Daewisincheong w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((Bojeonchaegwongwonripyosi1 w c) ∧ (Gijaesahang w c i))) }

def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A48"
    kind := .power
    subject := fun w (x, d, e) => (Beopwon w x)
    cond := fun w (x, d, e) => ((Daewisincheong w d) ∧ (OT.evaluative "이유 있다고 인정한 경우" "L001699.A48" w d))
    act := fun w (x, d, e) => (∃ e : Entity, ((Heoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ¬ (Dambojegong w e d)))
    alt := fun w (x, d, e) => (∃ e : Entity, ((Dambojegong w e d) ∧ Sym.Actor w e x)) }

def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A49.P1"
    kind := .obligation
    subject := fun w (x, y, c) => ((Jaepan w c) ∧ (Daewisincheongheogajaepan w c) ∧ (Jaepanuijuche w x c))
    cond := fun w (x, y, c) => ((Daewisincheongheogajaepan w c) ∧ (Chaemuja w y c))
    act := fun w (x, y, c) => (∃ e : Entity, ((Goji1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jikgwon w e))) }

def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A49.P2"
    kind := .prohibition
    subject := fun w (y, c) => (Chaemuja w y c)
    cond := fun w (y, c) => (Gojibateum w y c)
    act := fun w (y, c) => (Cheobun2 w y c) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A50.P1"
    kind := .permission
    subject := fun w (x, r) => (Chaegwonja1 w x)
    cond := fun w (x, r) => (∃ s : Entity, ((Gakhajaepan w r) ∧ (Sincheong w s) ∧ (Daewisincheong2 w s x)))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo2 w e r) ∧ Sym.Actor w e x)) }

def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A50.P2"
    kind := .permission
    subject := fun w (y, r) => (Chaemuja1 w y)
    cond := fun w (y, r) => ((Heogajaepan w r) ∧ (Daewisincheongheoga w r))
    act := fun w (y, r) => (∃ e : Entity, ((Jeuksihanggo2 w e r) ∧ Sym.Actor w e y)) }

def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A50.P3"
    kind := .declaration
    subject := fun w (p, a, r) => True
    cond := fun w (p, a, r) => (∃ y : Entity, ((Jeuksihanggoganeung1 w r) ∧ (Gojibateum w y r) ∧ (Goji1 w a)))
    act := fun w (p, a, r) => (∃ y : Entity, (Hanggogigangisan w p y a)) }

def A51.N1 : NormB (Entity) :=
  { src := "L001699.A51"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Hanggobiyong w x) ∨ (Jeonsimbiyong w x))
    act := fun w x => (∀ y : Entity, (((Sincheongin1 w y) ∨ (Hanggoin w y)) → (Dangsaja w y x))) }

def A52.N1 : NormB (Entity) :=
  { src := "L001699.A52"
    kind := .constitutive
    subject := fun w x => (Jangjeolcha w x)
    cond := fun w x => True
    act := fun w x => (¬ (Simmungonggae w x) ∧ ¬ (Geomsachamyeo w x)) }

def A53.N1 : NormB (Entity) :=
  { src := "L001699.A53.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jijeong w e)
    act := fun w e => (∃ c : Entity, ((Gwanhalbeopwon w c e) ∧ (Chaemuihaengji w c))) }

def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A53.P2"
    kind := .obligation
    subject := fun w (x, y, z) => (Beopwon w x)
    cond := fun w (x, y, z) => ((Jaepan w y) ∧ (Jijeong w y))
    act := fun w (x, y, z) => (∀ z : Entity, (((Chaegwonja1 w z) ∨ (Byeonjeja w z)) → (Simmun3 w x y z))) }

def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A53.P3"
    kind := .constitutive
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => ((Jijeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, c) => (∃ c : Entity, ((Jeolchabiyong w c e) ∧ (∃ auto5 : Entity, ((Chaegwonja1 w auto5) ∧ (Biyongbudam w c auto5))))) }

def A54.N1 : NormB (Entity) :=
  { src := "L001699.A54"
    kind := .declaration
    subject := fun w x => (Gongtakmulbogwanin w x)
    cond := fun w x => True
    act := fun w x => (∃ auto6 : Entity, ((Je694jo w auto6) ∧ (Junyongjeokyong w x auto6)))
    exempt := fun w x => (∃ e : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Byeonjeja w auto7) ∧ Sym.Recipient w e auto7)))) }

def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A54_2.P1"
    kind := .permission
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gongtakmulbogwanin w y)
    act := fun w (x, y) => (∃ e : Entity, ((Saimheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A54_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Saimheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongtakmulbogwanin w y))
    act := fun w (x, y, e) => (∃ z : Entity, ((Gongtakmulbogwanin w z) ∧ (Jaeseonim w z) ∧ Sym.Actor w e x)) }

def A56.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A56.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jilgwonseoljeongja w x)
    cond := fun w (x, e) => ((Heogadoem w e) ∧ (Cheonggu2 w e x))
    act := fun w (x, e) => (Biyongbudamja w x e) }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A57.P1"
    kind := .declaration
    subject := fun w (x, i) => (Beopwon w x)
    cond := fun w (x, i) => ((Hwanmaegwondaewihaengsa w i) ∧ (Mulgeonsojaeji w i x))
    act := fun w (x, i) => (∃ e : Entity, ((Gwanhal w e x) ∧ Sym.Content w e i)) }

def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A57.P2"
    kind := .constitutive
    subject := fun w (x, e) => (Maesuin1 w x)
    cond := fun w (x, e) => (∃ k : Entity, (Seonimgyeoljeong w k e))
    act := fun w (x, e) => (∃ c : Entity, ((Jeolchabiyong w c e) ∧ (Budam w x c))) }

def A58.N1 : NormB (Entity) :=
  { src := "L001699.A58"
    kind := .constitutive
    subject := fun w k => True
    cond := fun w k => (Jangjeolcha w k)
    act := fun w k => ¬ (∃ auto8 : Entity, ((Geomsa w auto8) ∧ (Je15jojeokyong w k auto8))) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A59"
    kind := .prohibition
    subject := fun w (x, c) => (Jaepan w c)
    cond := fun w (x, c) => (∃ d : Entity, ((Jaepangyeoljeong2 w c d) ∧ ((Jijeong2 w x d) ∨ (Seonim w x d) ∨ (Heoga w x d))))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e y ∧ Sym.Object w e c))) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A60.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Beopindeunggi w y)
    cond := fun w (x, y) => (∃ c : Entity, ((Beopin w c) ∧ (Judoensamusosojaeji w c y)))
    act := fun w (x, y) => (Gwanhaldeunggiso w x y) }

def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A62"
    kind := .obligation
    subject := fun w (x, e) => ((Beopin w x) ∧ (∃ z : Entity, ((Isa w z x) ∨ (Cheongsanin w z x))))
    cond := fun w (x, e) => (∃ z : Entity, (((Isa w z x) ∨ (Cheongsanin w z x)) ∧ (Deunggi w e) ∧ Sym.Object w e z))
    act := fun w (x, e) => (∃ n : Entity, ((Jumindeungrokbeonho w n) ∧ Sym.Content w e n)) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P1"
    kind := .declaration
    subject := fun w (x, y) => (Daepyoja w x y)
    cond := fun w (x, y) => (∃ e : Entity, (Seolripdeunggi w e))
    act := fun w (x, y) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja1 w x)
    cond := fun w (x, s) => (Sincheongseo2 w s x)
    act := fun w (x, s) => (Jeonggwanseoryu w s) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja1 w x)
    cond := fun w (x, s) => (Sincheongseo2 w s x)
    act := fun w (x, s) => (∃ auto9 : Entity, ((Isa1 w auto9) ∧ (Jagyeokjeungmyeongseomyeon w s auto9))) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja1 w x)
    cond := fun w (x, s) => (Sincheongseo2 w s x)
    act := fun w (x, s) => (Heogaseoryu w s) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A63.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongja1 w x)
    cond := fun w (x, s) => (Sincheongseo2 w s x)
    act := fun w (x, s) => (Jaesanmokrokseoryu w s) }

def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A64.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Beopinsamuso w x) ∧ (∃ e : Entity, (Byeongyeongdeunggisincheong w e x)))
    cond := fun w (x, e) => ((Byeongyeongdeunggisincheong w e x) ∧ ((Samusosinseolijeon w e) ∨ (Deunggisahangbyeongyeong1 w e)))
    act := fun w (x, e) => (∃ d : Entity, ((Sincheongseo w d) ∧ (Jeungmyeongseomyeon w d e) ∧ ((OT.evaluative "주무관청의 허가가 필요한 사항" "L001699.A64.P1" w e) → (∃ h : Entity, (Heogaseodeungbon w h e))))) }

def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A64.P2"
    kind := .obligation
    subject := fun w (x, i, d) => (Imsiisa w x)
    cond := fun w (x, i, d) => ((Imsiisa w x) ∧ (∃ e : Entity, ((Byeongyeongdeunggisincheong w e x) ∧ (Je1hangettareundeunggi w e))))
    act := fun w (x, i, d) => (∃ d : Entity, ((Sincheongseo w d) ∧ (Jagyeokjeungmyeongseomyeon w d x))) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A65"
    kind := .declaration
    subject := fun w (x, c) => (Sincheongin1 w x)
    cond := fun w (x, c) => (Beopinhaesandeunggi w c)
    act := fun w (x, c) => (∃ e d : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Haesansayujeungmyeongseomyeon w d c))) }

def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65"
    kind := .obligation
    subject := fun w (x, y, c) => (Sincheongin1 w x)
    cond := fun w (x, y, c) => ((Beopin w y) ∧ (Haesandeunggisincheong w c y) ∧ ¬ (Isacheongsanin w y))
    act := fun w (x, y, c) => (∃ e d : Entity, ((Cheombu1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Cheongsaninjagyeokjeungmyeongseomyeon w d y)))
    exempt := fun w (x, y, c) => (Isacheongsanin w y) }

def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_2"
    kind := .obligation
    subject := fun w (x, e, p) => ((Deunggisahang w p) ∧ (Deunggihan w e p))
    cond := fun w (x, e, p) => True
    act := fun w (x, e, p) => (∃ f : Entity, ((Gonggo w f) ∧ (Gonggobangbeop w f p) ∧ (Sinmun w p) ∧ (Charyeisang w f))) }

def A65_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Gwanhalguyeoksinmun w y z) ∧ (Sinmun w y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y)) }

def A65_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, e) => (Gejaesinmun w y x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y ∧ (Ilgansinmun w y))) }

def A65_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A65_3.P2"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, y, z, e) => ((Hyuganpyegan w y) ∧ (Gejaesinmun w y x))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((Seonjeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ (Gwanhalguyeoksinmun w z x)))
    alt := fun w (x, y, z, e) => (∃ e : Entity, ((Gonggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z ∧ Sym.Content w e z ∧ (Ilgansinmun w z) ∧ (Bangbeopdongil w e))) }

def A65_4.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A65_4"
    kind := .permission
    subject := fun w (x, e) => (Jibangbeopwonjang w x)
    cond := fun w (x, e) => (¬ (OT.evaluative "적당한 신문이 없다고 인정" "L001699.A65_4" w x) ∧ (Injeong w x))
    act := fun w (x, e) => (∃ e c : Entity, ((Gesipangonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c))
    alt := fun w (x, e) => ((Sinmungonggo1 w e) ∧ Sym.Actor w e x) }

def A67.N1 : NormB (Entity) :=
  { src := "L001699.A67.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Beopindeunggigyujeong w x) ∧ ¬ ((Teukbyeolgyujeong w x) ∨ ¬ (Jeokyongganeung w x)))
    act := fun w x => (Beopindeunggidaesang w x) }

def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A68"
    kind := .constitutive
    subject := fun w (x, y) => ((Jibangbeopwon w x) ∨ (Jiwon w x) ∨ (Deunggiso w x))
    cond := fun w (x, y) => ((Bubujaesanyakjeongdeunggi w y) ∧ (∃ m : Entity, ((Nampyeondoelsaram w m) ∧ (∃ c : Entity, ((Juso w c m) ∧ (Gwanhal w x c))))))
    act := fun w (x, y) => (Gwanhaldeunggiso w x y) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A70"
    kind := .declaration
    subject := fun w (e, x, y) => ((Yakjeongja w x) ∧ (Yakjeongja w y) ∧ (x ≠ y))
    cond := fun w (e, x, y) => (Bubujaesanyakjeongdeunggi w e)
    act := fun w (e, x, y) => ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Actor w e y)
    exempt := fun w (e, x, y) => (∃ z : Entity, ((Yakjeongsomyeoldeunggi w e) ∧ (Samangja w z) ∧ (Baeuja w z x) ∧ Sym.Actor w e x)) }

def A71.N1 : NormB (Entity) :=
  { src := "L001699.A71"
    kind := .declaration
    subject := fun w x => (Bubujaesanyakjeongdeunggi w x)
    cond := fun w x => True
    act := fun w x => True }

def A72.N1 : NormB (Entity) :=
  { src := "L001699.A72.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangbeopsageon w x)
    act := fun w x => (Bonjeomsojaejijibangbeopwonhapuibugwanhal w x) }

def A72.N2 : NormB (Entity) :=
  { src := "L001699.A72.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Je1simsusobeopwongwanhaldaesang w x)
    act := fun w x => (Je1simsusobeopwongwanhal w x) }

def A72.N3 : NormB (Entity) :=
  { src := "L001699.A72.P3"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Oegukhoesapyeswaesageon w x)
    act := fun w x => (Oegukhoesayeongeopsosojaejijibangbeopwongwanhal w x) }

def A72.N4 : NormB (Entity) :=
  { src := "L001699.A72.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hapbyeongsageon w x)
    act := fun w x => (Hapbyeonghubonjeomsojaejijibangbeopwongwanhal w x) }

def A72.N5 : NormB (Entity) :=
  { src := "L001699.A72.P5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gyeongmaesageon w x)
    act := fun w x => (Gyeongmaemulgeonsojaejijibangbeopwongwanhal w x) }

def A72.N6 : NormB (Entity) :=
  { src := "L001699.A72.P6"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Sangbeop394sageon w x)
    act := fun w x => (Gwanhalbeopwongwanhal w x) }

def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => (Geomsainseonimsincheong w e x)
    act := fun w (x, e) => (Seomyeon w e) }

def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I1"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin1 w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Geomsainseonimsincheong w s x))
    act := fun w (x, s) => (∃ c : Entity, ((Sincheongseogijae w s c) ∧ (Sincheongsayu w c))) }

def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I2"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin1 w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Geomsainseonimsincheong w s x))
    act := fun w (x, s) => (∃ c : Entity, ((Sincheongseogijae w s c) ∧ (Geomsamokjeok w c))) }

def A73.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I3"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin1 w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Geomsainseonimsincheong w s x))
    act := fun w (x, s) => (∃ c : Entity, ((Sincheongseogijae w s c) ∧ (Sincheongyeonwolil w c))) }

def A73.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A73.P2.I4"
    kind := .obligation
    subject := fun w (x, s) => (Sincheongin1 w x)
    cond := fun w (x, s) => ((Sincheongseo w s) ∧ (Geomsainseonimsincheong w s x))
    act := fun w (x, s) => (∃ c : Entity, ((Sincheongseogijae w s c) ∧ (Beopwonpyosi w c))) }

def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A74.P1"
    kind := .obligation
    subject := fun w (x, r) => (Geomsain w x)
    cond := fun w (x, r) => ((Geomsainbogo w r) ∧ Sym.Object w r x)
    act := fun w (x, r) => (Seomyeon w r) }

def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A74.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (∃ c : Entity, (Geomsaseolmyeongpilyo w x c))
    act := fun w (x, y, e) => (∃ e : Entity, ((Simmun1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Geomsain w y))) }

def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A75.P1"
    kind := .obligation
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => (Byeontaeseolripsahangbyeongyeongjaepan w r)
    act := fun w (x, r) => (∃ c : Entity, ((Gyeoljeong w c) ∧ (Iyubugyeoljeong2 w c r))) }

def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A75.P2"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Byeontaeseolripsahangbyeongyeongjaepan w r) ∧ (Jaepanjung w x r) ∧ ((∃ auto10 : Entity, ((Hoesa w auto10) ∧ (Balgiin w y auto10))) ∨ (∃ auto11 : Entity, ((Hoesa w auto11) ∧ (Isa w y auto11)))))
    act := fun w (x, r, y) => (Jinsulcheongchwi3 w x r y) }

def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A75.P3"
    kind := .permission
    subject := fun w (x, r) => ((∃ auto12 : Entity, ((Hoesa w auto12) ∧ (Balgiin w x auto12))) ∨ (∃ auto13 : Entity, ((Hoesa w auto13) ∧ (Isa w x auto13))))
    cond := fun w (x, r) => (∃ r1 : Entity, ((Byeontaeseolripsahangbyeongyeongjaepan w r1) ∧ (Sangdaejaepan w r r1)))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A76"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => (∃ y0 : Entity, ((Jaepan w r) ∧ (Geomsainseonimjaepan w r) ∧ (Jaepanhada2 w x r) ∧ (∃ z : Entity, ((Isa w z y0) ∧ (Isa w z y0)))))
    act := fun w (x, r, y) => (∃ y0 : Entity, (∀ z : Entity, (((Isa w z y0) ∨ (Gamsa w z y0)) → (∃ e : Entity, ((Jinsulgihoe w e z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z))))) }

def A77.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A77"
    kind := .power
    subject := fun w (x, y, e, c) => (Beopwon w x)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((Geomsainseonim w y) ∧ (Hoesa w z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e y))
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e c : Entity, ((Bosujigeup w e z c) ∧ Sym.Actor w e z ∧ Sym.Recipient w e y))) }

def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A77"
    kind := .declaration
    subject := fun w (x, e, c) => (Beopwon w x)
    cond := fun w (x, e, c) => (∃ y : Entity, ((Geomsainseonim w y) ∧ (∃ auto14 : Entity, ((Isa1 w auto14) ∧ (Uigyeoncheongchwi w e auto14))) ∧ (∃ auto15 : Entity, ((Gamsa1 w auto15) ∧ (Uigyeoncheongchwi w e auto15)))))
    act := fun w (x, e, c) => (Bosuaekgyeoljeong w e c) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A78"
    kind := .permission
    subject := fun w (x, r) => ((Jaepan w r) ∧ ((Geomsainseonimjaepan w r) ∨ (Geomsainbosujaepan w r)))
    cond := fun w (x, r) => (Jaepan w r)
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A79"
    kind := .obligation
    subject := fun w (x, i, k, e) => (Beopwon w x)
    cond := fun w (x, i, k, e) => ((Geomsahalttae w x) ∧ (OT.evaluative "주주총회의 소집이 필요하다고 인정하면" "L001699.A79" w x))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((Sojipmyeongryeong w e x i) ∧ (Sym.timely "일정 기간 내에" "L001699.A79" w e k))) }

def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A80.P1"
    kind := .declaration
    subject := fun w (x, e, c) => (Sincheongja1 w x)
    cond := fun w (x, e, c) => (Geomsaheogasincheong w x)
    act := fun w (x, e, c) => (∃ a : Entity, ((Somyeong w a c) ∧ Sym.Actor w a x ∧ (Geomsapilyosayu w c x))) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A80.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Sincheongja1 w x)
    cond := fun w (x, i, a) => (Chonghoesojipheogasincheong w x)
    act := fun w (x, i, a) => (∃ a : Entity, ((Somyeong w a i) ∧ Sym.Actor w a x ∧ (Isasojiphaetae1 w i))) }

def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A80.P2"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongja1 w x)
    cond := fun w (x, e) => (∃ f : Entity, ((Sincheong w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e))
    act := fun w (x, e) => (Seomyeonsincheong w e) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A81.P1"
    kind := .obligation
    subject := fun w (x, e, c, s) => (Beopwon w x)
    cond := fun w (x, e, c, s) => (∃ s : Entity, (Eopmujaesangeomsasincheong w s))
    act := fun w (x, e, c, s) => (∃ e c2 : Entity, ((Jaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c2 ∧ (Iyubutimgyeoljeong w c2 x))) }

def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A81.P2"
    kind := .prohibition
    subject := fun w (x, s, e) => (Sincheonginyongjaepan w x)
    cond := fun w (x, s, e) => (∃ s : Entity, ((Eopmujaesangeomsasincheong w s) ∧ Sym.Object w x s))
    act := fun w (x, s, e) => (∃ e : Entity, ((Bulboksincheong w e) ∧ Sym.Object w e x)) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A82"
    kind := .obligation
    subject := fun w (x, y, p) => (Balgiinisa w x)
    cond := fun w (x, y, p) => ((Heogasincheong1 w p) ∧ (Sayu w y) ∧ Sym.Actor w p x)
    act := fun w (x, y, p) => ((Sayusomyeong w x y) ∧ (∃ z : Entity, ((Balgiinisa w z) ∧ (z ≠ x) ∧ (Gongdongsincheong w x z)))) }

def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A84.P1"
    kind := .obligation
    subject := fun w (x, a) => (Beopwon w x)
    cond := fun w (x, a) => ((Jikmudaehaengjaseonimjaepanjeolcha w a) ∧ Sym.Actor w a x)
    act := fun w (x, a) => (∀ y : Entity, (((∃ auto16 : Entity, ((Beopin w auto16) ∧ (Isa w y auto16))) ∨ (∃ auto17 : Entity, ((Beopin w auto17) ∧ (Gamsa w y auto17)))) → (∃ e : Entity, ((Jinsulgihoebuyeo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e a)))) }

def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A84_2.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => ((Sangbeopdaepyojaseonimjaepan w i) ∧ (Jaepan w i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    act := fun w (x, i, e) => (∃ y : Entity, (((Isa w y i) ∨ (Gamsawiwonhoejinsul w y)) ∧ Sym.Recipient w e y ∧ (Jinsulcheongchwi3 w e x y))) }

def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A85.P1"
    kind := .obligation
    subject := fun w (x, s) => (Jikmudaehaengja w x)
    cond := fun w (x, s) => ((Heogasincheong1 w s) ∧ (Sangmuoehaengwi w s))
    act := fun w (x, s) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A85.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Jikmudaehaengja w x)
    cond := fun w (x, i, s) => ((Inyongjaepan w i s) ∧ (Jaepan w i))
    act := fun w (x, i, s) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A85.P2"
    kind := .declaration
    subject := fun w (x, i, a) => (Jikmudaehaengja w x)
    cond := fun w (x, i, a) => ((Gojibateum w x i) ∧ (Jaepan w i))
    act := fun w (x, i, a) => (∃ p : Entity, (Hanggogigangisan w p x a)) }

def A85.N4 : NormB (Entity) :=
  { src := "L001699.A85.P3"
    kind := .declaration
    subject := fun w f => (Hanggo w f)
    cond := fun w f => (Jeuksihanggo w f)
    act := fun w f => (Jiphaengjeongjihyoryeok w f) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongin1 w x)
    cond := fun w (x, e) => ((Ingasincheong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Seomyeoningasincheong w e) }

def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P2"
    kind := .obligation
    subject := fun w (x, r) => (Beopwon w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Sincheongedaehan w r) ∧ Sym.Actor w r x)
    act := fun w (x, r) => (Iyugyeoljeongjaepan w r) }

def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A86.P3"
    kind := .obligation
    subject := fun w (x, r, y) => (Beopwon w x)
    cond := fun w (x, r, y) => ((Jaepan w r) ∧ Sym.Actor w r x ∧ (Isa1 w y))
    act := fun w (x, r, y) => (∃ e : Entity, ((Jinsul1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r)) }

def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A86.P4"
    kind := .permission
    subject := fun w (x, r) => (Dangsaja1 w x)
    cond := fun w (x, r) => ((Jaepan w r) ∧ (Je2hangjaepan w r))
    act := fun w (x, r) => (∃ e : Entity, ((Jeuksihanggo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A86.N5 : NormB (Entity) :=
  { src := "L001699.A86.P5"
    kind := .declaration
    subject := fun w h => True
    cond := fun w h => (Jeuksihanggo w h)
    act := fun w h => (Jiphaengjeongjihyoryeok w h) }

def A86_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A86_2.P1"
    kind := .obligation
    subject := fun w (x, y, z, e) => (Beopwon w x)
    cond := fun w (x, y, z, e) => ((Jusikmaedogaaekgyeoljeongjaepan w e) ∨ (Jusikmaesugaaekgyeoljeongjaepan w e))
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((Jinsulcheongchwi w e2 x) ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 z)) }

def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A86_2.P2"
    kind := .obligation
    subject := fun w (x, a, b) => (Beopwon w x)
    cond := fun w (x, a, b) => (Dongsigyesoksincheong w a b)
    act := fun w (x, a, b) => (∃ e : Entity, ((Byeonghapsimmunjaepan w e x) ∧ Sym.Object w e a ∧ Sym.Object w e b)) }

def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A88.P1"
    kind := .obligation
    subject := fun w (x, e, f) => (Sincheongja1 w x)
    cond := fun w (x, e, f) => ((Sinjubalhaengmuhyopangyeolhwakjeong w f) ∧ (Sinjujeunggamsincheong w e x))
    act := fun w (x, e, f) => (Sym.evaluative2 "6개월 내" "L001699.A88.P1" w e f) }

def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A88.P2"
    kind := .permission
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Gigangyeonggwa w e)
    act := fun w (x, e) => (Simmun1 w e) }

def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A88.P3"
    kind := .obligation
    subject := fun w (x, e) => (Beopwon w x)
    cond := fun w (x, e) => (Dongsigyesok w e)
    act := fun w (x, e) => (∃ s r : Entity, ((Byeonghap w s e) ∧ Sym.Actor w s x ∧ Sym.Object w s r)) }

def A88.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A88.P4"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Beopwon w x)
    cond := fun w (x, i, a, e) => ((Sincheongjeopsu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((Gwanbogonggo1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Sym.evaluative2 "지체 없이" "L001699.A88.P4" w a e))) }

def A89.N1 : NormB (Entity) :=
  { src := "L001699.A89.P1"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => ((Sincheong w r) ∧ (Jaepan w r))
    act := fun w r => (∀ y : Entity, ((Chongjuju w y) → (Jaepanhyoryeok w r y))) }

def A90.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A90.P2"
    kind := .obligation
    subject := fun w (x, r, e1, e2, y, z) => (Beopwon w x)
    cond := fun w (x, r, e1, e2, y, z) => ((Jaepan w r) ∧ (Jaepanjeon w e1 r))
    act := fun w (x, r, e1, e2, y, z) => (∃ e1 e2 : Entity, ((Deutgi1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 r ∧ (∀ y : Entity, ((Ihaegwangyein w y) → ((Jinsul w e2 y) ∧ Sym.Recipient w e2 x ∧ (∃ z : Entity, ((Geomsa w z) ∧ (Uigyeon w e2 z) ∧ Sym.Recipient w e2 x))))))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A91"
    kind := .permission
    subject := fun w (x, c, a) => ((Hoesa w x) ∨ (Ihaegwangyein w x) ∨ (Geomsa w x))
    cond := fun w (x, c, a) => ((Jaepan90 w c) ∧ (Jaepan w c))
    act := fun w (x, c, a) => (∃ a : Entity, ((Jeuksihanggo w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c)) }

def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A93"
    kind := .obligation
    subject := fun w (x, j, r, t) => (Beopwon w x)
    cond := fun w (x, j, r, t) => ((Haesanmyeongryeongjaepan w r) ∧ (Hoesa w j) ∧ (Jaepanhwakjeong w r) ∧ Sym.Object w r j)
    act := fun w (x, j, r, t) => (∃ b e : Entity, ((Bonjeom w b j) ∧ (Deunggiso w b) ∧ (Deunggichoktak w e x b) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ Sym.Content w e t ∧ (Deunggi w t))) }

def A94.N1 : NormB (Entity) :=
  { src := "L001699.A94.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Hoesajaesanbojeoncheobun w x)
    act := fun w x => True }

def A94.N2 : NormB (Entity) :=
  { src := "L001699.A94.P2"
    kind := .declaration
    subject := fun w x => (Gwanriin w x)
    cond := fun w x => True
    act := fun w x => True }

def A94_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A94_2.P1"
    kind := .power
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => ((Saim w y) ∧ (Gwanriin w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Saimheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e y))
    alt := fun w (x, y, e) => (∃ e : Entity, ((Haeim w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A94_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A94_2.P1"
    kind := .obligation
    subject := fun w (x, e, a) => (Beopwon w x)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Saimheogajogeon w a e) ∧ Sym.Actor w a x))
    act := fun w (x, e, a) => (∃ e2 y : Entity, ((Seonim1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 y ∧ (Gwanriin w y))) }

def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P1"
    kind := .power
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => ((Gwanriin w y) ∧ (Seonim w x y))
    act := fun w (x, y) => (∃ e : Entity, ((Bogo w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e x ∧ (∃ auto18 : Entity, ((Jaesansangtae w auto18) ∧ Sym.Content w e auto18)) ∧ (∃ e2 : Entity, ((Gwanrigyesan w e2) ∧ Sym.Actor w e2 y)))) }

def A95.N2 : NormB (Entity) :=
  { src := "L001699.A95.P1"
    kind := .prohibition
    subject := fun w x => (Beopwon w x)
    cond := fun w x => ((Jaepan w x) ∧ (Myeongryeong w x) ∧ (∃ auto19 : Entity, ((Jaepanbulbok w auto19) ∧ Sym.Object w x auto19)))
    act := fun w x => ¬ (∃ e : Entity, ((Bulboksincheong w e) ∧ Sym.Object w e x)) }

def A95.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P2"
    kind := .permission
    subject := fun w (x, d) => (Ihaegwangyein w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Bogogyesanseoryu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ ((Yeolram1 w e) ∨ (∃ f : Entity, ((Susuryo w f) ∧ Sym.Actor w f x ∧ (Balgeup1 w e) ∧ Sym.Object w e d))))) }

def A95.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A95.P3"
    kind := .permission
    subject := fun w (x, d) => (Geomsa w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Bogogyesanseoryu w d))
    act := fun w (x, d) => (∃ e : Entity, ((Yeolram1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P1"
    kind := .constitutive
    subject := fun w (x, c) => (Hoesa w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Beopwon w f) ∧ (Jikgwonjaepan w c) ∧ (Jaepan w c)))
    act := fun w (x, c) => (((Jaepanjeonjeolchabiyong w c) ∧ (Jaepangojibiyong w c)) → (Budam w x c)) }

def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P1"
    kind := .declaration
    subject := fun w (x, c) => (Hoesa w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Beopwon w f) ∧ (Cheobunpilyobiyong w c)))
    act := fun w (x, c) => (Budam w x c) }

def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A96.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Hoesa w x)
    cond := fun w (x, c) => (∃ f : Entity, ((Beopwon w f) ∧ (Sincheongsangeungjaepan w c) ∧ (Jaepan w c)))
    act := fun w (x, c) => (((Hanggojeolchabiyong w c) ∧ (Jeonsimbiyong w c)) → (Budam w x c)) }

def A97.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A97"
    kind := .declaration
    subject := fun w (x, y) => (Dambojegongja w x)
    cond := fun w (x, y) => (Sangbeop176jo3hangdambo w y)
    act := fun w (x, y) => (∀ c : Entity, ((Junyongdaesang w c y) → (Jeokyong w c x))) }

def A98.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A98"
    kind := .obligation
    subject := fun w (x, j, r, c, e) => (Je1simsusobeopwon w x)
    cond := fun w (x, j, r, c, e) => ((Seolripmuhyopangyeol w j) ∧ (Hwakjeong w j) ∧ (Hoesa w c) ∧ (∃ auto20 : Entity, ((Deunggisox0 w auto20) ∧ (Bonjeomsojaeji w auto20 c))))
    act := fun w (x, j, r, c, e) => (∃ e : Entity, ((Deunggichoktak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r ∧ Sym.Object w e c ∧ Sym.Content w e j)) }

def A100.N1 : NormB (Entity) :=
  { src := "L001699.A100"
    kind := .declaration
    subject := fun w r => True
    cond := fun w r => (Junyongjaepan w r)
    act := fun w r => (∀ g : Entity, ((Junyongdaesanggyujeong w g) → (Jeokyong w g r))) }

def A101.N1 : NormB (Entity) :=
  { src := "L001699.A101.P1"
    kind := .declaration
    subject := fun w x => (Yuhanhoesa w x)
    cond := fun w x => True
    act := fun w x => (∀ c : Entity, ((Junyongdaesangjeolcha w c) → (Junyong w c x))) }

def A101.N2 : NormB (Entity) :=
  { src := "L001699.A101.P2"
    kind := .declaration
    subject := fun w e => (Oegukhoesayeongeopsopyeswae w e)
    cond := fun w e => True
    act := fun w e => (∀ c : Entity, ((Junyongdaesangjeolcha w c) → (Junyong w c e))) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A102.P1"
    kind := .permission
    subject := fun w (x, e, r) => (Yego w x)
    cond := fun w (x, e, r) => (∃ r : Entity, ((Bonjeomsojaejijibangbeopwonhapuibu w r) ∧ (Yego w x)))
    act := fun w (x, e, r) => (∃ e : Entity, ((Jibunhwangeupcheonggugwonbojeoncheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e r)) }

def A102.N2 : NormB (Entity) :=
  { src := "L001699.A102.P2"
    kind := .obligation
    subject := fun w c => True
    cond := fun w c => (∃ x : Entity, ((Yego w x) ∧ (Cheonggu w c)))
    act := fun w c => ((∃ auto21 : Entity, ((Je75joje1hang w auto21) ∧ (Jaepangwanryeonjunyong w c auto21))) ∧ (∃ auto22 : Entity, ((Je78jo w auto22) ∧ (Jaepangwanryeonjunyong w c auto22)))) }

def A104.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A104"
    kind := .obligation
    subject := fun w (x, i, a, b, e) => (∃ u : Entity, (∃ a : Entity, ((Isa w a u) ∧ (Hapbyeonghalhoesa w u i) ∧ (Gamsa w b u))))
    cond := fun w (x, i, a, b, e) => (Hapbyeongingasincheong w i)
    act := fun w (x, i, a, b, e) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e a ∧ Sym.Actor w e b ∧ Sym.Object w e i)) }

def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A107"
    kind := .obligation
    subject := fun w (x, e) => (Je1simsusobeopwon w x)
    cond := fun w (x, e) => (∃ i : Entity, ((Deungchoktakdaesang w i) ∧ Sym.Object w e i))
    act := fun w (x, e) => (∃ i : Entity, (∃ y : Entity, ((Bonjeomsojaedeunggiso w y i) ∧ (Deunggichoktak2 w e x) ∧ Sym.Recipient w e y))) }

def A108.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001699.A108"
    kind := .obligation
    subject := fun w (x, f, k, c, t, d, e) => (Beopwon w x)
    cond := fun w (x, f, k, c, t, d, e) => ((Ibeopettareunsageon w k) ∧ (Hoesa w c) ∧ (Bonjeomsojaejideunggiso w d c) ∧ (Deunggichoktak2 w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Object w e k ∧ (Choktakseo w t) ∧ (Jaepandeungbon w f))
    act := fun w (x, f, k, c, t, d, e) => (∃ a : Entity, ((Cheombu3 w a t f) ∧ Sym.Actor w a x ∧ Sym.Object w a t)) }

def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A109"
    kind := .declaration
    subject := fun w (c, x, y) => (Jibangbeopwonhapuibu w x)
    cond := fun w (c, x, y) => ((Sangbeopgwanhalsageon w c) ∧ (Sachaebalhaenghoesa w y) ∧ (Sachae w c y))
    act := fun w (c, x, y) => (Gwanhal w x c) }

def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A110.P1"
    kind := .obligation
    subject := fun w (x, k, y) => (Beopwon w x)
    cond := fun w (x, k, y) => ((Sachaejaepan w k) ∧ Sym.Actor w k x ∧ (Ihaegwangyein w y))
    act := fun w (x, k, y) => (∃ e c : Entity, ((Iyubugyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Uigyeoncheongchwi w e y))) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A110.P2"
    kind := .prohibition
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (∃ e : Entity, ((Inyongjaepan1 w k) ∧ Sym.Object w e k))
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Bulboksincheongganeung1 w k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A110.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A110.P3"
    kind := .permission
    subject := fun w (x, k) => (Dangsaja1 w x)
    cond := fun w (x, k) => (Gigakjaepan w k)
    act := fun w (x, k) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jeuksihanggo w e))) }

def A113.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A113.P1"
    kind := .obligation
    subject := fun w (x, d) => (Gyeoluiuiingacheonggu w x)
    cond := fun w (x, d) => (∃ k : Entity, ((Cheongguiteum w k) ∧ (Cheonggu w k) ∧ Sym.Actor w k x))
    act := fun w (x, d) => (∃ e : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e d ∧ (Uisarok w d))) }

def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A114.P1"
    kind := .obligation
    subject := fun w (x, i) => (Witakbateunja w x)
    cond := fun w (x, i) => ((Sachaemojip w i) ∧ (Sachaemojipwitakja w x i))
    act := fun w (x, i) => (∃ e : Entity, ((Heogasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A115.N1 : NormB (Entity) :=
  { src := "L001699.A115"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Yeonjangheogasincheong w x)
    act := fun w x => (Je110jojunyong w x) }

def A116.N1 : NormB (Entity) :=
  { src := "L001699.A116"
    kind := .constitutive
    subject := fun w x => (Ijangjeolcha w x)
    cond := fun w x => True
    act := fun w x => ¬ (Je15jojeokyong1 w x) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A117.P1"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Hapmyeonghapjacheongsansageon w y) ∧ (Hoesa w z) ∧ (Bonjeom w z y)))
    act := fun w (x, y) => (Gwanhal w x y) }

def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A117.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (∃ z : Entity, ((Juyuhancheongsansageon w y) ∧ (Hoesa w z) ∧ (Bonjeom w z y)))
    act := fun w (x, y) => ((Gwanhal w x y) ∧ (Hapuibu w x)) }

def A118.N1 : NormB (Entity) :=
  { src := "L001699.A118.P1"
    kind := .declaration
    subject := fun w x => (Cheongsanjeolcha w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Gamdok1 w e) ∧ Sym.Actor w e x)) }

def A118.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A118.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Beopwon w x)
    cond := fun w (x, y, e) => (Gamdokgwancheong w y)
    act := fun w (x, y, e) => (((Uigyeonyocheong w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y) ∨ ((Josachoktak w e y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A118.P3"
    kind := .permission
    subject := fun w (x, k) => (Gamdokgwancheong w x)
    cond := fun w (x, k) => ((Cheongsanjeolcha w k) ∧ (Hoesa w k))
    act := fun w (x, k) => (∃ e : Entity, ((Uigyeonjinsul w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e k)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A119"
    kind := .prohibition
    subject := fun w (x, y) => ((Sincheong w x) ∧ (Seonimhaeimjaepan w y))
    cond := fun w (x, y) => (Jaepan w y)
    act := fun w (x, y) => (Bulboksincheong2 w x y) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A123"
    kind := .power
    subject := fun w (x, i, e) => (Beopwon w x)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((Cheongsanin w i y) ∧ (Cheongsan w c) ∧ (Cheongsaninseonim w x i)))
    act := fun w (x, i, e) => (∃ e : Entity, ((Junyongdaesang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A124"
    kind := .constitutive
    subject := fun w (x, k, c) => (Hoesa w x)
    cond := fun w (x, k, c) => (∃ j : Entity, ((Beopwon w j) ∧ (Gamjeonginseonim2 w j k) ∧ (Gamjeonginbiyong w c k)))
    act := fun w (x, k, c) => (Biyongbudam3 w x c k) }

def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A124"
    kind := .declaration
    subject := fun w (x, k, c) => (Hoesa w x)
    cond := fun w (x, k, c) => (Sohwansimmunbiyong w c k)
    act := fun w (x, k, c) => (Biyongbudam3 w x c k) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A127"
    kind := .prohibition
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Seoryubojoninseonimjaepan w x) ∧ (Jaepan w x))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((Bulboksincheong w e) ∧ Sym.Object w e x)) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A128"
    kind := .constitutive
    subject := fun w (x, c) => (Junyongdaesang1 w c)
    cond := fun w (x, c) => ((Cheongsandaesang w x) ∧ ¬ (Seongjilheoyongbulga w c))
    act := fun w (x, c) => True }

def A247.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001699.A247"
    kind := .declaration
    subject := fun w (e, y, x) => (Gwataeryosageon w e)
    cond := fun w (e, y, x) => True
    act := fun w (e, y, x) => (∀ x : Entity, (((Gwataeryobugwadaesang w x) ∧ (Juso w x y)) → (Gwanhal w y e)))
    exempt := fun w (e, y, x) => (∃ l : Entity, ((Beopryeong w l) ∧ (Teukbyeolgyujeong2 w l e))) }

def A248.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P1"
    kind := .obligation
    subject := fun w (x, y) => (Gwataeryojaepan w y)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Iyugyeoljeong w y) }

def A248.N2 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P2"
    kind := .obligation
    subject := fun w (x, y) => (Beopwon w x)
    cond := fun w (x, y) => (Gwataeryojaepan w y)
    act := fun w (x, y) => (∃ e c : Entity, ((Jinsulcheongchwi w x y) ∧ (Uigyeoncheongchwi w x y))) }

def A248.N3 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P3"
    kind := .permission
    subject := fun w (x, y) => ((Dangsaja w x y) ∨ (Geomsa w x))
    cond := fun w (x, y) => (Gwataeryojaepan w y)
    act := fun w (x, y) => (Jeuksihanggoganeung w x y) }

def A248.N4 : NormB (Entity) :=
  { src := "L001699.A248.P3"
    kind := .declaration
    subject := fun w x => (Hanggo w x)
    cond := fun w x => True
    act := fun w x => (Jiphaengjeongjihyoryeok w x) }

def A248.N5 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Seongosuryeongja w x)
    cond := fun w (x, y) => ((Gwataeryojaepan w y) ∧ (∃ d : Entity, ((Seongo w d) ∧ (Gwataeryobugwa w d))))
    act := fun w (x, y) => (Biyongbudamja w x y) }

def A248.N6 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P4"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgo w x)
    cond := fun w (x, y) => ((Gwataeryojaepan w y) ∧ ¬ (∃ d : Entity, ((Seongo w d) ∧ (Gwataeryobugwa w d))))
    act := fun w (x, y) => (Biyongbudamja w x y) }

def A248.N7 : NormB (Entity × Entity) :=
  { src := "L001699.A248.P5"
    kind := .constitutive
    subject := fun w (x, y) => (Gukgo w x)
    cond := fun w (x, y) => (Hanggobeopwonjaepaninjeong w y)
    act := fun w (x, y) => (Hanggobiyonggukgo w y) }

def A249.N1 : NormB (Entity) :=
  { src := "L001699.A249.P1"
    kind := .declaration
    subject := fun w r => (Gwataeryojaepan w r)
    cond := fun w r => True
    act := fun w r => (∃ c : Entity, ((Geomsa w c) ∧ (Myeongryeong w c) ∧ (Myeongryeongjiphaeng w c r))) }

def A249.N2 : NormB (Entity) :=
  { src := "L001699.A249.P1"
    kind := .declaration
    subject := fun w c => (Myeongryeong w c)
    cond := fun w c => True
    act := fun w c => (∃ auto23 : Entity, ((Jiphaenggwonwon w auto23) ∧ (Hyoryeokdongil w c auto23))) }

def A249.N3 : NormB (Entity) :=
  { src := "L001699.A249.P2"
    kind := .declaration
    subject := fun w r => (Gwataeryojaepan w r)
    cond := fun w r => True
    act := fun w r => ((Minsajiphaengbeopgyujeong w r) ∧ (Jiphaengjeolcha w r))
    exempt := fun w r => (Jiphaengjeonsongdalmyeonje w r) }

def A250.N1 : NormB (Entity × Entity) :=
  { src := "L001699.A250.P1"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (OT.evaluative "타당하다고 인정할 때" "L001699.A250.P1" w x)
    act := fun w (x, k) => (∃ e : Entity, ((Gwataeryojaepan w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k))
    exempt := fun w (x, k) => ¬ (OT.evaluative "타당하다고 인정할 때" "L001699.A250.P1" w x) }

def A250.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001699.A250.P2"
    kind := .permission
    subject := fun w (x, y, r, e) => (Dangsaja1 w x)
    cond := fun w (x, y, r, e) => (Goji w r x)
    act := fun w (x, y, r, e) => (∃ e : Entity, ((Iuisincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r ∧ (Sym.timely "고지를 받은 날부터 1주일 내에" "L001699.A250.P2" w e x))) }

def A250.N4 : NormB (Entity × Entity) :=
  { src := "L001699.A250.P4"
    kind := .obligation
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => (Iuisincheongiteum w k)
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A44_23.P0 : Deeming :=
  { src := "L001699"
    who := fun w x => (∃ e : Entity, (∀ x : Entity, ((Sintakgwanriinseonim w e x) → (Sintakgwanriin w x))))
    scopeUids := ["L001699.A44_23"] }

end Lawlean.Sym.L001699
