-- law: 식물신품종 보호법 | 법령ID: 011633 | MST: 276445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011633
open Lawlean Lawlean.Sym

opaque Gamgyeong : World → Entity → Prop
opaque Gateuniyu : World → Entity → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinseoryujakseongja : World → Entity → Prop
opaque Geojeoliyu1 : World → Entity → Prop
opaque Geojeoliyu2 : World → Entity → Prop
opaque Geojeoliyu2to4 : World → Entity → Prop
opaque Geojeoliyu3 : World → Entity → Prop
opaque Geojeoliyu4 : World → Entity → Prop
opaque Geojeoliyueopeum : World → Entity → Entity → Prop
opaque Geojeoliyueopeum1 : World → Entity → Prop
opaque Geomto : World → Entity → Prop
opaque Gyeoljeongseomyeonhwa : World → Entity → Entity → Prop
opaque Gongdongyukseong1 : World → Entity → Prop
opaque Gongbobalhaeng1 : World → Entity → Prop
opaque Gongtakhada1 : World → Entity → Prop
opaque Gwanyeo : World → Entity → Entity → Prop
opaque Gwanjang1 : World → Entity → Prop
opaque Guseong : World → Entity → Prop
opaque Guknae : World → Entity → Prop
opaque Gwonrija : World → Entity → Entity → Prop
opaque Gwonrichimhaesojegideung : World → Entity → Prop
opaque Gwonhan : World → Entity → Entity → Prop
opaque Geumjiyebangcheonggu1 : World → Entity → Prop
opaque Gigangyeonggwa : World → Entity → Entity → Prop
opaque Giganjijeong1 : World → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Girokmaechejechul1 : World → Entity → Prop
opaque Gihannae : World → Entity → Entity → Entity → Prop
opaque Gihoe : World → Entity → Prop
opaque Napbuil : World → Entity → Prop
opaque Nongrimchuksansikpumbu : World → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Dapbyeonseo : World → Entity → Prop
opaque Dangsaja1 : World → Entity → Prop
opaque Daegasosong1 : World → Entity → Prop
opaque Daegajigeup1 : World → Entity → Prop
opaque Daerigwonjeungmyeong1 : World → Entity → Prop
opaque Daeriin1 : World → Entity → Prop
opaque Daepyoja : World → Entity → Prop
opaque Dongui1 : World → Entity → Prop
opaque Duda : World → Entity → Prop
opaque Dubaeinae1 : World → Entity → Prop
opaque Deungrokchulwonintongji2 : World → Entity → Entity → Prop
opaque Deungrokhu : World → Entity → Entity → Prop
opaque Deungbon : World → Entity → Prop
opaque Myeonjebateuryeoneunja : World → Entity → Prop
opaque Muhyosimpandeungrokjeon1 : World → Entity → Prop
opaque Bateum : World → Entity → Entity → Prop
opaque Balsaeng : World → Entity → Prop
opaque Bogwan : World → Entity → Entity → Prop
opaque Boyu : World → Entity → Entity → Prop
opaque Bojeong1 : World → Entity → Prop
opaque Bojeongmyeongryeong1 : World → Entity → Prop
opaque Bohopumjongsilsi1 : World → Entity → Prop
opaque Bubon : World → Entity → Prop
opaque Buyeo : World → Entity → Entity → Prop
opaque Biyongbudam1 : World → Entity → Prop
opaque Sasil1 : World → Entity → Prop
opaque Saeopmokjeokbeomwi2 : World → Entity → Entity → Prop
opaque Sangpyomyeongching : World → Entity → Prop
opaque Saepumjongmyeongchingjechul1 : World → Entity → Prop
opaque Saepumjongmyeongchingjechulgigan : World → Entity → Entity → Prop
opaque Seoljeongdeungrokdoen : World → Entity → Prop
opaque Seoljeongdeungrokyeonwolil : World → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Sojegi1 : World → Entity → Prop
opaque Sonhaebaesangcheonggu1 : World → Entity → Prop
opaque Songbu : World → Entity → Prop
opaque Seunggye1 : World → Entity → Prop
opaque Seunggye2 : World → Entity → Entity → Prop
opaque Seunggyein1 : World → Entity → Prop
opaque Singo3 : World → Entity → Entity → Entity → Prop
opaque Singoin1 : World → Entity → Prop
opaque Sincheonggyeoljeong : World → Entity → Prop
opaque Sincheongin : World → Entity → Prop
opaque Sincheongjeopsu1 : World → Entity → Prop
opaque Silsi1 : World → Entity → Prop
opaque Silsisaeop3 : World → Entity → Entity → Entity → Prop
opaque Simsa3 : World → Entity → Entity → Entity → Prop
opaque Simsayeongiyocheong3 : World → Entity → Entity → Entity → Prop
opaque Simpan2 : World → Entity → Entity → Prop
opaque Simpancheonggu1 : World → Entity → Prop
opaque Simpancheonggubateum3 : World → Entity → Entity → Entity → Prop
opaque Simpancheongguja : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Apseom : World → Entity → Entity → Prop
opaque Yeolramboksasincheong1 : World → Entity → Prop
opaque Yojibyeongyeong1 : World → Entity → Prop
opaque Useongwonjujang1 : World → Entity → Prop
opaque Useongwonjujang3 : World → Entity → Entity → Entity → Prop
opaque Useongwonjujangja : World → Entity → Prop
opaque Wiimganeung1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Witakganeung1 : World → Entity → Prop
opaque Iyu : World → Entity → Prop
opaque Iyugijae1 : World → Entity → Prop
opaque Iuisincheong1 : World → Entity → Prop
opaque Iuisincheongjeolchajongryo : World → Entity → Prop
opaque Ijeon1 : World → Entity → Prop
opaque Ijeon3 : World → Entity → Entity → Entity → Prop
opaque Ijeonganeung1 : World → Entity → Prop
opaque Ijeondoedeorado : World → Entity → Prop
opaque Inji : World → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jakseong : World → Entity → Entity → Prop
opaque Jalmotnapbu2 : World → Entity → Entity → Prop
opaque Jaejeongseodeungbonsongdal2 : World → Entity → Entity → Prop
opaque Jaejeongja : World → Entity → Prop
opaque Jaejeongcheonggu1 : World → Entity → Prop
opaque Jaejeongcheongguganeungsayu : World → Entity → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Jeonyongsilsigwonseoljeong1 : World → Entity → Prop
opaque Jeonyongsilsigwonseoljeongbateum : World → Entity → Prop
opaque Jeonyongsilsigwonja2 : World → Entity → Entity → Prop
opaque Jeonjamunseoiyongsingo1 : World → Entity → Prop
opaque Jeonjamunseohwa1 : World → Entity → Prop
opaque Jeonjaseomyeong1 : World → Entity → Prop
opaque Jeopsu2 : World → Entity → Entity → Prop
opaque Jeongbotongsinmangjechul1 : World → Entity → Prop
opaque Jeongham : World → Entity → Entity → Prop
opaque Jegeocheonggu : World → Entity → Entity → Prop
opaque Jegi : World → Entity → Entity → Prop
opaque Jechul1 : World → Entity → Prop
opaque Jechulganeung : World → Entity → Entity → Prop
opaque Jechulmyeongryeong1 : World → Entity → Prop
opaque Jechulbateum : World → Entity → Entity → Prop
opaque Jogeonbugwa : World → Entity → Entity → Entity → Prop
opaque Jojeong1 : World → Entity → Prop
opaque Jojeongsincheong1 : World → Entity → Prop
opaque Jojeongsincheongbateum : World → Entity → Entity → Prop
opaque Jojeongsincheongja : World → Entity → Prop
opaque Jojeongwonham : World → Entity → Entity → Prop
opaque Jonsokgigan : World → Entity → Prop
opaque Jongjawiwon1 : World → Entity → Prop
opaque Jongjawiwonhoesimui1 : World → Entity → Prop
opaque Junyong1 : World → Entity → Prop
opaque Junyongdaesang2 : World → Entity → Entity → Prop
opaque Jungji1 : World → Entity → Prop
opaque Jibunyangdo1 : World → Entity → Prop
opaque Jilgwonseoljeong1 : World → Entity → Prop
opaque Jilgwonjadongui1 : World → Entity → Prop
opaque Cheombu1 : World → Entity → Prop
opaque Cheonggu2 : World → Entity → Entity → Prop
opaque Choechochulwon1 : World → Entity → Prop
opaque Chulwon1 : World → Entity → Prop
opaque Chulwongonggae2 : World → Entity → Entity → Prop
opaque Chulwonseojechul1 : World → Entity → Prop
opaque Chulwonin2 : World → Entity → Entity → Prop
opaque Chulwonhuseunggye : World → Entity → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisosayubalgyeon1 : World → Entity → Prop
opaque Chwisosayutongbo1 : World → Entity → Prop
opaque Chwiji : World → Entity → Prop
opaque Chimhaehaengwi1 : World → Entity → Prop
opaque Tongsangsilsigwon2 : World → Entity → Entity → Prop
opaque Tongsangsilsigwonja2 : World → Entity → Entity → Prop
opaque Tongsangsilsigwonchwideukja : World → Entity → Prop
opaque Tongsangsilsigwonheorak1 : World → Entity → Prop
opaque Tongji : World → Entity → Prop
opaque Tongjideung1 : World → Entity → Prop
opaque Pyegicheonggu : World → Entity → Entity → Prop
opaque Pogi1 : World → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Pyogi : World → Entity → Entity → Prop
opaque Pyosi1 : World → Entity → Prop
opaque Pumjongmyeongchingdeungrok1 : World → Entity → Prop
opaque Pumjongmyeongchingdeungrokiuisincheongedaehangyeoljeong : World → Entity → Prop
opaque Pumjongmyeongchingdeungrokiuisincheongin : World → Entity → Prop
opaque Pumjongbohogwonsomyeol2 : World → Entity → Entity → Prop
opaque Pumjongbohogwoneulgajinja : World → Entity → Prop
opaque Pumjongbohogwonja2 : World → Entity → Entity → Prop
opaque Pumjongbohogwonjaseongmyeongjuso : World → Entity → Prop
opaque Pumjongbohogwonjilgwonseoljeong1 : World → Entity → Prop
opaque Pumjongbohogwonhyoryeok : World → Entity → Prop
opaque Pumjongbohogwonhyoryeokmichim1 : World → Entity → Prop
opaque Pumjongbohodeungrokbeonho : World → Entity → Prop
opaque Pumjongbohobatda1 : World → Entity → Prop
opaque Pumjongbohoyogeoneulgatchwopumjongbohogwonijueojinpumjong : World → Entity → Prop
opaque Pumjongbohojeolcha2 : World → Entity → Entity → Prop
opaque Pumjongbohochulwon2 : World → Entity → Entity → Prop
opaque Pihaeja1 : World → Entity → Prop
opaque Pilyoseonggeomto : World → Entity → Prop
opaque Pilyoinjeong : World → Entity → Entity → Prop
opaque Pilyocheonggu : World → Entity → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Heoga : World → Entity → Entity → Prop
opaque Heorakbateum : World → Entity → Entity → Prop
opaque Hyeopuigyeoljeong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop
opaque Hyeopjoyocheong1 : World → Entity → Prop
opaque Hwakjeong2 : World → Entity → Entity → Prop
opaque Hyoryeokmichim : World → Entity → Entity → Prop
opaque Hyoryeokhoebok1 : World → Entity → Prop

opaque QGyeoljeong : Quantity.Value → World → Entity → Prop
opaque QWiban : Quantity.Value → World → Entity → Prop
opaque QJeokyong : Quantity.Value → World → Entity → Prop
opaque QCheonggu : Quantity.Value → World → Entity → Prop
opaque QTongsangsilsigwon : Quantity.Value → World → Entity → Prop
opaque QTongsangsilsigwonja : Quantity.Value → World → Entity → Prop
opaque QPumjong : Quantity.Value → World → Entity → Prop
opaque QHaengwi : Quantity.Value → World → Entity → Prop
opaque GuseongQ : Quantity.Value → World → Entity → Prop
opaque GihanQQ : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque JunyongteukheoQWiban : Quantity.Value → World → Entity → Prop
opaque PumjongbohoseoljeonghuQ : Quantity.Value → World → Entity → Prop
opaque HoeuigaechoeilQJeonseomyeon : Quantity.Value → World → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Yukseongjagwonriboho : World → Entity → Prop

opaque Nongrimsusaneopbaljeon : World → Entity → Prop

opaque Ssiat : World → Entity → Prop

opaque Jeonsi : World → Entity → Prop

opaque Sikmul : World → Entity → Prop

opaque Imuidaeriin : World → Entity → Entity → Prop

opaque Bokdaeriin : World → Entity → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Teukbyeolgwonhan : World → Entity → Entity → Prop

opaque Chulwonbyeongyeongpogichwiha : World → Entity → Prop

opaque Cheonggusincheongchwiha : World → Entity → Prop

opaque Useongwonjujangchwiha : World → Entity → Prop

opaque Bokdaeriinseonim : World → Entity → Prop

opaque Daerigwon : World → Entity → Prop

opaque Daerigwonjeungmyeong : World → Entity → Entity → Prop

opaque Pumjongbohojeolcha : World → Entity → Prop

opaque Dangsaja : World → Entity → Entity → Prop

opaque Daepyojaseonjeong : World → Entity → Entity → Prop

opaque Daepyogwon : World → Entity → Entity → Prop

opaque Seomyeonjeungmyeong : World → Entity → Entity → Prop

opaque Singo : World → Entity → Prop

opaque Janggwan : World → Entity → Prop

opaque Myeongryeong : World → Entity → Prop

opaque Bojeongmyeongryeong : World → Entity → Entity → Prop

opaque Bangsikwiban : World → Entity → Prop

opaque Susuryominap : World → Entity → Prop

opaque Muhyocheobun : World → Entity → Prop

opaque Muhyocheobunchwiso : World → Entity → Prop

opaque Bojeongmyeongryeongbulihaeng : World → Entity → Entity → Prop

opaque Jeolchamuhyo : World → Entity → Entity → Prop

opaque Sayusomyeol : World → Entity → Entity → Prop

opaque Cheobuntongjiseo : World → Entity → Prop

opaque Tongjicheobun : World → Entity → Entity → Prop

opaque Nongrimhaeyangjanggwansimpanwiwonjang : World → Entity → Prop

opaque Dodal : World → Entity → Entity → Prop

opaque Upyeonjechul : World → Entity → Entity → Prop

opaque Tongsinnaljjadojangpyosi : World → Entity → Entity → Prop

opaque Uchegukjechulil : World → Entity → Entity → Prop

opaque Baedaljiyeonbunsiljungdan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeonjamunseohwa : World → Entity → Entity → Prop

opaque Jeonjamunseojechul : World → Entity → Entity → Prop

opaque Jeongbotongsinmangjechul : World → Entity → Entity → Prop

opaque Girokmaechejechul : World → Entity → Entity → Prop

opaque Jechulseoryu : World → Entity → Prop

opaque Hyoryeokdongdeung : World → Entity → Entity → Prop

opaque Jeopsuyongjeonsanjojikgirok : World → Entity → Entity → Prop

opaque Jeopsu : World → Entity → Prop

opaque Jechulbangbeopgyujeong : World → Entity → Prop
def Jechulbangbeopgyujeong.delegated : Delegated Unit :=
  { src := "L011633.A12.P4", instrument := "공동부령", what := "전자문서로 제출할 수 있는 서류의 종류, 제출방법, 전자문서 제출에 필요한 사항" }

opaque Jeopsugigwan : World → Entity → Entity → Prop

opaque Jeonjamunseoiyongsingo : World → Entity → Entity → Prop

opaque Jeonjaseomyeong : World → Entity → Entity → Prop

opaque Jeonjamunseorojeolcha : World → Entity → Entity → Prop

opaque Jechuljeonjamunseo : World → Entity → Prop

opaque Singojeolcha : World → Entity → Prop

opaque Jeonjamunseoiyongsingoja : World → Entity → Prop

opaque Tongjideung : World → Entity → Entity → Prop

opaque Jeongbotongsinmangtongji : World → Entity → Prop

opaque Tongjigigwan : World → Entity → Prop

opaque Seomyeonhyoryeok : World → Entity → Prop

opaque Gongdongburyeongwiim : World → Entity → Prop
def Gongdongburyeongwiim.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "정보통신망 이용 통지등의 종류 및 방법 등" }

opaque Junyong : World → Entity → Entity → Prop

opaque Pumjongbohobatda : World → Entity → Entity → Prop

opaque Singyuseong : World → Entity → Prop

opaque Gubyeolseong : World → Entity → Prop

opaque Gyunilseong : World → Entity → Prop

opaque Anjeongseong : World → Entity → Prop

opaque Pumjongmyeongchingchungjok : World → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Singyuseongjogeon : World → Entity → Entity → Prop

opaque Yangdo : World → Entity → Entity → Prop

opaque Doyongpumjong : World → Entity → Prop

opaque Gwonriijeonmokjeok : World → Entity → Prop

opaque Jeungsikmokjeok : World → Entity → Prop

opaque Siheommokjeokyangdo : World → Entity → Prop

opaque Bojondeungjaemokjeok : World → Entity → Prop

opaque Busanmulyangdo : World → Entity → Prop

opaque Chulwonilijeon : World → Entity → Entity → Prop

opaque Iyongmokjeok : World → Entity → Prop

opaque Guknaeyangdogigan : World → Entity → Entity → Prop

opaque Gukoeyangdogigan : World → Entity → Entity → Prop

opaque Irosseosingyuseong : World → Entity → Prop

opaque Alryeojim : World → Entity → Entity → Prop

opaque Gubyeoldoem : World → Entity → Prop

opaque Gubyeolseonggatchum : World → Entity → Prop

opaque Yutongjung : World → Entity → Prop

opaque Bohopumjongdoeeoiteum : World → Entity → Prop

opaque Pumjongmokrokdeungjae : World → Entity → Prop

opaque Hyeophoedeungrok : World → Entity → Prop

opaque Pumjongbohogwonrijauisabanham : World → Entity → Prop

opaque Chulwonil : World → Entity → Entity → Prop

opaque Deungjaesincheong : World → Entity → Entity → Prop

opaque Pumjongbohobatjimotham : World → Entity → Prop

opaque Bonjiljeokteukseong : World → Entity → Entity → Prop

opaque Jeungsik : World → Entity → Entity → Prop

opaque Banbokjeungsik : World → Entity → Entity → Prop

opaque Jeungsikjugi : World → Entity → Entity → Prop

opaque Jeungsikjugijongryohu : World → Entity → Entity → Prop

opaque Byeonhajianiham : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Yukseong : World → Entity → Entity → Prop

opaque Seunggyein : World → Entity → Entity → Prop

opaque Gongdongyukseong : World → Entity → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Joyak : World → Entity → Prop

opaque Oegukingwonrigajim : World → Entity → Entity → Prop

opaque Jaeoeoegukin : World → Entity → Prop

opaque Sanghojuuichungjok : World → Entity → Prop

opaque Daehanmingukinjeongsangho : World → Entity → Prop

opaque Joyakdeunginjeong : World → Entity → Prop

opaque Mugwonrija : World → Entity → Prop

opaque Jeongdanghangwonrija : World → Entity → Prop

opaque Geojeolgyeoljeongdeungbonsongdal : World → Entity → Entity → Prop

opaque Chulwonsijeom : World → Entity → Entity → Prop

opaque Chulwonganju : World → Entity → Entity → Prop

opaque Jeongdanggwonrijachulwon : World → Entity → Entity → Prop

opaque Muhyosimgyeolhwakjeong : World → Entity → Entity → Prop

opaque Muhyochulwonsijeom : World → Entity → Entity → Prop

opaque Gongyuja : World → Entity → Entity → Prop

opaque Jibun : World → Entity → Entity → Prop

opaque Jilgwon : World → Entity → Prop

opaque Ijeonganeung : World → Entity → Entity → Prop

opaque Jilgwonmokjeok : World → Entity → Entity → Prop

opaque Jibunyangdo : World → Entity → Entity → Prop

opaque Sangsok : World → Entity → Prop

opaque Pumjongbohogwonri : World → Entity → Prop

opaque Seunggye : World → Entity → Entity → Entity → Prop

opaque Chulwon : World → Entity → Entity → Prop

opaque Daehangganeung : World → Entity → Entity → Prop

opaque Seunggyesijeomchulwonjeon : World → Entity → Entity → Prop

opaque Dongilinseunggyedongilgwonri : World → Entity → Entity → Entity → Prop

opaque Gateunnalchulwon : World → Entity → Entity → Prop

opaque Hyeopuigyeoljeong : World → Entity → Entity → Prop

opaque Myeonguibyeongyeongsingo : World → Entity → Entity → Prop

opaque Ilbanseunggye : World → Entity → Prop

opaque Singoin : World → Entity → Entity → Prop

opaque Gongdongburyeongjeongham : World → Entity → Prop
def Gongdongburyeongjeongham.delegated : Delegated Unit :=
  { src := "L011633.A27.P4", instrument := "공동부령", what := "신고 방법과 절차" }

opaque Hyoryeokbalsaeng : World → Entity → Entity → Prop

opaque Singogaiteum : World → Entity → Entity → Prop

opaque Jikmusangyukseong : World → Entity → Prop

opaque Eopmubeomwisokham : World → Entity → Prop

opaque Gukgongriphakgyogyojikwon : World → Entity → Prop

opaque Cheobungwanri : World → Entity → Prop

opaque Gwanjang : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimsahang : World → Entity → Prop
def Daetongryeongryeongwiimsahang.delegated : Delegated Unit :=
  { src := "L011633.A28.P3", instrument := "대통령령", what := "제2항에 따른 품종보호권의 처분과 관리에 필요한 사항" }

opaque Gongmuwon : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jikmusangyukseongpumjong : World → Entity → Prop

opaque Bosanggeum : World → Entity → Prop

opaque Jigeup : World → Entity → Entity → Prop

opaque Bosanggijun : World → Entity → Prop
def Bosanggijun.delegated : Delegated Unit :=
  { src := "L011633.A29.P2", instrument := "대통령령", what := "보상의 기준·지급방법 및 그 밖에 보상에 필요한 사항" }

opaque Jeondamjojik : World → Entity → Prop

opaque Chulwonseojechul : World → Entity → Entity → Prop

opaque Chulwonseogijaesahang : World → Entity → Prop

opaque Chulwonseocheombusahang : World → Entity → Prop

opaque Daeriiniteum : World → Entity → Prop

opaque Pumjongteukseongseolmyeongseo : World → Entity → Prop

opaque Gongyujamodu : World → Entity → Entity → Prop

opaque Pumjongbohogwonrigongyu : World → Entity → Prop

opaque Gongdongchulwon : World → Entity → Prop

opaque Seolmyeongseojakseongsahang : World → Entity → Prop
def Seolmyeongseojakseongsahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제1호 설명서를 적는 데 필요한 사항" }

opaque Useongwoninjeonggukga : World → Entity → Prop

opaque Chulwonilganju : World → Entity → Entity → Entity → Prop

opaque Choechochulwon : World → Entity → Entity → Prop

opaque Chulwongigangyeonggwa : World → Entity → Prop

opaque Chulwonseochwijigijae : World → Entity → Entity → Prop

opaque Deungbonjechul : World → Entity → Entity → Prop

opaque Simsayeongiyocheong : World → Entity → Entity → Prop

opaque Geojeolgyeoljeonghwakjeong : World → Entity → Prop

opaque Simsaganeung : World → Entity → Entity → Prop

opaque Chulwondeungrok : World → Entity → Entity → Prop

opaque Sahangchungjok : World → Entity → Prop

opaque Bojeongsayu : World → Entity → Prop

opaque Jeopsuil : World → Entity → Entity → Prop

opaque Pumjongbohochulwonil : World → Entity → Entity → Prop

opaque Gihan : World → Entity → Entity → Prop

opaque Bojeong : World → Entity → Entity → Prop

opaque Chulwonseo : World → Entity → Prop

opaque Bojeonggihan : World → Entity → Entity → Prop

opaque Geojeoliyutongji : World → Entity → Entity → Prop

opaque Pumjongbohogyeoljeong : World → Entity → Entity → Prop

opaque Geojeolgyeoljeongsimpancheonggu : World → Entity → Entity → Prop

opaque Uigyeonseojechulgigan : World → Entity → Entity → Prop

opaque Deungbonsongdaljeon : World → Entity → Entity → Prop

opaque Bangbeopjeongham : World → Entity → Prop
def Bangbeopjeongham.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "제1항에 따른 품종보호 출원서 보정의 방법 등" }

opaque Chulwonhubojeong : World → Entity → Prop

opaque Chulwonin : World → Entity → Prop

opaque Gakhagyeoljeong : World → Entity → Prop

opaque Seomyeongyeoljeong : World → Entity → Prop

opaque Iyumyeongsi : World → Entity → Prop

opaque Geojeolgyeoljeongsimpanjaengsong : World → Entity → Prop

opaque Bulbok : World → Entity → Prop

opaque Gakhagyeoljeongdaesang : World → Entity → Prop

opaque Simsagwan : World → Entity → Prop

opaque Pumjongmyeongchingdeungrokchulwon : World → Entity → Prop

opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Simsa : World → Entity → Entity → Prop

opaque Simsajagyeoksahang : World → Entity → Prop
def Simsajagyeoksahang.delegated : Delegated Unit :=
  { src := "L011633.A36.P2", instrument := "대통령령", what := "심사관의 자격에 관하여 필요한 사항" }

opaque Chulwondeungrokbudeungrok : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Entity → Prop

opaque Pumjongbohobulgajeongbo : World → Entity → Entity → Prop

opaque Gongbogejaesahang : World → Entity → Prop
def Gongbogejaesahang.delegated : Delegated Unit :=
  { src := "L011633.A37.P3", instrument := "공동부령", what := "출원공개 시 공보에 게재할 사항" }

opaque Beopwon : World → Entity → Prop

opaque Jikgwon : World → Entity → Prop

opaque Jungji : World → Entity → Entity → Prop

opaque Sosongjeolcha : World → Entity → Prop

opaque Pumjongbohochulwongyeoljeonghwakjeong : World → Entity → Prop

opaque Jungjisayusomyeol : World → Entity → Prop

opaque Jungjigyeoljeong : World → Entity → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Chulwonpumjong : World → Entity → Prop

opaque Yogeonchungjok : World → Entity → Entity → Prop

opaque Witakganeunggigwan : World → Entity → Prop

opaque Gongdongburyeong : World → Entity → Prop
def Gongdongburyeong.delegated : Delegated Unit :=
  { src := "L011633.A40.P3", instrument := "공동부령", what := "심사의 방법, 기준 및 절차에 관하여 필요한 사항" }

opaque Jaryojechulmyeongryeong : World → Entity → Entity → Prop

opaque Jechulmyeongryeong : World → Entity → Entity → Prop

opaque Myeongryeongbateum : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Cheobunjehan : World → Entity → Entity → Prop

opaque Cheobunjehanilban : World → Entity → Entity → Prop

opaque Seoljeong : World → Entity → Entity → Prop

opaque Byeongyeong : World → Entity → Entity → Prop

opaque Deungrokhyoryeok : World → Entity → Prop

opaque Singochwiji : World → Entity → Prop

opaque Sayubalsaeng : World → Entity → Entity → Prop

opaque Simsajeolcha : World → Entity → Prop

opaque Simgyeolhwakjeong : World → Entity → Prop

opaque Sosongjeolchawangyeol : World → Entity → Prop

opaque Sosongjeolchajungjiganeung : World → Entity → Prop

opaque Pumjongbohochulwonsimsa : World → Entity → Prop

opaque Seoljeongdeungroksincheong : World → Entity → Prop

opaque Jonsokgiganjung : World → Entity → Entity → Prop

opaque Nongrimhaeyangjanggwan : World → Entity → Prop

opaque Napbuuimuja : World → Entity → Entity → Prop

opaque Iikhandosanghwan : World → Entity → Entity → Entity → Prop

opaque Napbugigangyeonggwa : World → Entity → Prop

opaque Yukgaewolinae : World → Entity → Entity → Prop

opaque Dubaeinae : World → Entity → Entity → Prop

opaque Jeonghangigannaenapbueopeum : World → Entity → Entity → Prop

opaque Chulwonpogi : World → Entity → Prop

opaque Seoljeongdeungroksincheongja : World → Entity → Prop

opaque Pumjongbohogwonsomyeolsogeup : World → Entity → Entity → Prop

opaque Gongdongburyeongjeonghangeumaek : World → Entity → Prop
def Gongdongburyeongjeonghangeumaek.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "품종보호료 납부 금액" }

opaque Gukmin : World → Entity → Prop

opaque Seoljeongdeungroknapbu : World → Entity → Entity → Prop

opaque Jonsokgigannapbu : World → Entity → Entity → Prop

opaque Sugeupgwonja : World → Entity → Prop

opaque Jeongbugigwan : World → Entity → Prop

opaque Napbudoenpumjongbohoryo : World → Entity → Prop

opaque Jalmotnapbu : World → Entity → Prop

opaque Banhwan : World → Entity → Prop

opaque Gajok : World → Entity → Entity → Prop

opaque Wonbu : World → Entity → Prop

opaque Seoljeongijeonsomyeolcheobunjehan : World → Entity → Entity → Prop

opaque Tongsangsilsigwonbyeondong : World → Entity → Entity → Prop

opaque Jilgwonbyeondong : World → Entity → Entity → Prop

opaque Deungroksahangjeolcha : World → Entity → Prop
def Deungroksahangjeolcha.delegated : Delegated Unit :=
  { src := "L011633.A52.P2", instrument := "공동부령", what := "등록사항, 등록절차, 그 밖에 등록에 필요한 사항" }

opaque Deungrokeopmu : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Yocheongbateun : World → Entity → Prop

opaque Gongbo : World → Entity → Prop

opaque Gongbobalhaeng : World → Entity → Entity → Prop

opaque Maewol : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Yeongeopso : World → Entity → Entity → Prop

opaque Pumjongbohogwon : World → Entity → Prop

opaque Seoljeongdeungrok : World → Entity → Entity → Prop

opaque Pumjongbohoryonapbu : World → Entity → Entity → Prop

opaque Pumjongbohoryonapbugihanhunapbu : World → Entity → Entity → Prop

opaque Pumjongbohoryobojeon : World → Entity → Entity → Prop

opaque Pumjongbohoryochuganapbubojeon : World → Entity → Entity → Prop

opaque Pumjongbohoryomyeonje : World → Entity → Entity → Prop

opaque Gongbogejae : World → Entity → Entity → Prop

opaque Deungrokjeungbalgeup : World → Entity → Entity → Prop

opaque Siryobogwangwanri : World → Entity → Entity → Prop

opaque Siryojechulbangbeopgongdongburyeong : World → Entity → Prop
def Siryojechulbangbeopgongdongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "묘목·영양체·수산식물 종자시료의 제출 시기·방법" }

opaque Deungrokjeunggongdongburyeong : World → Entity → Prop
def Deungrokjeunggongdongburyeong.delegated : Delegated Unit :=
  { src := "", instrument := "공동부령", what := "품종보호권 등록증의 양식" }

opaque Pumjongbohoyogeon : World → Entity → Prop

opaque Cheori : World → Entity → Entity → Prop

opaque Pumjongbohogwonjonsokgigan : World → Entity → Entity → Prop

opaque Gwasuimmok : World → Entity → Prop

opaque Pumjongbohogwonhaengsa : World → Entity → Entity → Prop

opaque Dokjeomsilsigwon : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonseoljeong : World → Entity → Entity → Prop

opaque Doyongjongja : World → Entity → Prop

opaque Suhwakmul : World → Entity → Entity → Prop

opaque Jikjeopjejosanmul : World → Entity → Entity → Prop

opaque Bohopumjongyurae : World → Entity → Entity → Prop

opaque Gubyeolbulneung : World → Entity → Entity → Prop

opaque Banboksayongjongjasaengsan : World → Entity → Entity → Prop

opaque Wonpumjongyurae : World → Entity → Entity → Prop

opaque Juyoteukseongdongil : World → Entity → Entity → Prop

opaque Hyoryeokjeokyong : World → Entity → Entity → Prop

opaque Gubyeolganeung : World → Entity → Entity → Prop

opaque Yeongrioejagasobi : World → Entity → Prop

opaque Yeongusilsi : World → Entity → Prop

opaque Yukseongsilsi : World → Entity → Prop

opaque Pumjongbohogwonhyoryeokmichim : World → Entity → Entity → Prop

opaque Jagachaejong : World → Entity → Entity → Prop

opaque Nongeoeopin : World → Entity → Prop

opaque Pumjongbohogwonjehanganeung : World → Entity → Entity → Prop

opaque Wiimsahang : World → Entity → Prop
def Wiimsahang.delegated : Delegated Unit :=
  { src := "L011633.A57.P3", instrument := "대통령령", what := "제2항에 따른 제한의 범위, 절차, 방법 등" }

opaque Panmaeyutong : World → Entity → Entity → Prop

opaque Jeungsikhaengwi : World → Entity → Entity → Prop

opaque Jeungsikmokjeoksuchul : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jehan : World → Entity → Entity → Prop

opaque Pumjongbohogwonsilsi : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Pumjongbohogwongongyu : World → Entity → Prop

opaque Gongyujibun : World → Entity → Entity → Prop

opaque Jibunjilgwonseoljeong : World → Entity → Entity → Prop

opaque Tongsangsilsigwonheorak : World → Entity → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Gyeyakteukbyeoljeongham : World → Entity → Entity → Prop

opaque Bohopumjongsilsi : World → Entity → Entity → Prop

opaque Seoljeongganeung : World → Entity → Entity → Prop

opaque Dokjeom : World → Entity → Entity → Prop

opaque Ijeon : World → Entity → Entity → Prop

opaque Ijeonsayu : World → Entity → Entity → Prop

opaque Jilgwonseoljeong : World → Entity → Entity → Prop

opaque Donguibateum : World → Entity → Entity → Prop

opaque Heorak : World → Entity → Prop

opaque Tongsangsilsigwonheorakja : World → Entity → Prop

opaque Tongsangsilsigwonheorakbateum : World → Entity → Prop

opaque Silsigwonbeomwijeongham : World → Entity → Entity → Prop

opaque Beopjeongsilsibeomwi : World → Entity → Prop

opaque Silsisaeopijeon : World → Entity → Prop

opaque Ilbanseunggyeijeon : World → Entity → Prop

opaque Pumjongbohochulwonsi : World → Entity → Prop

opaque Naeyongbuji : World → Entity → Entity → Prop

opaque Yukseongttoneunyukseongjarobuteochwideuk : World → Entity → Entity → Prop

opaque Guknaesilsisaeop : World → Entity → Entity → Prop

opaque Silsijunbisaeop : World → Entity → Entity → Prop

opaque Saeopmokjeokbeomwi : World → Entity → Entity → Entity → Prop

opaque Silsi : World → Entity → Entity → Prop

opaque Silsisaeop : World → Entity → Entity → Prop

opaque Junbi : World → Entity → Entity → Prop

opaque Muhyosimpandeungrokjeon : World → Entity → Entity → Prop

opaque Muhyosayuinjibujae : World → Entity → Entity → Prop

opaque Muhyorodoem : World → Entity → Entity → Prop

opaque Jeonyongsilsigwon : World → Entity → Prop

opaque Wonpumjongbohogwonja : World → Entity → Entity → Prop

opaque Jeongdanghangwonrijaboho : World → Entity → Entity → Prop

opaque Deungrokdangsichwideuk : World → Entity → Entity → Prop

opaque Daegajigeup : World → Entity → Entity → Prop

opaque Sangdangdaega : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Silsija : World → Entity → Entity → Prop

opaque Cheonggugeon : World → Entity → Prop

opaque Jaejeongcheonggu : World → Entity → Entity → Prop

opaque Jaejeong : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Hapui : World → Entity → Prop

opaque Guknaesilsijungdan : World → Entity → Entity → Prop

opaque Yeongeopjeoksilsibujok : World → Entity → Entity → Prop

opaque Bisangeopsilsipilyo : World → Entity → Entity → Prop

opaque Bulgongjeonggeoraesijeong : World → Entity → Entity → Prop

opaque Tongsangsilsigwon : World → Entity → Prop

opaque Jumokjeokgonggeupjogeon : World → Entity → Entity → Prop

opaque Daegagoryeo : World → Entity → Entity → Prop

opaque Jongjawiwonhoesimui : World → Entity → Entity → Prop

opaque Jaejeonghaengwi : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeongdangsayu : World → Entity → Entity → Prop
def Daetongryeongryeongjeongdangsayu.delegated : Delegated Unit :=
  { src := "L011633.A67.P1.I1", instrument := "대통령령", what := "국내 미실시에 대한 정당한 사유" }

opaque Gwancheong : World → Entity → Prop

opaque Songdal : World → Entity → Prop

opaque Cheongguseobubonsongdal : World → Entity → Entity → Entity → Prop

opaque Jaejeongcheonggudaesangja : World → Entity → Entity → Prop

opaque Dapbyeongihoebuyeo : World → Entity → Entity → Entity → Prop

opaque Giganjijeong : World → Entity → Entity → Prop

opaque Seomyeon : World → Entity → Prop

opaque Iyugijae : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Bakhim : World → Entity → Entity → Prop

opaque Tongsangsilsigwonbeomwigigan : World → Entity → Prop

opaque Daegajigeupsahang : World → Entity → Prop

opaque Giganyeonjangcheonggu : World → Entity → Prop

opaque Seoljeongsayugyesok : World → Entity → Prop

opaque Geojeol : World → Entity → Entity → Prop

opaque Jaejeongseodeungbon : World → Entity → Prop

opaque Jaejeongseodeungbonsongdal : World → Entity → Entity → Entity → Prop

opaque Jaejeongseobakhim : World → Entity → Entity → Prop

opaque Hapuiirueojim : World → Entity → Entity → Prop

opaque Gongtak : World → Entity → Prop

opaque Gongtakhada : World → Entity → Entity → Prop

opaque Daegajigeupuimuja : World → Entity → Prop

opaque Daegasuryeongja : World → Entity → Entity → Prop

opaque Suryeonggeobu : World → Entity → Entity → Prop

opaque Suryeongbulneung : World → Entity → Entity → Prop

opaque Daegasosong : World → Entity → Entity → Prop

opaque Pumjongbohogwonjilgwonseoljeong : World → Entity → Entity → Prop

opaque Jilgwonjadongui : World → Entity → Entity → Prop

opaque Haengjeongsimpancheonggu : World → Entity → Entity → Prop

opaque Chwisososongjegi : World → Entity → Entity → Prop

opaque Bulbokiyu : World → Entity → Entity → Prop

opaque Daega : World → Entity → Prop

opaque Jaejeongdaega : World → Entity → Entity → Prop

opaque Deungrok : World → Entity → Prop

opaque Chwideuk : World → Entity → Entity → Prop

opaque Je3ja : World → Entity → Prop

opaque Ijeonbyeongyeongsomyeoljehan : World → Entity → Prop

opaque Tongsangsilsigwonjilgwon : World → Entity → Prop

opaque Beopjeongtongsangsilsigwon : World → Entity → Prop

opaque Pogi : World → Entity → Entity → Prop

opaque Jilgwonja : World → Entity → Prop

opaque Somyeol : World → Entity → Entity → Prop

opaque Gyeyakteukyak : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Indo : World → Entity → Prop

opaque Jilgwonhaengsa : World → Entity → Prop

opaque Silsidaega : World → Entity → Entity → Prop

opaque Apryu : World → Entity → Prop

opaque Jigeupindojeon : World → Entity → Entity → Prop

opaque Uimu : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Pumjongbohogwonchwiso : World → Entity → Prop

opaque Chwisogyeoljeong : World → Entity → Entity → Prop

opaque Yogeonbulchungjok : World → Entity → Entity → Prop

opaque Yujiuimubulihaeng : World → Entity → Entity → Prop

opaque Somyeolsijeom : World → Entity → Entity → Prop

opaque Junyonggyujeong : World → Entity → Entity → Prop

opaque Sangsokin : World → Entity → Entity → Prop

opaque Sangsokgaesi : World → Entity → Prop

opaque Sangsokineopeum : World → Entity → Prop

opaque Bogohageham : World → Entity → Entity → Entity → Prop

opaque Silsiyeobugyumo : World → Entity → Entity → Prop

opaque Jeonyongsilsigwonja : World → Entity → Prop

opaque Tongsangsilsigwonja : World → Entity → Prop

opaque Bonjiljeokteukseongyuji : World → Entity → Entity → Prop

opaque Seoljeongdeungrokdangsi : World → Entity → Entity → Prop

opaque Jongjasiryojaryo : World → Entity → Prop

opaque Yujihwakindaesang : World → Entity → Entity → Prop

opaque Chimhae : World → Entity → Entity → Prop

opaque Chimhaeuryeo : World → Entity → Entity → Prop

opaque Geumjiyebangcheonggu : World → Entity → Entity → Prop

opaque Chimhaejoseongmulgeon : World → Entity → Entity → Prop

opaque Chimhaejegongseolbi : World → Entity → Entity → Prop

opaque Chimhaeyebanghaengwi : World → Entity → Entity → Prop

opaque Eopeurosilsi : World → Entity → Prop

opaque Pumjongbohogwonjaheorakeopeum : World → Entity → Prop

opaque Tainbohopumjong : World → Entity → Prop

opaque Pumjongmyeongchingyusasayong : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gouigwasil : World → Entity → Entity → Prop

opaque Sonhaebaesangcheonggu : World → Entity → Entity → Prop

opaque Chimhaeja : World → Entity → Prop

opaque Chimhaehaengwi : World → Entity → Entity → Prop

opaque Gwasilchujeong : World → Entity → Entity → Prop

opaque Gouinagwasilchimhae : World → Entity → Entity → Prop

opaque Sinyongsilchu : World → Entity → Entity → Prop

opaque Cheongguiteum : World → Entity → Entity → Prop

opaque Sinyonghoebokjochi : World → Entity → Entity → Prop

opaque Sonhaebaesanggaleum : World → Entity → Entity → Prop

opaque Pyosiganeung : World → Entity → Entity → Prop

opaque Pumjongbohogwonbuyeo : World → Entity → Prop

opaque Jaesim : World → Entity → Prop

opaque Simpanwiwonhoe : World → Entity → Prop

opaque Simpanwiwon : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Sangimwiwon : World → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Prop

opaque Guseongunyeongsahangjeongham : World → Entity → Entity → Prop
def Guseongunyeongsahangjeongham.delegated : Delegated Unit :=
  { src := "L011633.A90.P3", instrument := "대통령령", what := "심판위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque Geojeolgyeoljeongbateum : World → Entity → Prop

opaque Chwisogyeoljeongbateum : World → Entity → Prop

opaque Deungbonsongdal : World → Entity → Entity → Prop

opaque Simpancheongguseo : World → Entity → Prop

opaque Gijaesahang : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Entity → Prop

opaque Yojibyeongyeong : World → Entity → Entity → Prop

opaque Cheongguiyu : World → Entity → Prop

opaque Simpanwiwonhoewiwonjang : World → Entity → Prop

opaque Pumjong : World → Entity → Prop

opaque Simpancheonggubateum : World → Entity → Entity → Prop

opaque Jikmudokrip : World → Entity → Prop

opaque Jagyeok : World → Entity → Prop
def Jagyeok.delegated : Delegated Unit :=
  { src := "L011633.A94.P3", instrument := "대통령령", what := "심판위원의 자격" }

opaque Hapuicheguseong : World → Entity → Entity → Prop

opaque Gwabansugyeoljeong : World → Entity → Entity → Prop

opaque Gonggae : World → Entity → Entity → Prop

opaque Simpandaesang : World → Entity → Prop

opaque Sosong : World → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Simpan : World → Entity → Prop

opaque Hwakjeongsimgyeol : World → Entity → Prop

opaque Simgyeol : World → Entity → Prop

opaque Hwakjeong : World → Entity → Prop

opaque Simpandangsaja : World → Entity → Entity → Prop

opaque Gongmo : World → Entity → Entity → Prop

opaque Sokimsu : World → Entity → Prop

opaque Chimhaemokjeok : World → Entity → Prop

opaque Gongdongpicheongguin : World → Entity → Entity → Prop

opaque Jaesimcheonggugyeongu : World → Entity → Prop

opaque Seonui : World → Entity → Entity → Prop

opaque Seonuisilsi : World → Entity → Entity → Prop

opaque Jaesimdeungrokjeon : World → Entity → Entity → Prop

opaque Simgyeolhwakjeonghu : World → Entity → Entity → Prop

opaque Hyoryeokhoebok : World → Entity → Entity → Prop

opaque Muhyohwakjeong : World → Entity → Prop

opaque Geojeolsimpaninyong : World → Entity → Prop

opaque Seoljeongdeungrokjaesim : World → Entity → Entity → Prop

opaque Seonsayongja : World → Entity → Prop

opaque Jaesimcheonggudeungrok : World → Entity → Entity → Prop

opaque Junbisaeop : World → Entity → Entity → Prop

opaque Pigo : World → Entity → Entity → Prop

opaque Sojegi : World → Entity → Entity → Prop

opaque Jaejeongbulbokdaega : World → Entity → Entity → Prop

opaque Jaejeonggyeoljeong : World → Entity → Entity → Prop

opaque Pigojijeong : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Entity → Entity → Prop

opaque Jaesimjeolcha : World → Entity → Prop

opaque Pumjongsosong : World → Entity → Prop

opaque Jisikjaesancheojang : World → Entity → Prop

opaque Pumjongbohochulwon : World → Entity → Prop

opaque Goyupumjongmyeongching : World → Entity → Entity → Prop

opaque Pumjongmyeongchingdeungrok : World → Entity → Entity → Prop

opaque Pumjongmyeongchingsayong : World → Entity → Entity → Prop

opaque Pumjongbohochulwonin : World → Entity → Prop

opaque Seonchulwon : World → Entity → Entity → Prop

opaque Pumjongmyeongchingdeungrokbateum : World → Entity → Entity → Prop

opaque Pumjongmyeongchingdeungrokchulwonin : World → Entity → Prop

opaque Seoryujechul : World → Entity → Entity → Prop

opaque Deungrokchulwon : World → Entity → Entity → Prop

opaque Pumjongbohochulwonseojechul : World → Entity → Entity → Prop

opaque Chulwondoenpumjongmyeongching : World → Entity → Entity → Prop

opaque Deungrokyogeonchungjokyeobu : World → Entity → Entity → Prop

opaque Deungrokgeojeolgyeoljeong : World → Entity → Entity → Prop

opaque Geojeoliyutongbo : World → Entity → Entity → Entity → Prop

opaque Gonggo : World → Entity → Entity → Prop

opaque Deungrokwonbudeungrok : World → Entity → Entity → Prop

opaque Deungrokchulwonintongji : World → Entity → Entity → Entity → Prop

opaque Gonggoil : World → Entity → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Pumjongmyeongchingdeungrokiuisincheong : World → Entity → Prop

opaque Iuisincheongseo : World → Entity → Prop

opaque Cheombu : World → Entity → Entity → Prop

opaque Bojeongganeung : World → Entity → Entity → Prop

opaque Iuisincheonggigangyeonggwa : World → Entity → Entity → Prop

opaque Iuisincheongiyu : World → Entity → Prop

opaque Simsagwangubyeol : World → Entity → Prop

opaque Pumjongmyeongchingdeungrokgeojeolgyeoljeong : World → Entity → Prop

opaque Iuisincheong : World → Entity → Entity → Prop

opaque Junyongdaesanggyujeong : World → Entity → Prop

opaque Doyong : World → Entity → Entity → Prop

opaque Deungrokpumjong : World → Entity → Entity → Prop

opaque Panmae : World → Entity → Entity → Prop

opaque Bogeup : World → Entity → Entity → Prop

opaque Suchul : World → Entity → Entity → Prop

opaque Suip : World → Entity → Entity → Prop

opaque Sayong : World → Entity → Entity → Prop

opaque Mideungrokmyeongching : World → Entity → Prop

opaque Pyosi : World → Entity → Entity → Prop

opaque Deungrokchulwonin : World → Entity → Entity → Prop

opaque Deungrokmyeongching : World → Entity → Prop

opaque Alabolsuitge : World → Entity → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Pangyeol : World → Entity → Prop

opaque Pumjongmyeongchingchwiso : World → Entity → Prop

opaque Deungrokpumjongmyeongching : World → Entity → Prop

opaque Chwisosayubalgyeon : World → Entity → Entity → Prop

opaque Sayonggeumjipangyeol : World → Entity → Prop

opaque Daetongryeongryeongchwisosayu : World → Entity → Prop
def Daetongryeongryeongchwisosayu.delegated : Delegated Unit :=
  { src := "L011633.A117.P1.I3", instrument := "대통령령", what := "그 밖에 취소하여야 하는 경우" }

opaque Chwisosayutongbo : World → Entity → Entity → Prop

opaque Saepumjongmyeongchingjechul : World → Entity → Entity → Prop

opaque Tongboil : World → Entity → Entity → Prop

opaque Jongjawiwonhoe : World → Entity → Prop

opaque Jongjawiwon : World → Entity → Entity → Prop

opaque Jongjawiwonhoesuhaengsahang : World → Entity → Entity → Prop

opaque Jaejeongsimui : World → Entity → Entity → Prop

opaque Chimhaebunjaengjojeong : World → Entity → Entity → Prop

opaque Jamunjoeon : World → Entity → Entity → Prop

opaque Imgi : World → Entity → Entity → Prop

opaque Yeonim : World → Entity → Entity → Prop

opaque Jojeongsincheong : World → Entity → Entity → Prop

opaque Pumjongbohogwonchimhaebunjaeng : World → Entity → Prop

opaque Jojeongsincheongseo : World → Entity → Prop

opaque Jojeongbu : World → Entity → Prop

opaque Hoebu : World → Entity → Entity → Prop

opaque Jojeongsincheongseosabon : World → Entity → Prop

opaque Bunjaengsangdaebang : World → Entity → Prop

opaque Jojeong : World → Entity → Entity → Prop

opaque Jojeonggiganyeonjang : World → Entity → Entity → Prop

opaque Jojeongbuguseongunyeongsahang : World → Entity → Prop
def Jojeongbuguseongunyeongsahang.delegated : Delegated Unit :=
  { src := "L011633.A119.P5", instrument := "대통령령", what := "조정부의 구성·운영 등에 필요한 사항" }

opaque Biyongbudam : World → Entity → Entity → Prop

opaque Josabiyong : World → Entity → Prop

opaque Jojeongseongrip : World → Entity → Prop

opaque Teukyakeopeum : World → Entity → Prop

opaque Biyongsanjeongnapbusahang : World → Entity → Prop
def Biyongsanjeongnapbusahang.delegated : Delegated Unit :=
  { src := "L011633.A119.P7", instrument := "공동부령", what := "부담비용의 산정 및 납부방법, 납부기간 등" }

opaque Bunjaengdangsaja : World → Entity → Prop

opaque Hyeopjoyocheong : World → Entity → Entity → Prop

opaque Bunjaengjojeongpilyo : World → Entity → Prop

opaque Hyeopjoyocheongbateum : World → Entity → Entity → Prop

opaque Gigwanuijang : World → Entity → Prop

opaque Chulseokyogu : World → Entity → Entity → Entity → Prop

opaque Seoryujechulyogu : World → Entity → Entity → Entity → Prop

opaque Uigyeonjinsulpogi : World → Entity → Prop

opaque Jojeongbulseongrip : World → Entity → Prop

opaque Jojeongwiwon : World → Entity → Prop

opaque Hapuibulseongrip : World → Entity → Prop

opaque Sincheonginjujangiyu : World → Entity → Prop

opaque Iikgoryeo : World → Entity → Entity → Prop

opaque Sincheongchwijibuhap : World → Entity → Entity → Prop

opaque Gujejochi : World → Entity → Prop

opaque Jaebalbangjijochi : World → Entity → Prop

opaque Jumun : World → Entity → Prop

opaque Seomyeongnalin : World → Entity → Entity → Prop

opaque Jeongbon : World → Entity → Prop

opaque Gyeoljeongseosongdalil : World → Entity → Entity → Prop

opaque Surakganju : World → Entity → Entity → Prop

opaque Iuisincheonggigannae : World → Entity → Entity → Prop

opaque Iuisincheongsangdaebang : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Entity → Prop

opaque Joseo : World → Entity → Entity → Prop

opaque Dangsajahapui : World → Entity → Entity → Prop

opaque Joseogirok : World → Entity → Entity → Prop

opaque Joseohapuiganju : World → Entity → Entity → Prop

opaque Susuryonapbu : World → Entity → Prop

opaque Susuryo : World → Entity → Prop

opaque Deungroksincheong : World → Entity → Entity → Prop

opaque Useongwonjujang : World → Entity → Entity → Prop

opaque Seoljeongoedeungrok : World → Entity → Entity → Prop

opaque Simpancheonggu : World → Entity → Entity → Prop

opaque Jaesimcheonggu : World → Entity → Entity → Prop

opaque Seoryujeungmyeongsincheong : World → Entity → Entity → Prop

opaque Tongjisageon : World → Entity → Prop

opaque Myeonjebateum : World → Entity → Entity → Prop

opaque Susuryomyeonje : World → Entity → Entity → Prop

opaque Gongdongburyeongdaesang : World → Entity → Prop
def Gongdongburyeongdaesang.delegated : Delegated Unit :=
  { src := "L011633.A126.P1", instrument := "공동부령", what := "수수료 면제 대상자 지정" }

opaque Myeonjesincheong : World → Entity → Entity → Prop

opaque Banhwancheonggu : World → Entity → Entity → Prop

opaque Tongjisasil : World → Entity → Entity → Prop

opaque Hangeuljakseong : World → Entity → Entity → Prop

opaque Oegukmunjabyeonggi : World → Entity → Entity → Prop

opaque Muhyo : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Seoryubogwan : World → Entity → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Chulwonpogimuhyochwihageojeol : World → Entity → Prop

opaque Pumjongbohogwonsomyeol : World → Entity → Prop

opaque Yeolramboksasincheong : World → Entity → Entity → Prop

opaque Ihaegwangyein : World → Entity → Prop

opaque Siheomseoryu : World → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Bigonggaeyocheong : World → Entity → Entity → Prop

opaque Chulwongonggae : World → Entity → Prop

opaque Wiimganeung : World → Entity → Entity → Prop

opaque Witakganeung : World → Entity → Entity → Prop

opaque Nongchonjinheungcheongjang : World → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Nongrimsusaneopgwanryeonbeopindanche : World → Entity → Prop

opaque Ibeopgwonhan : World → Entity → Prop

opaque Ibeopeopmu : World → Entity → Prop

opaque Songdaljeolchajunyong : World → Entity → Prop

opaque Jasu : World → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeungin : World → Entity → Entity → Prop

opaque Seonseo : World → Entity → Prop

opaque Gamjeong : World → Entity → Prop

opaque Gamjeongin : World → Entity → Entity → Prop

opaque Geojitjinsul : World → Entity → Prop

opaque Jeungeonja : World → Entity → Entity → Prop

opaque Jasusageon : World → Entity → Entity → Prop

opaque Joe : World → Entity → Entity → Prop

opaque Geojitpyosiwiban : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Bimilnuseol : World → Entity → Prop

opaque Bimildoyong : World → Entity → Prop

opaque Jikmusangalgedoem : World → Entity → Entity → Prop

opaque Pumjongbohochulwonjung : World → Entity → Prop

opaque Jikwon : World → Entity → Prop

opaque Bimil : World → Entity → Prop

opaque Daeriin : World → Entity → Entity → Prop

opaque Daeri : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Beopindaepyoja : World → Entity → Prop

opaque Sayongin : World → Entity → Prop

opaque Wibanhaengwi : World → Entity → Entity → Prop

opaque Eopmugwanryeon : World → Entity → Entity → Prop

opaque Beolgeumhyeongbugwa : World → Entity → Entity → Prop

opaque Pihaeja : World → Entity → Entity → Prop

opaque Molsu : World → Entity → Prop

opaque Joseonghaengwi : World → Entity → Prop

opaque Joseongmulgeon : World → Entity → Entity → Prop

opaque Molsudaesang : World → Entity → Prop

opaque Pihaejacheonggu : World → Entity → Entity → Prop

opaque Naejumseongo : World → Entity → Entity → Entity → Prop

opaque Gaaek : World → Entity → Nat

opaque Gaaekchogwasonhae : World → Entity → Entity → Prop

opaque Mulgeonsuryeong : World → Entity → Entity → Prop

def Jongja : World → Entity → Prop :=
  fun w x => (Ssiat w x)

def Pumjongbohodaesang : World → Entity → Prop :=
  fun w x => (Sikmul w x)

def Guknaejusoyeongeopsoboyuja : World → Entity → Prop :=
  fun w x => (∃ s : Entity, (((Juso w s x) ∧ (Guknae w s)) ∨ (∃ o : Entity, ((Yeongeopso w o x) ∧ (Guknae w o)))))

def Wiimbateundaeriin : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Imuidaeriin w x y) ∧ (Wiim w y)))

def Pumjongbohogwanriin : World → Entity → Prop :=
  fun w x => (Daeriin1 w x)

def Pumjongbohoyogeonchungjok : World → Entity → Prop :=
  fun w x => ((Singyuseong w x) ∧ (Gubyeolseong w x) ∧ (Gyunilseong w x) ∧ (Anjeongseong w x) ∧ (Pumjongmyeongchingchungjok w x))

def Alryeojinpumjong : World → Entity → Prop :=
  fun w x => ((Yutongjung w x) ∨ (Bohopumjongdoeeoiteum w x) ∨ (Pumjongmokrokdeungjae w x) ∨ (Hyeophoedeungrok w x))

def Yukseongja : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((Pumjong w y) ∧ (Yukseong w x y)))

def Huhaengchulwon : World → Entity → Entity → Prop :=
  fun w e a => (∃ x : Entity, ((Pumjongbohochulwon2 w e x) ∧ (Pumjongbohochulwon2 w a x) ∧ (Chulwonsijeom w e a)))

def Bohopumjong : World → Entity → Prop :=
  fun w x => (Pumjongbohoyogeoneulgatchwopumjongbohogwonijueojinpumjong w x)

def Pumjongbohogwonja : World → Entity → Prop :=
  fun w x => (Pumjongbohogwoneulgajinja w x)

def Sahaesimgyeol : World → Entity → Prop :=
  fun w x => ((Simgyeol w x) ∧ (Hwakjeong w x) ∧ (∃ p q : Entity, ((Simpandangsaja w p x) ∧ (Gongmo w p q) ∧ (Sokimsu w x) ∧ (Chimhaemokjeok w x))))

def Silsihaengwi : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((Silsi1 w e) ∧ Sym.Content w e c))

def Iuisincheongin : World → Entity → Prop :=
  fun w x => (Pumjongmyeongchingdeungrokiuisincheong w x)

def Jikgwonjojeonggyeoljeong : World → Entity → Prop :=
  fun w d => ((Gyeoljeong w d) ∧ (Jikgwon w d))

def Gongmuwonuije : World → Entity → Prop :=
  fun w x => ((Simpanwiwon w x) ∨ (Jongjawiwon1 w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011633.A1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Nongrimsusaneopbaljeon w auto1) ∧ (Mokjeok w x auto1))) }

def A3.N1 : NormB (Entity) :=
  { src := "L011633.A3"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Sikmul w x)
    act := fun w x => (Pumjongbohodaesang w x) }

def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A5"
    kind := .prohibition
    subject := fun w (x, e) => ((Guknaejusoyeongeopsoboyuja w x) ∧ (Wiimbateundaeriin w x))
    cond := fun w (x, e) => ¬ (Teukbyeolgwonhan w x e)
    act := fun w (x, e) => ((Chulwonbyeongyeongpogichwiha w e) ∨ (Cheonggusincheongchwiha w e) ∨ (Useongwonjujangchwiha w e) ∨ (Simpancheonggu1 w e) ∨ (Bokdaeriinseonim w e))
    exempt := fun w (x, e) => (Teukbyeolgwonhan w x e) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A6"
    kind := .obligation
    subject := fun w (x, y, d) => ((Pumjongbohojeolcha2 w x y) ∧ (Daeriin w d x))
    cond := fun w (x, y, d) => (Pumjongbohojeolcha2 w x y)
    act := fun w (x, y, d) => (∃ e : Entity, ((Daerigwonjeungmyeong1 w e) ∧ Sym.Actor w e d ∧ Sym.Object w e y ∧ (∃ auto2 : Entity, ((Seomyeon w auto2) ∧ Sym.Content w e auto2)))) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A7.P1"
    kind := .power
    subject := fun w (x, k, y) => ((Dangsaja w x k) ∧ (Pumjongbohojeolcha w k))
    cond := fun w (x, k, y) => (∃ j : Entity, ((Dangsaja w j k) ∧ (j ≠ x)))
    act := fun w (x, k, y) => (∀ z : Entity, ((Dangsaja w z k) → (Daepyogwon w x z)))
    exempt := fun w (x, k, y) => (∃ e : Entity, ((QHaengwi (.ref "L011633.A5") w e) ∧ Sym.Actor w e x))
    alt := fun w (x, k, y) => (∃ e y : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyojaseonjeong w x y))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A7.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Daepyoja w y)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Singo w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Daepyojaseonjeong w x y)))
    act := fun w (x, y, e) => (∃ c : Entity, ((Seomyeonjeungmyeong w y c) ∧ Sym.Object w c y)) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A9"
    kind := .power
    subject := fun w (x, a, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x) ∨ (Simpanwiwonhoewiwonjang w x))
    cond := fun w (x, a, e) => ((Pumjongbohojeolcha w a) ∧ ((QWiban (.ref "L011633.A5") w a) ∨ (JunyongteukheoQWiban (.ref "L011633.A3") w a) ∨ (Bangsikwiban w a) ∨ (Susuryominap w a)))
    act := fun w (x, a, e) => (∃ e : Entity, ((Bojeongmyeongryeong w e a) ∧ Sym.Actor w e x ∧ Sym.Object w e a)) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A10.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongrimhaeyangjanggwansimpanwiwonjang w x)
    cond := fun w (x, k, c) => ((Bojeongmyeongryeongbulihaeng w c k) ∧ (Bojeongmyeongryeong1 w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeolchamuhyo w e k) ∧ Sym.Actor w e x)) }

def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A10.P2"
    kind := .power
    subject := fun w (x, k, a, e) => (Nongrimhaeyangjanggwansimpanwiwonjang w x)
    cond := fun w (x, k, a, e) => ((Muhyocheobun w k) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L011633.A10.P2" w k a) ∧ (GihanQQ (.period { days := 14 }) (.period { years := 1 }) w a e) ∧ (Cheonggu2 w e x))
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Muhyocheobunchwiso w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k)) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A10.P3"
    kind := .obligation
    subject := fun w (x, y, k, a) => (Nongrimhaeyangjanggwansimpanwiwonjang w x)
    cond := fun w (x, y, k, a) => ((Muhyocheobun w k) ∨ (Muhyocheobunchwiso w k))
    act := fun w (x, y, k, a) => (∃ b e : Entity, ((Cheobuntongjiseo w b) ∧ (Tongjicheobun w e k) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e b ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e))) }

def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A11.P1"
    kind := .declaration
    subject := fun w (x, y, a) => (Seoryu w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Dodal w e x) ∧ Sym.Recipient w e y ∧ (Nongrimhaeyangjanggwan w y)))
    act := fun w (x, y, a) => (Hyoryeokbalsaeng w x a) }

def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A12.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Pumjongbohojeolcha w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Seoryu w i) ∧ (Jechulseoryu w i) ∧ ((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y) ∨ (Simpanwiwonhoewiwonjang w y))))
    act := fun w (x, i, e) => (∃ e : Entity, ((Jeonjamunseohwa1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ ((Jeongbotongsinmangjechul1 w e) ∨ (Girokmaechejechul1 w e)))) }

def A12.N2 : NormB (Entity) :=
  { src := "L011633.A12.P2"
    kind := .constitutive
    subject := fun w i => True
    cond := fun w i => (∃ x : Entity, (Jeonjamunseojechul w x i))
    act := fun w i => (Hyoryeokdongdeung w i i) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A13.P1"
    kind := .obligation
    subject := fun w (x, e) => ((Pumjongbohojeolcha2 w x e) ∧ (Jeonjamunseorojeolcha w x e))
    cond := fun w (x, e) => (∃ y : Entity, ((Nongrimchuksansikpumbujanggwan w y) ∨ (Haeyangsusanbujanggwan w y) ∨ (Simpanwiwonhoewiwonjang w y)))
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((Jeonjamunseoiyongsingo1 w c) ∧ Sym.Actor w c x ∧ Sym.Recipient w c y ∧ Sym.Object w c e ∧ (Sym.evaluative2 "미리" "L011633.A13.P1" w c e)))) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A13.P1"
    kind := .obligation
    subject := fun w (x, k) => ((Jechuljeonjamunseo w k) ∧ Sym.Actor w k x)
    cond := fun w (x, k) => True
    act := fun w (x, k) => (∃ s : Entity, ((Jeonjaseomyeong1 w s) ∧ Sym.Object w s k ∧ Sym.Actor w s x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A14.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Tongjigigwan w x)
    cond := fun w (x, y, e) => (Jeonjamunseoiyongsingoja w y)
    act := fun w (x, y, e) => ((Tongjideung1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Jeongbotongsinmangtongji w e)) }

def A14.N2 : NormB (Entity) :=
  { src := "L011633.A14.P2"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Jeongbotongsinmangtongji w e)
    act := fun w e => (Seomyeonhyoryeok w e) }

def A15.N1 : NormB (Entity) :=
  { src := "L011633.A15"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (Pumjongbohojeolcha w e)
    act := fun w e => (∀ r : Entity, ((Junyongdaesanggyujeong w r) → (Junyong w e r))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A16"
    kind := .permission
    subject := fun w (x, e) => ((Pumjong w x) ∧ (Pumjongbohoyogeonchungjok w x))
    cond := fun w (x, e) => (Pumjongbohoyogeonchungjok w x)
    act := fun w (x, e) => (∃ e : Entity, ((Pumjongbohobatda1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e x)) }

def A21.N1 : NormB (Entity) :=
  { src := "L011633.A21.P1"
    kind := .right
    subject := fun w x => ((Yukseongja w x) ∨ (∃ y : Entity, ((Yukseongja w y) ∧ (Seunggyein w x y))))
    cond := fun w x => True
    act := fun w x => (Pumjongbohogwonri w x) }

def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A21.P2"
    kind := .constitutive
    subject := fun w (r, k) => True
    cond := fun w (r, k) => (∃ e : Entity, ((Gongdongyukseong1 w e) ∧ Sym.Object w e k ∧ (Pumjongbohogwonri w r) ∧ Sym.Object w r k))
    act := fun w (r, k) => (Gongyu w r) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A22"
    kind := .permission
    subject := fun w (x, i) => (Jaeoeoegukin w x)
    cond := fun w (x, i) => ((Sanghojuuichungjok w x) ∨ (Daehanmingukinjeongsangho w x) ∨ (Joyakdeunginjeong w x))
    act := fun w (x, i) => (Oegukingwonrigajim w x i) }

def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A26.P1"
    kind := .permission
    subject := fun w (x, r) => (Pumjongbohogwonri w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => (Ijeonganeung w x r) }

def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A26.P2"
    kind := .prohibition
    subject := fun w (x, r) => (Pumjongbohogwonri w r)
    cond := fun w (x, r) => True
    act := fun w (x, r) => ¬ (Jilgwonmokjeok w r r) }

def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A26.P3"
    kind := .prohibition
    subject := fun w (x, r, y) => (Gongyuja w x r)
    cond := fun w (x, r, y) => ((Gongyu w r) ∧ (Gongyuja w y r) ∧ (y ≠ x))
    act := fun w (x, r, y) => ¬ (∃ e : Entity, ((Jibunyangdo1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r))
    exempt := fun w (x, r, y) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Actor w e y ∧ Sym.Content w e x)) }

def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A27.P1"
    kind := .prohibition
    subject := fun w (x, c, k, e) => (Seunggyein1 w x)
    cond := fun w (x, c, k, e) => ((Pumjongbohogwonri w c) ∧ (Seunggye w e x c) ∧ (Seunggyesijeomchulwonjeon w e k) ∧ ¬ (Chulwon w x k))
    act := fun w (x, c, k, e) => ¬ (Daehangganeung w x c) }

def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A27.P2"
    kind := .declaration
    subject := fun w (c, a1, a2, z) => (∃ x : Entity, (Pumjongbohochulwonin w x))
    cond := fun w (c, a1, a2, z) => (∃ c1 c2 : Entity, ((Dongilinseunggyedongilgwonri w c1 c2 z) ∧ (Gateunnalchulwon w a1 a2)))
    act := fun w (c, a1, a2, z) => (∀ y : Entity, ((Hyoryeokbalsaeng w c y) → (Hyeopuigyeoljeong1 w y))) }

def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A27.P3"
    kind := .constitutive
    subject := fun w (x, c, e) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c, e) => ((Chulwonhuseunggye w e c) ∧ ¬ (Ilbanseunggye w e) ∧ ¬ (Myeonguibyeongyeongsingo w x c))
    act := fun w (x, c, e) => ¬ (Hyoryeokbalsaeng w e x) }

def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A27.P5"
    kind := .declaration
    subject := fun w (c, e1, e2) => (∃ x : Entity, (Singoin1 w x))
    cond := fun w (c, e1, e2) => (∃ c1 c2 z : Entity, ((Dongilinseunggyedongilgwonri w c1 c2 z) ∧ (Singogaiteum w e1 c1) ∧ (Singogaiteum w e2 c2)))
    act := fun w (c, e1, e2) => (∀ y : Entity, ((Hyoryeokbalsaeng w c y) → (Hyeopuigyeoljeong1 w y))) }

def A28.N1 : NormB (Entity) :=
  { src := "L011633.A28.P1"
    kind := .declaration
    subject := fun w x => (Gongmuwon w x)
    cond := fun w x => ((Jikmusangyukseong w x) ∧ (Eopmubeomwisokham w x))
    act := fun w x => True }

def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A28.P1"
    kind := .declaration
    subject := fun w (x, r, e, y) => (Gongmuwon w x)
    cond := fun w (x, r, e, y) => ((Jikmusangyukseong w x) ∧ (Eopmubeomwisokham w x) ∧ (Pumjongbohogwon w r) ∧ Sym.Object w r x)
    act := fun w (x, r, e, y) => (∃ e : Entity, ((Seunggye1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e r ∧ Sym.Content w e r ∧ (∃ g : Entity, (((Gukga w g) ∧ Sym.Actor w e g) ∨ ((Jibangjachidanche w g) ∧ Sym.Actor w e g)))))
    exempt := fun w (x, r, e, y) => (∃ s : Entity, ((Gukgongriphakgyogyojikwon w x) ∧ (Jeondamjojik w s))) }

def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A28.P2"
    kind := .power
    subject := fun w (x, r, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, r, e) => ((Cheobungwanri w r) ∧ (Seunggye1 w r) ∧ (Gukga w r))
    act := fun w (x, r, e) => (∃ e : Entity, ((Gwanjang1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e r)) }

def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A29.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Jeondamjojik w x))
    cond := fun w (x, i, k, a) => ((Jikmusangyukseongpumjong w i) ∧ (Seunggye2 w k i))
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((Bosanggeum w b) ∧ (Jigeup w e b) ∧ Sym.Actor w e x ∧ Sym.Object w e b)) }

def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A30.P1.I1"
    kind := .obligation
    subject := fun w (x, e, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, e, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, e, c) => (∃ e : Entity, (((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (∃ auto3 : Entity, ((Nongrimchuksansikpumbujanggwan w auto3) ∧ Sym.Recipient w e auto3))) ∨ (∃ auto4 : Entity, ((Haeyangsusanbujanggwan w auto4) ∧ Sym.Recipient w e auto4)))) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Daeriiniteum w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I4"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I5"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I6"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N7 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P1.I7"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Useongwonjujang1 w x) ∧ (Chulwonseogijaesahang w c))
    act := fun w (x, c) => (Chulwonseogijaesahang w c) }

def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I1"
    kind := .obligation
    subject := fun w (x, b) => (Pumjongbohochulwonin w x)
    cond := fun w (x, b) => ((Pumjongbohochulwonin w x) ∧ (Pumjongteukseongseolmyeongseo w b))
    act := fun w (x, b) => (∃ e : Entity, ((Chulwonseojechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e b)) }

def A30.N9 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I2"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseocheombusahang w c))
    act := fun w (x, c) => (Chulwonseocheombusahang w c) }

def A30.N10 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I3"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseocheombusahang w c))
    act := fun w (x, c) => (Chulwonseocheombusahang w c) }

def A30.N11 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P2.I4"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwonin w x)
    cond := fun w (x, c) => ((Pumjongbohochulwonin w x) ∧ (Chulwonseocheombusahang w c))
    act := fun w (x, c) => (Chulwonseocheombusahang w c) }

def A30.N12 : NormB (Entity × Entity) :=
  { src := "L011633.A30.P3"
    kind := .obligation
    subject := fun w (x, e) => (∃ y : Entity, (Gongyujamodu w x y))
    cond := fun w (x, e) => (∃ y : Entity, (Pumjongbohogwonrigongyu w y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((Gongdongchulwon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))) }

def A31.N2 : NormB (Entity) :=
  { src := "L011633.A31.P1"
    kind := .declaration
    subject := fun w x => (Gukmin w x)
    cond := fun w x => True
    act := fun w x => True }

def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A31.P2"
    kind := .prohibition
    subject := fun w (x, i) => ((Chulwon1 w i) ∧ (Chulwonin w x))
    cond := fun w (x, i) => ((Choechochulwon1 w i) ∧ (Chulwongigangyeonggwa w i))
    act := fun w (x, i) => (∃ e : Entity, (Useongwonjujang3 w e x i)) }

def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P3"
    kind := .obligation
    subject := fun w (x, i, c) => (Useongwonjujangja w x)
    cond := fun w (x, i, c) => (∃ e : Entity, (Useongwonjujang3 w e x i))
    act := fun w (x, i, c) => (∃ e2 : Entity, (Chulwonseochwijigijae w e2 c)) }

def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P4"
    kind := .obligation
    subject := fun w (x, i, d) => (Useongwonjujangja w x)
    cond := fun w (x, i, d) => (∃ e : Entity, (Useongwonjujang3 w e x i))
    act := fun w (x, i, d) => (∃ e2 c : Entity, ((Deungbonjechul w e2 c) ∧ Sym.Actor w e2 x)) }

def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P5"
    kind := .permission
    subject := fun w (x, i, b) => (Useongwonjujangja w x)
    cond := fun w (x, i, b) => (∃ e : Entity, (Useongwonjujang3 w e x i))
    act := fun w (x, i, b) => (∃ e2 b : Entity, (Simsayeongiyocheong3 w e2 x i)) }

def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A31.P5"
    kind := .obligation
    subject := fun w (x, i, e) => (Janggwan w x)
    cond := fun w (x, i, e) => (∃ y : Entity, ((Simsayeongiyocheong3 w e y i) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L011633.A31.P5" w e)))
    act := fun w (x, i, e) => True
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유가 없으면" "L011633.A31.P5" w e) }

def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => (Chulwonpumjong w i)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((Jeopsu2 w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e)))) }

def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A32.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Chulwonpumjong w i) ∧ (Sahangchungjok w i) ∧ (Bojeongsayu w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Chulwondeungrok w e i) ∧ Sym.Actor w e x)) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A33.P1"
    kind := .permission
    subject := fun w (x, y, k, a) => (Pumjongbohochulwonin w x)
    cond := fun w (x, y, k, a) => ((Chulwonseo w y) ∧ (Chulwon w k x) ∧ Sym.Object w k y ∧ (Gihannae w a k y))
    act := fun w (x, y, k, a) => (∃ e : Entity, ((Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Sym.evaluative2 "최초로 기재한 내용의 요지를 변경하지 아니하는 범위" "L011633.A33.P1" w y e))) }

def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A35.P1"
    kind := .declaration
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => ((Bojeong1 w i) ∧ (Chulwonhubojeong w i) ∧ (Yojibyeongyeong1 w i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gakhagyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A35.P1"
    kind := .obligation
    subject := fun w (x, i, y, a) => (Simsagwan w x)
    cond := fun w (x, i, y, a) => ((Bojeong1 w i) ∧ (Chulwonhubojeong w i) ∧ (Yojibyeongyeong1 w i) ∧ (Chulwonin w y))
    act := fun w (x, i, y, a) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w a e))) }

def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A35.P2"
    kind := .obligation
    subject := fun w (e, x) => (Gakhagyeoljeong w e)
    cond := fun w (e, x) => (Gakhagyeoljeong w e)
    act := fun w (e, x) => ((Seomyeongyeoljeong w e) ∧ (Iyumyeongsi w e)) }

def A35.N4 : NormB (Entity) :=
  { src := "L011633.A35.P3"
    kind := .prohibition
    subject := fun w e => (Gakhagyeoljeongdaesang w e)
    cond := fun w e => (Gakhagyeoljeongdaesang w e)
    act := fun w e => ¬ (Bulbok w e)
    exempt := fun w e => (Geojeolgyeoljeongsimpanjaengsong w e) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A36.P1"
    kind := .declaration
    subject := fun w (x, e, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ s : Entity, ((Simsagwan w s) ∧ Sym.Actor w e s ∧ (Simsa w e c) ∧ Sym.Recipient w e c ∧ Sym.Content w e c ∧ ((Pumjongbohochulwon w c) ∨ (Pumjongmyeongchingdeungrokchulwon w c)))) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A37.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (∃ b : Entity, ((Nongrimchuksansikpumbujanggwan w b) ∧ Sym.Actor w a b))
    cond := fun w (x, i, a) => (Chulwondeungrokbudeungrok w i)
    act := fun w (x, i, a) => (∃ e c : Entity, ((Chulwongonggae2 w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A37.P2"
    kind := .permission
    subject := fun w (x, i, e) => (∀ y : Entity, (Nugudeunji w y))
    cond := fun w (x, i, e) => (∃ a : Entity, (Chulwongonggae2 w a i))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((Jeongbojegong w e y c) ∧ (Pumjongbohobulgajeongbo w c i)))) }

def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A39.P1"
    kind := .permission
    subject := fun w (x, i, k, a) => (Beopwon w x)
    cond := fun w (x, i, k, a) => ((Sosongjeolcha w k) ∧ (Gwonrichimhaesojegideung w i) ∧ (Pilyoinjeong w x i))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((Jungji w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Pumjongbohochulwongyeoljeonghwakjeong w k))) }

def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A39.P2"
    kind := .prohibition
    subject := fun w (x, i) => (Dangsaja1 w x)
    cond := fun w (x, i) => (Sincheonggyeoljeong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Bulbok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A39.P3"
    kind := .permission
    subject := fun w (x, i, e0) => (Beopwon w x)
    cond := fun w (x, i, e0) => ((Jungjisayusomyeol w i) ∧ (Jungjigyeoljeong w e0 i))
    act := fun w (x, i, e0) => (∃ e : Entity, ((Chwiso2 w e e0) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A40.P1"
    kind := .obligation
    subject := fun w (x, i) => (Simsagwan w x)
    cond := fun w (x, i) => (Chulwonpumjong w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simsa3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e i ∧ (∃ e2 c : Entity, (Yogeonchungjok w c i)))) }

def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A40.P2"
    kind := .permission
    subject := fun w (x, i, t) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, t) => ((Chulwonpumjong w i) ∧ (∃ e0 : Entity, (Simsa3 w e0 x i)))
    act := fun w (x, i, t) => (∃ e t : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e t ∧ Sym.Object w e i ∧ (Witakganeunggigwan w t))) }

def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A41.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y, e) => ((Chulwonin w y) ∧ (Simsa w e x))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((Jechulmyeongryeong w e2 x) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c)) }

def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A41.P2"
    kind := .obligation
    subject := fun w (y, e, k) => (Chulwonin w y)
    cond := fun w (y, e, k) => (∃ e0 x : Entity, ((Jechulmyeongryeong w e0 x) ∧ Sym.Recipient w e0 y ∧ (Myeongryeongbateum w e0 y) ∧ (OT.evaluative "정당한 사유가 없으면" "L011633.A41.P2" w y)))
    act := fun w (y, e, k) => (∃ e1 : Entity, (Ttareum w e1 y)) }

def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A43.P4"
    kind := .obligation
    subject := fun w (x, e, c, a) => (∃ b : Entity, ((Sangsokin w x b) ∧ (Sangsok w b)))
    cond := fun w (x, e, c, a) => (∃ b : Entity, ((Singochwiji w b) ∧ (Sayubalsaeng w a b)))
    act := fun w (x, e, c, a) => (∃ y : Entity, ((Nongrimhaeyangjanggwan w y) ∧ (∃ e2 c2 : Entity, ((Singo3 w e2 x y) ∧ (Quantity.span .le ({ days := 30 }) w a e2))))) }

def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A44.P1"
    kind := .permission
    subject := fun w (x, i, s) => (Simsagwan w x)
    cond := fun w (x, i, s) => ((Pumjongbohochulwon w i) ∧ (OT.evaluative "필요하면" "L011633.A44" w i) ∧ Sym.Actor w s x ∧ Sym.Object w s i)
    act := fun w (x, i, s) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A44.P2"
    kind := .permission
    subject := fun w (x, k, s) => (Beopwon w x)
    cond := fun w (x, k, s) => ((Sosong w k) ∧ (OT.evaluative "필요하면" "L011633.A44" w k) ∧ Sym.Actor w s x ∧ Sym.Object w s k)
    act := fun w (x, k, s) => (∃ e : Entity, ((Jungji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A46.N1 : NormB (Entity) :=
  { src := "L011633.A46.P1"
    kind := .obligation
    subject := fun w x => (Seoljeongdeungroksincheong w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pumjongbohoryonapbu w e x) ∧ Sym.Actor w e x)) }

def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A46.P2"
    kind := .obligation
    subject := fun w (x, t, k) => ((Pumjongbohogwonja w x) ∧ (Jonsokgiganjung w t k))
    cond := fun w (x, t, k) => True
    act := fun w (x, t, k) => (∃ y : Entity, (∃ e : Entity, ((Pumjongbohoryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Nongrimhaeyangjanggwan w y)))) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A46.P3"
    kind := .permission
    subject := fun w (x, y) => (Ihaegwangyein w x)
    cond := fun w (x, y) => (Napbuuimuja w y x)
    act := fun w (x, y) => (∃ e : Entity, ((Pumjongbohoryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A46.P4"
    kind := .permission
    subject := fun w (x, y, c) => (Ihaegwangyein w x)
    cond := fun w (x, y, c) => (∃ e : Entity, ((Pumjongbohoryonapbu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, c) => (∃ r : Entity, ((Cheonggu w r) ∧ Sym.Actor w r x ∧ Sym.Recipient w r y ∧ (Iikhandosanghwan w r y c))) }

def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A47.P1"
    kind := .permission
    subject := fun w (x, e) => ((Seoljeongdeungroksincheongja w x) ∨ (Pumjongbohogwonja w x))
    cond := fun w (x, e) => ((Napbugigangyeonggwa w x) ∧ (Yukgaewolinae w e x))
    act := fun w (x, e) => (Pumjongbohoryonapbu w e x) }

def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A47.P2"
    kind := .obligation
    subject := fun w (x, e, c) => ((Seoljeongdeungroksincheongja w x) ∨ (Pumjongbohogwonja w x))
    cond := fun w (x, e, c) => (Pumjongbohoryonapbu w e x)
    act := fun w (x, e, c) => ((Dubaeinae1 w c) ∧ (Gongdongburyeongjeonghangeumaek w c) ∧ Sym.Content w e c) }

def A47.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A47.P3"
    kind := .declaration
    subject := fun w (x, k) => (Seoljeongdeungroksincheongja w x)
    cond := fun w (x, k) => (Jeonghangigannaenapbueopeum w x k)
    act := fun w (x, k) => (Chulwonpogi w x) }

def A50.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A50"
    kind := .declaration
    subject := fun w (x, e) => (Jeongbugigwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e x))
    exempt := fun w (x, e) => False }

def A51.N1 : NormB (Entity) :=
  { src := "L011633.A51"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Napbudoenpumjongbohoryo w x)
    act := fun w x => ((Jalmotnapbu w x) → (Banhwan w x)) }

def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A52.P1.I1"
    kind := .declaration
    subject := fun w (x, r, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, r, e) => True
    act := fun w (x, r, e) => (∃ c : Entity, ((Wonbu w c) ∧ (Seoljeongijeonsomyeolcheobunjehan w e r))) }

def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P1.I2"
    kind := .declaration
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wonbu w c) ∧ (Tongsangsilsigwonbyeondong w e c))) }

def A52.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P1.I3"
    kind := .declaration
    subject := fun w (x, e) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ c : Entity, ((Wonbu w c) ∧ (Jilgwonbyeondong w e c))) }

def A52.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A52.P3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y, e, c) => ((Deungrokeopmu w x) ∧ (∃ b : Entity, ((Yocheongbateun w b) ∧ Sym.Object w e b)))
    act := fun w (x, y, e, c) => (Yocheong w e x y c) }

def A52.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A52.P3"
    kind := .obligation
    subject := fun w (y, e) => (Yocheongbateun w y)
    cond := fun w (y, e) => True
    act := fun w (y, e) => (∃ f : Entity, (Ttareum w f y))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L011633.A52.P3" w e) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A53"
    kind := .obligation
    subject := fun w (x, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (∃ e : Entity, ((Gongbobalhaeng1 w e) ∧ Sym.Actor w e x ∧ (Maewol w e))) }

def A54.N1 : NormB (Entity) :=
  { src := "L011633.A54.P1"
    kind := .declaration
    subject := fun w v => True
    cond := fun w v => True
    act := fun w v => (∀ v : Entity, ((Pumjongbohogwon w v) → (Balsaeng w v))) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P2"
    kind := .obligation
    subject := fun w (x, e, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v) => (∃ r : Entity, ((Pumjongbohoryonapbu w r v) ∨ (Pumjongbohoryonapbugihanhunapbu w r v) ∨ (Pumjongbohoryobojeon w r v) ∨ (Pumjongbohoryochuganapbubojeon w r v) ∨ (Pumjongbohoryomyeonje w r v)))
    act := fun w (x, e, v) => (∃ e : Entity, ((Seoljeongdeungrok w e v) ∧ Sym.Actor w e x)) }

def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P3"
    kind := .obligation
    subject := fun w (x, e, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, i) => ((Jongja w i) ∧ (Pumjongbohogwon w i) ∧ (Seoljeongdeungrokdoen w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Siryobogwangwanri w e i) ∧ Sym.Actor w e x)) }

def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I1"
    kind := .obligation
    subject := fun w (x, e, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((Seoljeongdeungrok w e0 v) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, v) => (∃ e : Entity, ((Gongbogejae w e v) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Pumjongbohogwonjaseongmyeongjuso w auto5) ∧ Sym.Content w e auto5)))) }

def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I2"
    kind := .obligation
    subject := fun w (x, e, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((Seoljeongdeungrok w e0 v) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, v) => (∃ e : Entity, ((Gongbogejae w e v) ∧ Sym.Actor w e x ∧ (∃ auto6 : Entity, ((Pumjongbohodeungrokbeonho w auto6) ∧ Sym.Content w e auto6)))) }

def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I3"
    kind := .obligation
    subject := fun w (x, e, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((Seoljeongdeungrok w e0 v) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, v) => (∃ e : Entity, ((Gongbogejae w e v) ∧ Sym.Actor w e x ∧ (∃ auto7 : Entity, ((Seoljeongdeungrokyeonwolil w auto7) ∧ Sym.Content w e auto7)))) }

def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A54.P4.I4"
    kind := .obligation
    subject := fun w (x, e, v) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v) => (∃ e0 : Entity, ((Seoljeongdeungrok w e0 v) ∧ Sym.Actor w e0 x))
    act := fun w (x, e, v) => (∃ e : Entity, ((Gongbogejae w e v) ∧ Sym.Actor w e x ∧ (∃ auto8 : Entity, ((Jonsokgigan w auto8) ∧ Sym.Content w e auto8)))) }

def A54.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A54.P5"
    kind := .obligation
    subject := fun w (x, e, v, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, e, v, y) => (∃ e0 : Entity, ((Seoljeongdeungrok w e0 v) ∧ Sym.Actor w e0 x ∧ (Pumjongbohogwonja2 w y v)))
    act := fun w (x, e, v, y) => (∃ e0 : Entity, (∃ e : Entity, ((Deungrokjeungbalgeup w e v) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e0 e)))) }

def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A55"
    kind := .constitutive
    subject := fun w (x, y, g) => (Pumjongbohogwon w x)
    cond := fun w (x, y, g) => ((Pumjongbohogwon w x) ∧ (Seoljeongdeungrok w x y))
    act := fun w (x, y, g) => ((Pumjongbohogwonjonsokgigan w x g) ∧ (Gigan w g))
    exempt := fun w (x, y, g) => (Gwasuimmok w y) }

def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P1"
    kind := .declaration
    subject := fun w (x, i) => (Pumjongbohogwonja w x)
    cond := fun w (x, i) => (Bohopumjong w i)
    act := fun w (x, i) => (Dokjeomsilsigwon w x i)
    exempt := fun w (x, i) => (∃ b y : Entity, ((Jeonyongsilsigwonseoljeong w x b) ∧ (Jeonyongsilsigwonja2 w y i) ∧ (Dokjeomsilsigwon w y i))) }

def A56.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A56.P2"
    kind := .declaration
    subject := fun w (x, i, c, d) => (Pumjongbohogwonja w x)
    cond := fun w (x, i, c, d) => ((Bohopumjong w i) ∧ (Doyongjongja w d) ∧ ((Suhwakmul w c d) ∨ (Jikjeopjejosanmul w c d)))
    act := fun w (x, i, c, d) => (Dokjeomsilsigwon w x c)
    exempt := fun w (x, i, c, d) => (∃ p : Entity, ((Sym.evaluative2 "정당한 권원이 없음을 알지 못함" "L011633.A56.P2" w p c) ∧ (Jikjeopjejosanmul w c d))) }

def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P3"
    kind := .constitutive
    subject := fun w (y, i) => (∃ x : Entity, (Pumjongbohogwonhyoryeok w x))
    cond := fun w (y, i) => (Bohopumjong w i)
    act := fun w (y, i) => (∃ x : Entity, (Hyoryeokjeokyong w x y))
    alt := fun w (y, i) => False }

def A56.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A56.P4"
    kind := .constitutive
    subject := fun w (y, i) => (∃ x : Entity, (Pumjongbohogwonhyoryeok w x))
    cond := fun w (y, i) => ((Wonpumjongyurae w y i) ∧ (Gubyeolganeung w y i) ∧ ¬ (Juyoteukseongdongil w y i))
    act := fun w (y, i) => True }

def A57.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A57.P1"
    kind := .constitutive
    subject := fun w (e, c) => True
    cond := fun w (e, c) => (∃ b : Entity, ((Bohopumjong w b) ∧ Sym.Actor w e b))
    act := fun w (e, c) => False
    exempt := fun w (e, c) => ((Yeongrioejagasobi w e) ∨ (Yeongusilsi w e) ∨ (Yukseongsilsi w e)) }

def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A57.P2"
    kind := .power
    subject := fun w (x, y, d) => (Nongrimhaeyangjanggwan w x)
    cond := fun w (x, y, d) => ((Nongeoeopin w y) ∧ (Jagachaejong w d y))
    act := fun w (x, y, d) => (Pumjongbohogwonjehanganeung w x y) }

def A58.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A58"
    kind := .constitutive
    subject := fun w (x, y) => ((Tongsangsilsigwonja w x) ∧ (Panmaeyutong w y x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (Pumjongbohogwonhyoryeokmichim1 w y)
    exempt := fun w (x, y) => (∃ e : Entity, ((Jeungsikhaengwi w e y) ∨ (Jeungsikmokjeoksuchul w e y))) }

def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A59"
    kind := .prohibition
    subject := fun w (x, e, c) => (Jeongbu w x)
    cond := fun w (x, e, c) => ((Pumjongbohogwonsilsi w e c) ∧ ¬ (OT.evaluative "이 법에서 정한 사항 외에" "L011633.A59" w e))
    act := fun w (x, e, c) => (∃ z : Entity, ((Jehan w z c) ∧ Sym.Actor w z x ∧ Sym.Object w z e)) }

def A60.N1 : NormB (Entity) :=
  { src := "L011633.A60.P1"
    kind := .permission
    subject := fun w x => (Pumjongbohogwon w x)
    cond := fun w x => True
    act := fun w x => (Ijeonganeung1 w x) }

def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A60.P2.I1"
    kind := .prohibition
    subject := fun w (x, i, e, y) => (Gongyuja w x i)
    cond := fun w (x, i, e, y) => (Pumjongbohogwongongyu w i)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((Jibunyangdo w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gongyujibun w y i)))
    exempt := fun w (x, i, e, y) => (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A60.P2.I2"
    kind := .prohibition
    subject := fun w (x, i, e) => (Gongyuja w x i)
    cond := fun w (x, i, e) => (Pumjongbohogwongongyu w i)
    act := fun w (x, i, e) => (∃ e : Entity, (((Jeonyongsilsigwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i) ∨ ((Tongsangsilsigwonheorak1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A60.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gongyuja w x i)
    cond := fun w (x, i, e) => ((Pumjongbohogwongongyu w i) ∧ ¬ (Gyeyakteukbyeoljeongham w x i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Bohopumjongsilsi w e i) ∧ Sym.Actor w e x))
    exempt := fun w (x, i, e) => (∃ d : Entity, ((Dongui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Pumjongbohogwonja w x)
    cond := fun w (x, y, k) => ((Pumjongbohogwon w k) ∧ (Gwonrija w x k))
    act := fun w (x, y, k) => (∃ e c : Entity, ((Jeonyongsilsigwonseoljeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ Sym.Object w c k)) }

def A61.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A61.P2"
    kind := .declaration
    subject := fun w (x, i) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, i) => ((Bohopumjong w i) ∧ (Jeonyongsilsigwonseoljeongbateum w x))
    act := fun w (x, i) => (Dokjeom w x i) }

def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P3"
    kind := .prohibition
    subject := fun w (x, k, y) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, k, y) => ((Jeonyongsilsigwon w k) ∧ (Gwonrija w x k) ∧ ¬ (∃ c : Entity, (Ijeonsayu w c k)))
    act := fun w (x, k, y) => ¬ (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ ¬ (∃ z : Entity, ((Pumjongbohogwonja w z) ∧ (Donguibateum w x z)))))
    exempt := fun w (x, k, y) => (∃ c : Entity, (Ijeonsayu w c k)) }

def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A61.P4"
    kind := .prohibition
    subject := fun w (x, k, y) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, k, y) => ((Jeonyongsilsigwon w k) ∧ (Gwonrija w x k) ∧ ¬ (∃ z : Entity, ((Pumjongbohogwonja w z) ∧ (Donguibateum w x z))))
    act := fun w (x, k, y) => (∃ e : Entity, (((Jilgwonseoljeong1 w e) ∨ (Tongsangsilsigwonheorak1 w e)) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A63.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Pumjongbohogwonja w x)
    cond := fun w (x, y, i) => ((Pumjongbohogwon w i) ∧ (Boyu w x i))
    act := fun w (x, y, i) => (∃ e : Entity, ((Heorak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A63.P2"
    kind := .right
    subject := fun w (y, i) => (Tongsangsilsigwonja w y)
    cond := fun w (y, i) => ((Tongsangsilsigwonheorakbateum w y) ∧ (Heorakbateum w y i))
    act := fun w (y, i) => (Silsi w y i)
    exempt := fun w (y, i) => (∃ e : Entity, (¬ (Silsigwonbeomwijeongham w e i) ∧ (Beopjeongsilsibeomwi w i))) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A63.P3"
    kind := .permission
    subject := fun w (y, k) => (Tongsangsilsigwonja w y)
    cond := fun w (y, k) => ((QTongsangsilsigwon (.ref "L011633.A67") w k) ∧ (Soyu w y k))
    act := fun w (y, k) => (∃ e : Entity, ((Ijeon1 w e) ∧ (Silsisaeopijeon w e))) }

def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A63.P4"
    kind := .prohibition
    subject := fun w (y, k, z) => (Tongsangsilsigwonja w y)
    cond := fun w (y, k, z) => ((Soyu w y k) ∧ ¬ (QTongsangsilsigwon (.ref "L011633.A67") w k))
    act := fun w (y, k, z) => (∃ e : Entity, ((Ijeon1 w e) ∧ Sym.Actor w e y))
    exempt := fun w (y, k, z) => (∃ e : Entity, (((Ijeon1 w e) ∧ (Silsisaeopijeon w e)) ∨ (Ilbanseunggyeijeon w e)))
    alt := fun w (y, k, z) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e z)) }

def A63.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A63.P5"
    kind := .prohibition
    subject := fun w (y, k, z, a) => (Tongsangsilsigwonja w y)
    cond := fun w (y, k, z, a) => ((Soyu w y k) ∧ ¬ (QTongsangsilsigwon (.ref "L011633.A67") w k))
    act := fun w (y, k, z, a) => (∃ e : Entity, ((Jilgwonseoljeong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e k))
    exempt := fun w (y, k, z, a) => (∃ e : Entity, ((Dongui1 w e) ∧ Sym.Recipient w e z)) }

def A64.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A64"
    kind := .declaration
    subject := fun w (x, i, k, y) => True
    cond := fun w (x, i, k, y) => ((Pumjongbohochulwonsi w x) ∧ (Naeyongbuji w x i) ∧ (Yukseongttoneunyukseongjarobuteochwideuk w x i) ∧ (Guknaesilsisaeop w x i))
    act := fun w (x, i, k, y) => ((Saeopmokjeokbeomwi w k i y) ∧ (Tongsangsilsigwon2 w x y)) }

def A65.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A65.P1"
    kind := .declaration
    subject := fun w (x, i) => ((Wonpumjongbohogwonja w x i) ∨ (Wonpumjongbohogwonja w x i))
    cond := fun w (x, i) => ((Pumjongbohogwon w i) ∧ (Muhyosimpandeungrokjeon1 w i) ∧ (Muhyosayuinjibujae w x i) ∧ (Silsisaeop w x i))
    act := fun w (x, i) => (Tongsangsilsigwon2 w x i) }

def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A65.P2"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Tongsangsilsigwonchwideukja w x)
    cond := fun w (x, i, k, a) => ((Tongsangsilsigwon2 w x i) ∧ (Pumjongbohogwonja w i))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((Daegajigeup1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e i ∧ Sym.Content w e c ∧ (OT.evaluative "상당한 대가" "L011633.A65.P2" w c))) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A66"
    kind := .declaration
    subject := fun w (x, k) => (Pumjongbohogwonja w x)
    cond := fun w (x, k) => (∃ e0 e1 e2 y : Entity, ((Pumjongbohogwon w k) ∧ (Jilgwonseoljeong w e0 k) ∧ (Silsisaeop3 w e1 x k) ∧ (Apseom w e1 e0) ∧ (Ijeon3 w e2 k y) ∧ (Ijeondoedeorado w e2)))
    act := fun w (x, k) => (Tongsangsilsigwon2 w x k) }

def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A66"
    kind := .obligation
    subject := fun w (x, k, y, e) => (Pumjongbohogwonja w x)
    cond := fun w (x, k, y, e) => ((Tongsangsilsigwon2 w x k) ∧ (Ijeon3 w e k y) ∧ (Ja w y))
    act := fun w (x, k, y, e) => (∃ e2 c : Entity, ((Sangdangdaega w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Content w e2 c ∧ (OT.evaluative "상당한 대가" "L011633.A65.P2" w c))) }

def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A67.P1"
    kind := .permission
    subject := fun w (x, y, i) => (Silsija w x y)
    cond := fun w (x, y, i) => ((Bohopumjong w y) ∧ (∃ a : Entity, (Jaejeongcheongguganeungsayu w y a)))
    act := fun w (x, y, i) => (∃ e b : Entity, ((Jaejeongcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e b ∧ (Gwancheong w b) ∧ Sym.Object w e y))
    exempt := fun w (x, y, i) => ¬ (Jaejeongcheongguganeungsayu w y i) }

def A67.N2 : NormB (Entity) :=
  { src := "L011633.A67.P2"
    kind := .constitutive
    subject := fun w y => (Bohopumjong w y)
    cond := fun w y => (PumjongbohoseoljeonghuQ (.period { years := 3 }) w y)
    act := fun w y => (∀ r : Entity, ((QJeokyong (.ref "L011633.A67.P1") w r) → ¬ (Jeokyong w r y))) }

def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P3"
    kind := .obligation
    subject := fun w (x, e) => (Gwancheong w x)
    cond := fun w (x, e) => (Jaejeonghaengwi w e x)
    act := fun w (x, e) => (∀ c : Entity, ((Cheonggugeon w c) → (∃ d : Entity, ((Geomto w d) ∧ Sym.Actor w d x ∧ Sym.Object w d c ∧ (∃ auto9 : Entity, ((Pilyoseonggeomto w auto9) ∧ Sym.Content w d auto9)))))) }

def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A67.P4"
    kind := .obligation
    subject := fun w (x, e, r) => (Gwancheong w x)
    cond := fun w (x, e, r) => ((Jaejeonghaengwi w e x) ∧ (Tongsangsilsigwon w r) ∧ ¬ (QCheonggu (.ref "L011633.A67.P1.I4") w e))
    act := fun w (x, e, r) => (∃ c : Entity, ((Jumokjeokgonggeupjogeon w r c) ∧ (Jogeonbugwa w e r c)))
    exempt := fun w (x, e, r) => (QCheonggu (.ref "L011633.A67.P1.I4") w e) }

def A67.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P5"
    kind := .power
    subject := fun w (x, e) => (Gwancheong w x)
    cond := fun w (x, e) => (∃ a y : Entity, ((Jaejeonghaengwi w e x) ∧ (Bulgongjeonggeoraesijeong w a y) ∧ (QCheonggu (.ref "L011633.A67.P1.I4") w e)))
    act := fun w (x, e) => (∃ g : Entity, ((∃ auto10 : Entity, ((Chwiji w auto10) ∧ (Daegagoryeo w g auto10))) ∧ Sym.Actor w g x)) }

def A67.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A67.P6"
    kind := .obligation
    subject := fun w (x, e) => (Gwancheong w x)
    cond := fun w (x, e) => (Jaejeonghaengwi w e x)
    act := fun w (x, e) => (∃ d : Entity, ((Jongjawiwonhoesimui1 w d) ∧ Sym.Actor w d x ∧ Sym.Object w d e)) }

def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A68"
    kind := .obligation
    subject := fun w (x, k, y, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, k, y, a) => ((Jaejeongcheonggu1 w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Jaejeongcheonggudaesangja w y k))
    act := fun w (x, k, y, a) => (∃ e : Entity, ((Cheongguseobubonsongdal w e k y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ (∃ f c : Entity, ((Dapbyeongihoebuyeo w f k y) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ Sym.Content w f c ∧ (Giganjijeong1 w c))))) }

def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A69.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jaejeongja w x)
    cond := fun w (x, i) => (Jaejeong w i)
    act := fun w (x, i) => ((Seomyeon w i) ∧ (∃ r : Entity, ((Iyugijae w x r) ∧ Sym.Object w r i))) }

def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A69.P2.I1"
    kind := .obligation
    subject := fun w (x, i, s) => (Jaejeongja w x)
    cond := fun w (x, i, s) => ((Jaejeong w i) ∧ (Sahang w s) ∧ Sym.Object w i s)
    act := fun w (x, i, s) => ((OT.evaluative "구체적으로" "L011633.A69.P2" w s) ∧ (Bakhim w x s)) }

def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A69.P2.I2"
    kind := .obligation
    subject := fun w (x, i, s) => (Jaejeongja w x)
    cond := fun w (x, i, s) => ((Jaejeong w i) ∧ (Sahang w s) ∧ Sym.Object w i s)
    act := fun w (x, i, s) => ((OT.evaluative "구체적으로" "L011633.A69.P2" w s) ∧ (Bakhim w x s)) }

def A69.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A69.P3"
    kind := .prohibition
    subject := fun w (x, c) => (Janggwan w x)
    cond := fun w (x, c) => ((Giganyeonjangcheonggu w c) ∧ (Bateum w x c) ∧ (Seoljeongsayugyesok w c))
    act := fun w (x, c) => ¬ (Geojeol w x c)
    exempt := fun w (x, c) => False }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A70.P1"
    kind := .obligation
    subject := fun w (x, i, e) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e) => ((Jaejeong w i) ∧ (Jaejeonghaengwi w e x))
    act := fun w (x, i, e) => (∃ c y : Entity, ((Jaejeongseodeungbon w c) ∧ (Dangsaja1 w y) ∧ (Jaejeongseodeungbonsongdal w c y e))) }

def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A71"
    kind := .obligation
    subject := fun w (x, i) => (Daegajigeupuimuja w x)
    cond := fun w (x, i) => (∃ k : Entity, (((Daega w i) ∧ (∃ y : Entity, ((Daegasuryeongja w y i) ∧ (Suryeonggeobu w y i)))) ∨ (∃ y : Entity, ((Daegasuryeongja w y i) ∧ (Suryeongbulneung w y i))) ∨ (Daegasosong w k i) ∨ ((Pumjongbohogwonjilgwonseoljeong1 w i) ∧ ¬ (Jilgwonjadongui1 w i))))
    act := fun w (x, i) => (∃ e : Entity, ((Gongtakhada1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => (∃ y : Entity, (Jilgwonjadongui w y i)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A73"
    kind := .prohibition
    subject := fun w (x, r, c, e) => (Yukseongja w x)
    cond := fun w (x, r, c, e) => ((Jaejeong w r) ∧ (Jaejeongdaega w c r) ∧ (∃ e1 : Entity, (((Haengjeongsimpancheonggu w e1 x) ∧ Sym.Object w e1 r) ∨ ((Chwisososongjegi w e1 x) ∧ Sym.Object w e1 r))))
    act := fun w (x, r, c, e) => ¬ (∃ e : Entity, ((Bulbokiyu w e x) ∧ Sym.Content w e c)) }

def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A74.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Tongsangsilsigwon w x)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Deungrok w e) ∧ Sym.Actor w e x))
    act := fun w (x, y, e) => (∀ y : Entity, ((((∃ auto11 : Entity, ((Pumjongbohogwon w auto11) ∧ (Chwideuk w y auto11))) ∨ (∃ auto12 : Entity, ((Jeonyongsilsigwon w auto12) ∧ (Chwideuk w y auto12)))) ∧ (Deungrokhu w e y)) → (Hyoryeokbalsaeng w x y))) }

def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A74.P2"
    kind := .declaration
    subject := fun w (x, y) => (Beopjeongtongsangsilsigwon w x)
    cond := fun w (x, y) => ¬ (Deungrok w x)
    act := fun w (x, y) => (Hyoryeokbalsaeng w x y) }

def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A74.P3"
    kind := .prohibition
    subject := fun w (x, y, e) => (Je3ja w y)
    cond := fun w (x, y, e) => ((Ijeonbyeongyeongsomyeoljehan w x) ∨ (Tongsangsilsigwonjilgwon w x))
    act := fun w (x, y, e) => ¬ (Daehangganeung w e y)
    exempt := fun w (x, y, e) => (Deungrok w x) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P1"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Pumjongbohogwonja w x)
    cond := fun w (x, e, y, z) => ((Pumjongbohogwon w y) ∧ (Pumjongbohogwonja w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ z : Entity, (((Jilgwonja w z) ∨ (Jeonyongsilsigwonja w z) ∨ (QTongsangsilsigwonja (.ref "L011633.A61.P4") w z) ∨ (QTongsangsilsigwonja (.ref "L011633.A63.P1") w z)) ∧ (Dongui w z e))))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P2"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Jeonyongsilsigwonja w x)
    cond := fun w (x, e, y, z) => ((Jeonyongsilsigwon w y) ∧ (Jeonyongsilsigwonja w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ z : Entity, (((Jilgwonja w z) ∨ (QTongsangsilsigwonja (.ref "L011633.A61.P4") w z)) ∧ (Dongui w z e))))) }

def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A75.P3"
    kind := .prohibition
    subject := fun w (x, e, y, z) => (Tongsangsilsigwonja w x)
    cond := fun w (x, e, y, z) => ((Tongsangsilsigwon w y) ∧ (Tongsangsilsigwonja w x))
    act := fun w (x, e, y, z) => (∃ e : Entity, ((Pogi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ ¬ (∃ z : Entity, ((Jilgwonja w z) ∧ (Dongui w z e))))) }

def A76.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A76"
    kind := .declaration
    subject := fun w (e, r) => True
    cond := fun w (e, r) => (∃ p : Entity, ((Pogi w e p) ∧ ((Pumjongbohogwon w r) ∨ (Jeonyongsilsigwon w r) ∨ (Tongsangsilsigwon w r)) ∧ Sym.Object w e r))
    act := fun w (e, r) => (Somyeol w r e) }

def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A77"
    kind := .prohibition
    subject := fun w (x, i, c) => (Jilgwonja w x)
    cond := fun w (x, i, c) => ((Bohopumjong w i) ∧ (Jilgwonseoljeong1 w x) ∧ ¬ (Gyeyakteukyak w c x))
    act := fun w (x, i, c) => ¬ (Bohopumjongsilsi w x i)
    exempt := fun w (x, i, c) => (Gyeyakteukyak w c x) }

def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A78"
    kind := .permission
    subject := fun w (x, k, c) => (Jilgwonja w x)
    cond := fun w (x, k, c) => ((Bohopumjongsilsi1 w k) ∧ (Silsidaega w c k))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jilgwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A78"
    kind := .obligation
    subject := fun w (x, e, c, a) => (Jilgwonja w x)
    cond := fun w (x, e, c, a) => (∃ k : Entity, ((Jilgwonhaengsa w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Silsidaega w c k)))
    act := fun w (x, e, c, a) => (∃ a : Entity, ((Apryu w a) ∧ Sym.Actor w a x ∧ Sym.Object w a c ∧ (Jigeupindojeon w a c))) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A79.P1"
    kind := .permission
    subject := fun w (x, c, k) => (∃ b : Entity, ((Chwiso w b) ∧ Sym.Actor w b x))
    cond := fun w (x, c, k) => (∃ k : Entity, ((Yogeonbulchungjok w k c) ∨ (Yujiuimubulihaeng w x c) ∨ (Pumjongmyeongchingchwiso w c)))
    act := fun w (x, c, k) => (∃ e : Entity, ((Chwisogyeoljeong w e c) ∧ Sym.Actor w e x))
    exempt := fun w (x, c, k) => False }

def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A79.P2"
    kind := .constitutive
    subject := fun w (c, e) => True
    cond := fun w (c, e) => (∃ e : Entity, (Chwisogyeoljeong w e c))
    act := fun w (c, e) => (∃ s : Entity, (Somyeolsijeom w c s)) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A80"
    kind := .constitutive
    subject := fun w (x, y) => (Sangsok w x)
    cond := fun w (x, y) => ((Sangsokgaesi w x) ∧ ¬ (∃ z : Entity, (Sangsokin w z x)) ∧ (Pumjongbohogwon w y) ∧ (Sangsokineopeum w x))
    act := fun w (x, y) => (Pumjongbohogwonsomyeol2 w x y) }

def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A81"
    kind := .permission
    subject := fun w (x, y, k, c) => (Haengjeongcheong w x)
    cond := fun w (x, y, k, c) => (((Bohopumjong w k) ∧ (Pumjongbohogwonja w y)) ∨ (Jeonyongsilsigwonja w y) ∨ (Tongsangsilsigwonja w y))
    act := fun w (x, y, k, c) => (∃ e : Entity, ((Bogohageham w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Silsiyeobugyumo w c k))) }

def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A82.P1"
    kind := .obligation
    subject := fun w (x, r, k, c) => (Pumjongbohogwonja w x)
    cond := fun w (x, r, k, c) => ((Pumjongbohogwon w r) ∧ (Boyu w x r) ∧ (Bohopumjong w k) ∧ (Bonjiljeokteukseong w c k))
    act := fun w (x, r, k, c) => (Bonjiljeokteukseongyuji w x c) }

def A82.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011633.A82.P2"
    kind := .permission
    subject := fun w (g, x, k, c, e) => (Janggwan w g)
    cond := fun w (g, x, k, c, e) => ((Bohopumjong w k) ∧ (Pumjongbohogwonja w x) ∧ (Jongjasiryojaryo w c) ∧ (Yujihwakindaesang w e k))
    act := fun w (g, x, k, c, e) => (∃ e2 : Entity, ((Jechulmyeongryeong1 w e2) ∧ Sym.Actor w e2 g ∧ Sym.Recipient w e2 x ∧ Sym.Content w e2 c)) }

def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A82.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Pumjongbohogwonja w x)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((Jechulmyeongryeong1 w e0) ∧ Sym.Recipient w e0 x ∧ Sym.Content w e0 c ∧ (Jongjasiryojaryo w c)))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((Jechul1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c))
    exempt := fun w (x, e, c) => (Sym.evaluative2 "정당한 사유" "L011633.A82.P2" w x e) }

def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A83.P1"
    kind := .power
    subject := fun w (x, e, y, r) => ((Pumjongbohogwon w x) ∨ (Jeonyongsilsigwon w x))
    cond := fun w (x, e, y, r) => ((Gwonri w r) ∧ ((Chimhae w y r) ∨ (Chimhaeuryeo w y r)))
    act := fun w (x, e, y, r) => (∃ e c : Entity, ((Geumjiyebangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A83.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011633.A83.P2"
    kind := .power
    subject := fun w (x, e, m, s, b) => ((Pumjongbohogwon w x) ∨ (Jeonyongsilsigwon w x))
    cond := fun w (x, e, m, s, b) => ((QCheonggu (.ref "L011633.A83.P1") w e) ∧ Sym.Actor w e x)
    act := fun w (x, e, m, s, b) => ((∃ m : Entity, ((Chimhaejoseongmulgeon w m e) ∧ (Pyegicheonggu w e m))) ∨ (∃ s : Entity, ((Chimhaejegongseolbi w s e) ∧ (Jegeocheonggu w e s))) ∨ (∃ b : Entity, ((Chimhaeyebanghaengwi w b e) ∧ (Pilyocheonggu w e b)))) }

def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A85.P1"
    kind := .power
    subject := fun w (x, y, k) => ((Pumjongbohogwonja w x) ∨ (Jeonyongsilsigwonja w x))
    cond := fun w (x, y, k) => (∃ r : Entity, ((Pumjongbohogwon w r) ∧ (Boyu w x r) ∧ (Chimhae w k y) ∧ (Gouigwasil w k y)))
    act := fun w (x, y, k) => (∃ e : Entity, ((Sonhaebaesangcheonggu1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k)) }

def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A86"
    kind := .presumption
    subject := fun w (x, e) => (Chimhaeja w x)
    cond := fun w (x, e) => (Chimhaehaengwi w e x)
    act := fun w (x, e) => (Gwasilchujeong w x e) }

def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A87"
    kind := .power
    subject := fun w (x, e, k) => (Beopwon w x)
    cond := fun w (x, e, k) => ((Gouinagwasilchimhae w e x) ∧ (Sinyongsilchu w e x) ∧ (Cheongguiteum w k e))
    act := fun w (x, e, k) => (∃ c : Entity, ((Sinyonghoebokjochi w c e) ∧ Sym.Actor w k x ∧ Sym.Content w k c))
    alt := fun w (x, e, k) => (Sonhaebaesanggaleum w k e) }

def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A88"
    kind := .permission
    subject := fun w (x, i) => ((Pumjongbohogwonja2 w x i) ∨ (Jeonyongsilsigwonja2 w x i) ∨ (Tongsangsilsigwonja2 w x i))
    cond := fun w (x, i) => (Bohopumjong w i)
    act := fun w (x, i) => (Pyosiganeung w x i) }

def A90.N1 : NormB (Entity) :=
  { src := "L011633.A90.P1"
    kind := .constitutive
    subject := fun w x => (Nongrimchuksansikpumbu w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Duda w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simpanwiwonhoe w c))) }

def A90.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A90.P2"
    kind := .constitutive
    subject := fun w (x, c) => (Simpanwiwonhoe w x)
    cond := fun w (x, c) => (Simpanwiwon w c)
    act := fun w (x, c) => (∃ e : Entity, ((Guseong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sangimwiwon w c))) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A91"
    kind := .permission
    subject := fun w (x, d, e) => ((Geojeolgyeoljeongbateum w x) ∨ (Chwisogyeoljeongbateum w x))
    cond := fun w (x, d, e) => ((Bulbok w x) ∧ (Deungbonsongdal w d x) ∧ (Sym.evaluative2 "송달받은 날부터 30일 이내" "L011633.A91" w e d))
    act := fun w (x, d, e) => (∃ e c : Entity, ((Cheonggu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I1"
    kind := .obligation
    subject := fun w (x, i) => (Simpancheongguja w x)
    cond := fun w (x, i) => (Simpancheonggu1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijaesahang w i x))) }

def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I2"
    kind := .obligation
    subject := fun w (x, i) => (Simpancheongguja w x)
    cond := fun w (x, i) => (Simpancheonggu1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijaesahang w i x))) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I3"
    kind := .obligation
    subject := fun w (x, i) => (Simpancheongguja w x)
    cond := fun w (x, i) => (Simpancheonggu1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijaesahang w i x))) }

def A93.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I4"
    kind := .obligation
    subject := fun w (x, i) => (Simpancheongguja w x)
    cond := fun w (x, i) => (Simpancheonggu1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijaesahang w i x))) }

def A93.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P1.I5"
    kind := .obligation
    subject := fun w (x, i) => (Simpancheongguja w x)
    cond := fun w (x, i) => (Simpancheonggu1 w x)
    act := fun w (x, i) => (∃ e : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gijaesahang w i x))) }

def A93.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A93.P2"
    kind := .prohibition
    subject := fun w (x, e) => (Simpancheongguja w x)
    cond := fun w (x, e) => (∃ e0 : Entity, ((Jechul1 w e0) ∧ Sym.Actor w e0 x ∧ (Bojeong1 w e) ∧ Sym.Actor w e x))
    act := fun w (x, e) => (∃ e1 : Entity, ((Yojibyeongyeong1 w e1) ∧ Sym.Actor w e1 x ∧ Sym.Object w e1 e))
    exempt := fun w (x, e) => (∃ i : Entity, ((Cheongguiyu w i) ∧ Sym.Object w e i)) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A94.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Simpanwiwonhoewiwonjang w x)
    cond := fun w (x, c, e) => (∃ a : Entity, ((Simpancheonggu1 w c) ∧ (Simpancheonggubateum3 w a x c)))
    act := fun w (x, c, e) => (∃ y : Entity, ((Simpanwiwon w y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Simpan2 w e c))) }

def A94.N2 : NormB (Entity) :=
  { src := "L011633.A94.P2"
    kind := .declaration
    subject := fun w y => (Simpanwiwon w y)
    cond := fun w y => True
    act := fun w y => (Jikmudokrip w y) }

def A96.N1 : NormB (Entity) :=
  { src := "L011633.A96.P1"
    kind := .declaration
    subject := fun w e => (Simpan w e)
    cond := fun w e => True
    act := fun w e => (Hapuicheguseong w e e) }

def A96.N2 : NormB (Entity) :=
  { src := "L011633.A96.P2"
    kind := .declaration
    subject := fun w c => (Hapui w c)
    cond := fun w c => True
    act := fun w c => (Gwabansugyeoljeong w c c) }

def A96.N3 : NormB (Entity) :=
  { src := "L011633.A96.P3"
    kind := .constitutive
    subject := fun w c => (Hapui w c)
    cond := fun w c => True
    act := fun w c => ¬ (Gonggae w c c) }

def A97.N1 : NormB (Unit) :=
  { src := "L011633.A97"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => (∃ x : Entity, (Simpandaesang w x))
    act := fun w () => (∃ x : Entity, (∀ y : Entity, ((Junyongdaesang2 w y x) → (Junyong1 w y)))) }

def A98.N1 : NormB (Entity) :=
  { src := "L011633.A98.P1"
    kind := .constitutive
    subject := fun w x => True
    cond := fun w x => (Simpan w x)
    act := fun w x => (∀ y : Entity, ((Junyongdaesang w y) → (Junyong w x y))) }

def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A99.P1"
    kind := .permission
    subject := fun w (x, k) => ((Dangsaja w x k) ∧ (Simgyeol w k) ∧ (Hwakjeongsimgyeol w k))
    cond := fun w (x, k) => ((Simgyeol w k) ∧ (Hwakjeongsimgyeol w k))
    act := fun w (x, k) => (∃ e : Entity, ((Jaesimcheonggu w e k) ∧ Sym.Actor w e x)) }

def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A100.P1"
    kind := .permission
    subject := fun w (x, d) => (Je3ja w x)
    cond := fun w (x, d) => ((Sahaesimgyeol w d) ∧ (∃ p : Entity, ((Simpandangsaja w p d) ∧ (Gongmo w p x) ∧ (Chimhaemokjeok w d))))
    act := fun w (x, d) => (∃ e : Entity, ((Jaesimcheonggu w e d) ∧ Sym.Actor w e x)) }

def A100.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A100.P2"
    kind := .constitutive
    subject := fun w (c, p) => True
    cond := fun w (c, p) => (Jaesimcheonggugyeongu w c)
    act := fun w (c, p) => (∀ p : Entity, ((Simpandangsaja w p c) → (Gongdongpicheongguin w p c))) }

def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A101"
    kind := .constitutive
    subject := fun w (x, e, r, p) => (Pumjongbohogwon w r)
    cond := fun w (x, e, r, p) => (∃ k : Entity, ((Simgyeolhwakjeonghu w k e) ∧ (Jaesimdeungrokjeon w e k) ∧ (Seonuisilsi w x e) ∧ (Silsihaengwi w e) ∧ ((Hyoryeokhoebok1 w r) ∨ ((Seoljeongdeungrokjaesim w p r) ∧ (Geojeolsimpaninyong w p)))))
    act := fun w (x, e, r, p) => ¬ (Hyoryeokmichim w r e) }

def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A102"
    kind := .declaration
    subject := fun w (x, i, p) => (Seonsayongja w x)
    cond := fun w (x, i, p) => (∃ a c k : Entity, ((Hwakjeong2 w k i) ∧ (Jaesimcheonggudeungrok w a k) ∧ (Seonui w x i) ∧ (Silsisaeop w x i) ∧ (Saeopmokjeokbeomwi2 w c x)))
    act := fun w (x, i, p) => (Tongsangsilsigwon2 w x p) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A104.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Jaejeonggyeoljeong w i x)
    cond := fun w (x, i, e) => ((Jaejeonggyeoljeong w i x) ∧ (∃ d : Entity, ((Jaejeongbulbokdaega w d i) ∧ (Jaejeongbulbokdaega w x d))))
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daegasosong1 w b)))) }

def A104.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A104.P2"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Jaejeonggyeoljeong w i x)
    cond := fun w (x, i, a, e) => (Jaejeongseodeungbonsongdal2 w a x)
    act := fun w (x, i, a, e) => (∃ b : Entity, (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Daegasosong1 w b) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 30 })) ∧ (Gigannae w e a auto13)))))) }

def A104.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A104.P3"
    kind := .obligation
    subject := fun w (x, y, e) => (Daegasosong1 w e)
    cond := fun w (x, y, e) => (∃ e : Entity, ((Sojegi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y))
    act := fun w (x, y, e) => (∃ b : Entity, ((Pigojijeong w b y) ∧ Sym.Object w e b)) }

def A105.N1 : NormB (Entity) :=
  { src := "L011633.A105.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jaesimjeolcha w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ Sym.Object w r x)) }

def A105.N2 : NormB (Entity) :=
  { src := "L011633.A105.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Pumjongsosong w x)
    act := fun w x => (∃ r : Entity, ((Junyongdaesang w r) ∧ Sym.Object w r x)) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A106.P1"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwon w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ c : Entity, (Goyupumjongmyeongching w x c)) }

def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A106.P2"
    kind := .obligation
    subject := fun w (x, c) => (Pumjongbohochulwon w x)
    cond := fun w (x, c) => (∃ d : Entity, ((Pumjongmyeongchingdeungrok1 w d) ∧ (Pumjongmyeongchingdeungrok1 w c)))
    act := fun w (x, c) => (Pumjongmyeongchingsayong w x c) }

def A108.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A108.P1"
    kind := .permission
    subject := fun w (x, c) => ((Pumjongmyeongchingdeungrokchulwon w x) ∧ (∀ y : Entity, ((Pumjongmyeongchingdeungrokchulwon w y) → ¬ (Seonchulwon w y x))))
    cond := fun w (x, c) => (∃ a : Entity, ((Pumjongmyeongchingdeungrokchulwon w a) ∧ (Seonchulwon w a x)))
    act := fun w (x, c) => (Pumjongmyeongchingdeungrokbateum w x c) }

def A109.N1 : NormB (Entity) :=
  { src := "L011633.A109.P1"
    kind := .obligation
    subject := fun w x => (Pumjongmyeongchingdeungrokchulwonin w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Seoryujechul w e x) ∧ (Deungrokchulwon w e c))) }

def A109.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A109.P3"
    kind := .obligation
    subject := fun w (x, c) => (Simsagwan w x)
    cond := fun w (x, c) => (∃ e : Entity, (Chulwondoenpumjongmyeongching w c e))
    act := fun w (x, c) => (∃ e2 : Entity, (Deungrokyogeonchungjokyeobu w c e2)) }

def A109.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P4"
    kind := .obligation
    subject := fun w (x, c, i) => (Simsagwan w x)
    cond := fun w (x, c, i) => ((Chulwondoenpumjongmyeongching w c i) ∧ ((Geojeoliyu1 w i) ∨ (Geojeoliyu2 w i) ∨ (Geojeoliyu3 w i) ∨ (Geojeoliyu4 w i)))
    act := fun w (x, c, i) => (∃ e : Entity, ((Deungrokgeojeolgyeoljeong w e i) ∧ Sym.Actor w e x)) }

def A109.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A109.P5"
    kind := .obligation
    subject := fun w (x, y, i, a) => (Simsagwan w x)
    cond := fun w (x, y, i, a) => ((Deungrokchulwon w a i) ∧ (Geojeoliyu2to4 w i) ∧ Sym.Actor w a x)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((Geojeoliyutongbo w e x y) ∧ Sym.Content w e c ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 30 })) ∧ (Saepumjongmyeongchingjechulgigan w e auto14))))) }

def A109.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P6"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => ((Deungrokchulwon w a i) ∧ (Geojeoliyueopeum w a i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Gonggo w e i) ∧ Sym.Actor w e x)) }

def A109.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A109.P7"
    kind := .permission
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => (∃ b e : Entity, ((Gonggo w a i) ∧ (Gonggoil w b a) ∧ (Iuisincheonggigannae w e b)))
    act := fun w (x, i, a) => (∃ e c : Entity, ((Iuisincheong w e c) ∧ Sym.Actor w e x ∧ (∃ auto15 : Entity, ((Janggwan w auto15) ∧ Sym.Recipient w e auto15)))) }

def A109.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A109.P8"
    kind := .obligation
    subject := fun w (x, i, a, e0) => (Janggwan w x)
    cond := fun w (x, i, a, e0) => ((Gonggo w a i) ∧ (Iuisincheongjeolchajongryo w e0) ∧ (Geojeoliyueopeum1 w i) ∧ Sym.Actor w e0 x)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((Deungrokwonbudeungrok w e i) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e0 e) ∧ (∃ y : Entity, ((Deungrokchulwonin w y i) ∧ (Deungrokchulwonintongji2 w e y))))) }

def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A110"
    kind := .obligation
    subject := fun w (x, s, e, r) => (Sincheongin w x)
    cond := fun w (x, s, e, r) => ((Pumjongmyeongchingdeungrokiuisincheong w s) ∧ (Sincheong w s) ∧ Sym.Actor w s x ∧ (Iuisincheongseo w r) ∧ (Jeunggeo w e))
    act := fun w (x, s, e, r) => (∃ f : Entity, ((Cheombu1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f e ∧ Sym.Content w f r ∧ (∃ g : Entity, (((Nongrimchuksansikpumbujanggwan w g) ∨ (Haeyangsusanbujanggwan w g)) ∧ (Jechul1 w f) ∧ Sym.Recipient w f g)))) }

def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A111"
    kind := .permission
    subject := fun w (x, e, s) => (Pumjongmyeongchingdeungrokiuisincheong w x)
    cond := fun w (x, e, s) => (∃ a : Entity, ((Iuisincheonggigangyeonggwa w a s) ∧ (Iuisincheongseo w s) ∧ Sym.Actor w a x))
    act := fun w (x, e, s) => (∃ a : Entity, (∃ c : Entity, (((Iuisincheongiyu w c) ∨ (Jeunggeo w c)) ∧ (Bojeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Content w e c ∧ (Sym.timely "30일 이내" "L011633.A111" w a e)))) }

def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Simsagwan w x)
    cond := fun w (x, i, a) => ((Pumjongmyeongchingdeungrokiuisincheong w i) ∧ (Iuisincheong1 w a) ∧ (Jegi w a i))
    act := fun w (x, i, a) => (∃ g y : Entity, (∃ e d : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e d ∧ (Bubon w d) ∧ Sym.Object w e d ∧ (∃ y : Entity, ((Pumjongmyeongchingdeungrokchulwonin w y) ∧ Sym.Recipient w e y ∧ (∃ t : Entity, ((Gigan w t) ∧ (Jeongham w e t) ∧ (Gihoe w g) ∧ (Buyeo w e g) ∧ (∃ auto16 : Entity, ((Dapbyeonseo w auto16) ∧ (Jechulganeung w g auto16)))))))))) }

def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P2"
    kind := .obligation
    subject := fun w (x, i, t) => (Simsagwan w x)
    cond := fun w (x, i, t) => ((Pumjongmyeongchingdeungrokiuisincheong w i) ∧ (Gigangyeonggwa w t i))
    act := fun w (x, i, t) => (∃ e : Entity, ((Gyeoljeong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A112.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A112.P3"
    kind := .obligation
    subject := fun w (x, e) => (Simsagwan w x)
    cond := fun w (x, e) => ((Gyeoljeong w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (∃ f : Entity, ((Seomyeon w f) ∧ (Gyeoljeongseomyeonhwa w e f) ∧ (∃ r : Entity, ((Iyu w r) ∧ (Bakhim w e r))))) }

def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P4"
    kind := .obligation
    subject := fun w (x, e, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, e, y) => ((Gyeoljeong w e) ∧ (QGyeoljeong (.ref "L011633.A112.P2") w e))
    act := fun w (x, e, y) => (∃ e2 : Entity, (∃ d : Entity, ((Deungbon w d) ∧ (Songdal w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 d ∧ (∀ y : Entity, (((Pumjongmyeongchingdeungrokchulwonin w y) ∨ (Pumjongmyeongchingdeungrokiuisincheongin w y)) → Sym.Recipient w e2 y))))) }

def A112.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A112.P5"
    kind := .prohibition
    subject := fun w (x, e, i) => (Pumjongmyeongchingdeungrokchulwonin w x)
    cond := fun w (x, e, i) => ((Gyeoljeong w e) ∧ (Pumjongmyeongchingdeungrokiuisincheongedaehangyeoljeong w e))
    act := fun w (x, e, i) => ¬ (∃ e2 : Entity, ((Iuisincheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 i ∧ (Gateuniyu w e2 e))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A116.P1"
    kind := .prohibition
    subject := fun w (x, i, e) => True
    cond := fun w (x, i, e) => ((Deungrokpumjong w i x) ∧ (Doyong w x i))
    act := fun w (x, i, e) => (∃ j : Entity, ((Jongja w j) ∧ ((Panmae w x j) ∨ (Bogeup w x j) ∨ (Suchul w x j))))
    exempt := fun w (x, i, e) => False }

def A116.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A116.P2"
    kind := .prohibition
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Mideungrokmyeongching w i) ∧ (Sayong w x i))
    act := fun w (x, i) => (∃ j : Entity, ((Jongja w j) ∧ ((Panmae w x j) ∨ (Bogeup w x j)))) }

def A116.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A116.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Deungrokchulwonin w x i)
    cond := fun w (x, i, e) => ((Deungrokmyeongching w i) ∧ (Sayong w x i))
    act := fun w (x, i, e) => (∃ e j : Entity, ((Pyosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e j ∧ (Sangpyomyeongching w j))) }

def A116.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A116.P3"
    kind := .obligation
    subject := fun w (i, e) => True
    cond := fun w (i, e) => ((Deungrokmyeongching w i) ∧ (Pyosi1 w e) ∧ Sym.Object w e i)
    act := fun w (i, e) => (Alabolsuitge w i e) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A117.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i) => (((Chwisosayubalgyeon1 w i) ∨ (Sayonggeumjipangyeol w i) ∨ (Daetongryeongryeongchwisosayu w i)) ∧ (Deungrokpumjongmyeongching w i))
    act := fun w (x, i) => (Pumjongmyeongchingchwiso w i) }

def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A117.P2"
    kind := .obligation
    subject := fun w (x, i, e, y) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, e, y) => ((Pumjongmyeongchingchwiso w i) ∧ (Deungrokpumjongmyeongching w i) ∧ (Chulwonin2 w y i))
    act := fun w (x, i, e, y) => (∃ e : Entity, ((Chwisosayutongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e i ∧ (∃ e2 : Entity, ((Saepumjongmyeongchingjechul1 w e2) ∧ Sym.Actor w e2 y ∧ Sym.Object w e2 i ∧ (Quantity.span .le ({ days := 30 }) w e e2))))) }

def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I1"
    kind := .constitutive
    subject := fun w (x, i) => (Jongjawiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jamunjoeon w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A118.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I2"
    kind := .constitutive
    subject := fun w (x, i) => (Jongjawiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Jaejeongsimui w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A118.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P1.I3"
    kind := .constitutive
    subject := fun w (x, i) => (Jongjawiwonhoe w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e c : Entity, ((Chimhaebunjaengjojeong w c i) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A118.N4 : NormB (Entity) :=
  { src := "L011633.A118.P2"
    kind := .declaration
    subject := fun w x => (Jongjawiwonhoe w x)
    cond := fun w x => True
    act := fun w x => True }

def A118.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jongjawiwon1 w y)
    act := fun w (x, y) => True }

def A118.N6 : NormB (Entity × Entity) :=
  { src := "L011633.A118.P3"
    kind := .declaration
    subject := fun w (x, y) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, y) => (Jongjawiwon1 w y)
    act := fun w (x, y) => True }

def A118.N7 : NormB (Entity) :=
  { src := "L011633.A118.P4"
    kind := .constitutive
    subject := fun w y => (Jongjawiwon1 w y)
    cond := fun w y => True
    act := fun w y => (Imgi w y y) }

def A118.N8 : NormB (Entity) :=
  { src := "L011633.A118.P4"
    kind := .permission
    subject := fun w y => (Jongjawiwon1 w y)
    cond := fun w y => True
    act := fun w y => (Yeonim w y y) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P1"
    kind := .permission
    subject := fun w (x, i) => ((Pumjongbohogwonchimhaebunjaeng w i) ∧ (Jojeongwonham w x i))
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e b : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jongjawiwonhoe w b))) }

def A119.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P2"
    kind := .obligation
    subject := fun w (x, i) => (Jojeongsincheongja w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Jojeongsincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    act := fun w (x, i) => (∃ e s : Entity, ((Jechul1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ (Jojeongsincheongseo w s) ∧ (Gongdongburyeongjeongham w s))) }

def A119.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A119.P3"
    kind := .obligation
    subject := fun w (x, s, p) => (Jongjawiwonhoe w x)
    cond := fun w (x, s, p) => ((Jojeongsincheongseo w s) ∧ (Jechulbateum w x s))
    act := fun w (x, s, p) => (∃ e : Entity, ((Songbu w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s ∧ Sym.Recipient w e p ∧ (Bunjaengsangdaebang w p))) }

def A119.N5 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P4"
    kind := .permission
    subject := fun w (x, k) => (Jongjawiwonhoe w x)
    cond := fun w (x, k) => (Jojeongsincheongbateum w x k)
    act := fun w (x, k) => (∃ e b : Entity, ((GuseongQ (.count 3 "인") w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ (Jojeongbu w b))) }

def A119.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A119.P4"
    kind := .obligation
    subject := fun w (x, k, a, e) => (Jongjawiwonhoe w x)
    cond := fun w (x, k, a, e) => ((Jojeongsincheongbateum w x k) ∧ (Sym.evaluative2 "조정신청을 받은 날부터 1년 이내에" "L011633.A119.P4" w a e))
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((Jojeong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k))
    exempt := fun w (x, k, a, e) => (OT.evaluative "정당한 사유" "L011633.A67.P1.I1" w k) }

def A119.N8 : NormB (Entity × Entity) :=
  { src := "L011633.A119.P6"
    kind := .permission
    subject := fun w (x, k) => ((Jojeongsincheongja w x) ∧ (Pumjongbohogwonchimhaebunjaeng w k))
    cond := fun w (x, k) => (∃ c : Entity, ((Josabiyong w c) ∧ (Jojeongsincheongja w x)))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)))
    exempt := fun w (x, k) => (∃ c : Entity, ((Jojeongseongrip w k) ∧ (Teukyakeopeum w k) ∧ (∃ e : Entity, ((Biyongbudam1 w e) ∧ Sym.Recipient w e x ∧ Sym.Object w e c)))) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A121.P1"
    kind := .permission
    subject := fun w (x, e, a) => (Jongjawiwonhoe w x)
    cond := fun w (x, e, a) => ((Bunjaengjojeongpilyo w a) ∧ Sym.Actor w a x)
    act := fun w (x, e, a) => (∃ e c : Entity, ((Hyeopjoyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e c ∧ Sym.Content w e c)) }

def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A121.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Gigwanuijang w x)
    cond := fun w (x, e, c) => ((Hyeopjoyocheongbateum w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L011633.A121.P2" w e))
    act := fun w (x, e, c) => (∃ f : Entity, ((Hyeopjo w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f e)) }

def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A122.P1"
    kind := .power
    subject := fun w (x, y, e) => (Jongjawiwonhoe w x)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L011633.A122.P1" w e)
    act := fun w (x, y, e) => (∃ e : Entity, ((Chulseokyogu w e x y) ∨ (Seoryujechulyogu w e x y))) }

def A122.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A122.P2"
    kind := .obligation
    subject := fun w (x, e) => (Jongjawiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chulseokyogu w e x y) ∨ (Seoryujechulyogu w e x y)))
    act := fun w (x, e) => (HoeuigaechoeilQJeonseomyeon (.period { days := 7 }) w e) }

def A122.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A122.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jongjawiwonhoe w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Chulseokyogu w e x y) ∧ (OT.evaluative "정당한 사유 없이 이에 따르지 아니하는 경우" "L011633.A122.P3" w y)))
    act := fun w (x, e) => (∃ y : Entity, (Uigyeonjinsulpogi w y)) }

def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A123.P1"
    kind := .power
    subject := fun w (x, k, d) => (Jongjawiwonhoe w x)
    cond := fun w (x, k, d) => ((Sageon w k) ∧ ((Hapuibulseongrip w k) ∨ (Sincheonginjujangiyu w k)))
    act := fun w (x, k, d) => ((Iikgoryeo w x k) ∧ (Sincheongchwijibuhap w d k) ∧ (Jikgwonjojeonggyeoljeong w d) ∧ (Gyeoljeong w d) ∧ Sym.Actor w d x) }

def A123.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I1"
    kind := .permission
    subject := fun w (d, c) => (Jikgwonjojeonggyeoljeong w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => ((Poham w d c) ∧ (Chimhaehaengwi1 w c) ∧ (Jungji1 w c)) }

def A123.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I2"
    kind := .permission
    subject := fun w (d, c) => (Jikgwonjojeonggyeoljeong w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => ((Poham w d c) ∧ (Gujejochi w c)) }

def A123.N4 : NormB (Entity × Entity) :=
  { src := "L011633.A123.P2.I3"
    kind := .permission
    subject := fun w (d, c) => (Jikgwonjojeonggyeoljeong w d)
    cond := fun w (d, c) => True
    act := fun w (d, c) => ((Poham w d c) ∧ (Jaebalbangjijochi w c)) }

def A123.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A123.P3"
    kind := .obligation
    subject := fun w (x, d, y) => (Jongjawiwonhoe w x)
    cond := fun w (x, d, y) => ((Jikgwonjojeonggyeoljeong w d) ∧ Sym.Actor w d x)
    act := fun w (x, d, y) => (∃ e : Entity, ((Jumun w e) ∧ (Iyugijae1 w e) ∧ (Jumun w d) ∧ (Iyugijae1 w d) ∧ (∀ y : Entity, (((Jojeongwiwon w y) ∧ (Gwanyeo w y d)) → (Seomyeongnalin w y d))))) }

def A123.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A123.P3"
    kind := .obligation
    subject := fun w (x, d, y, e) => (Jongjawiwonhoe w x)
    cond := fun w (x, d, y, e) => (∃ c : Entity, ((Jikgwonjojeonggyeoljeong w d) ∧ Sym.Actor w d x ∧ (Jeongbon w c)))
    act := fun w (x, d, y, e) => (∃ c : Entity, (∃ e : Entity, ((Songdal w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w d e)))) }

def A123.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A123.P5"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Jongjawiwonhoe w x)
    cond := fun w (x, e, y, d) => (∃ a : Entity, ((Iuisincheong w e d) ∧ (Iuisincheonggigannae w e a) ∧ Sym.Actor w e y ∧ (Iuisincheongsangdaebang w y e)))
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ f : Entity, ((Tongji w f) ∧ Sym.Actor w f x ∧ Sym.Recipient w f y ∧ (∃ auto17 : Entity, ((Sasil1 w auto17) ∧ Sym.Content w f auto17)) ∧ (Sasil w c e) ∧ (Sym.timely "지체 없이" "L011633.A27.P4" w e f)))) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A124.P1"
    kind := .declaration
    subject := fun w (e, c) => True
    cond := fun w (e, c) => ((Jojeong1 w e) ∧ (Dangsajahapui w e c))
    act := fun w (e, c) => ((Jojeongseongrip w e) ∧ (Joseogirok w e c)) }

def A125.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A125.P1"
    kind := .obligation
    subject := fun w (x, e) => Sym.Actor w e x
    cond := fun w (x, e) => (∃ e : Entity, ((Deungroksincheong w e x) ∨ (Chulwon w e x) ∨ (Useongwonjujang w e x) ∨ (Seoljeongoedeungrok w e x) ∨ (Jaejeongcheonggu w e x) ∨ (Simpancheonggu w e x) ∨ (Jaesimcheonggu w e x) ∨ (Seoryujeungmyeongsincheong w e x)))
    act := fun w (x, e) => (∃ c : Entity, ((Susuryonapbu w x) ∧ (Susuryo w c) ∧ Sym.Object w e c)) }

def A126.N1 : NormB (Entity) :=
  { src := "L011633.A126.P1"
    kind := .declaration
    subject := fun w x => ((Gukga w x) ∨ (Jibangjachidanche w x) ∨ (Sugeupgwonja w x) ∨ (Gongdongburyeongdaesang w x))
    cond := fun w x => True
    act := fun w x => (Susuryomyeonje w x x)
    exempt := fun w x => False }

def A126.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A126.P2"
    kind := .obligation
    subject := fun w (x, e) => (Myeonjebateuryeoneunja w x)
    cond := fun w (x, e) => (Susuryomyeonje w x x)
    act := fun w (x, e) => (∃ e s : Entity, ((Myeonjesincheong w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e s ∧ (∃ auto18 : Entity, ((Jechulseoryu w auto18) ∧ Sym.Content w e auto18)) ∧ (Haeyangsusanbujanggwan w s))) }

def A126.N3 : NormB (Entity × Entity) :=
  { src := "L011633.A126.P3"
    kind := .constitutive
    subject := fun w (x, i) => True
    cond := fun w (x, i) => (Jalmotnapbu2 w x i)
    act := fun w (x, i) => ¬ (Banhwan w i)
    exempt := fun w (x, i) => ((Jalmotnapbu2 w x i) ∧ (∃ e : Entity, ((Banhwancheonggu w e x) ∧ Sym.Actor w e x))) }

def A126.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A126.P4"
    kind := .obligation
    subject := fun w (x, i, a) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, i, a) => (∃ y : Entity, ((Jalmotnapbu2 w y i) ∧ (Inji w a) ∧ Sym.Actor w a x ∧ Sym.Object w a i))
    act := fun w (x, i, a) => (∀ y : Entity, ((Jalmotnapbu2 w y i) → (∃ e c : Entity, ((Tongji w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongjisasil w c i) ∧ (Sym.timely "즉시" "L011633.A126.P4" w a e))))) }

def A126.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A126.P5"
    kind := .obligation
    subject := fun w (x, i, a, e) => True
    cond := fun w (x, i, a, e) => ((Banhwancheonggu w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Jalmotnapbu2 w x i))
    act := fun w (x, i, a, e) => (∃ auto19 : Entity, ((Napbuil w auto19) ∧ (Quantity.span .le ({ years := 3 }) w auto19 e))) }

def A127.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A127"
    kind := .obligation
    subject := fun w (x, d) => (Gaeinseoryujakseongja w x)
    cond := fun w (x, d) => ((Seoryu w d) ∧ (Jakseong w x d))
    act := fun w (x, d) => (Hangeuljakseong w d d)
    exempt := fun w (x, d) => (Gongdongburyeongjeongham w d) }

def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A127"
    kind := .obligation
    subject := fun w (x, d, c) => (Gaeinseoryujakseongja w x)
    cond := fun w (x, d, c) => ((Seoryu w d) ∧ (Jakseong w x d) ∧ (Oegukmunjabyeonggi w c d))
    act := fun w (x, d, c) => (Pyogi w c d)
    exempt := fun w (x, d, c) => (Gongdongburyeongjeongham w d) }

def A128.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A128.P1"
    kind := .obligation
    subject := fun w (x, i) => (∃ z : Entity, (((Nongrimchuksansikpumbujanggwan w z) ∨ (Haeyangsusanbujanggwan w z)) ∧ Sym.Actor w x z))
    cond := fun w (x, i) => ((Chulwonpogimuhyochwihageojeol w i) ∨ (Pumjongbohogwonsomyeol w i))
    act := fun w (x, i) => (Bogwan w x i) }

def A128.N2 : NormB (Entity × Entity) :=
  { src := "L011633.A128.P2"
    kind := .permission
    subject := fun w (x, y) => (Ihaegwangyein w x)
    cond := fun w (x, y) => ((Seoryu w y) ∧ ((Pumjongbohochulwon w y) ∨ (Pumjongbohogwon w y) ∨ (Siheomseoryu w y)))
    act := fun w (x, y) => (∃ e : Entity, ((Yeolramboksasincheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A128.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A128.P3"
    kind := .prohibition
    subject := fun w (z, i, x) => (∃ w' : Entity, (((Nongrimchuksansikpumbujanggwan w w') ∨ (Haeyangsusanbujanggwan w w')) ∧ Sym.Actor w z w'))
    cond := fun w (z, i, x) => (∃ e : Entity, (((Sincheongjeopsu1 w e) ∧ Sym.Actor w e z ∧ Sym.Object w e i ∧ ((QPumjong (.ref "L011633.A56.P3.I2") w i) ∧ (∃ p : Entity, ((Pumjongbohochulwonin w p) ∧ (Bigonggaeyocheong w p i))))) ∨ ((Chulwongonggae w i) ∧ ¬ (Chulwongonggae w i))))
    act := fun w (z, i, x) => ¬ (Heoga w z i) }

def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A129.P1"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => ((Ibeopgwonhan w y) ∧ (Gwonhan w x y))
    act := fun w (x, y, z) => (∃ e : Entity, ((Wiimganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ ((Nongchonjinheungcheongjang w z) ∨ (Sanrimcheongjang w z) ∨ (Gigwanjang w z)))) }

def A129.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A129.P2"
    kind := .permission
    subject := fun w (x, y, z) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, y, z) => (Ibeopeopmu w y)
    act := fun w (x, y, z) => (∃ e : Entity, ((Witakganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Recipient w e z ∧ (Nongrimsusaneopgwanryeonbeopindanche w z))) }

def A130.N1 : NormB (Entity) :=
  { src := "L011633.A130"
    kind := .declaration
    subject := fun w x => (Songdaljeolchajunyong w x)
    cond := fun w x => True
    act := fun w x => True }

def A132.N1 : NormB (Entity × Entity) :=
  { src := "L011633.A132.P1"
    kind := .constitutive
    subject := fun w (x, k) => (Jeungeonja w x k)
    cond := fun w (x, k) => (∃ b : Entity, ((Simpanwiwonhoe w b) ∧ (Geojitjinsul w x)))
    act := fun w (x, k) => True }

def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A132.P2"
    kind := .permission
    subject := fun w (x, k, a) => (Jeungeonja w x k)
    cond := fun w (x, k, a) => ((Joe w x k) ∧ (Jasusageon w x k) ∧ (Sym.evaluative2 "결정 또는 심결 확정 전에" "L011633.A132.P2" w a k))
    act := fun w (x, k, a) => (∃ e : Entity, ((Gamgyeong w e) ∧ Sym.Object w e x))
    alt := fun w (x, k, a) => (∃ e : Entity, ((Myeonje w e) ∧ Sym.Object w e x)) }

def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A134"
    kind := .prohibition
    subject := fun w (x, e, k) => (Jikwon w x)
    cond := fun w (x, e, k) => ((Jikmusangalgedoem w x e) ∧ (Pumjongbohochulwonjung w k) ∧ (Bimil w e))
    act := fun w (x, e, k) => ((Bimilnuseol w x) ∨ (Bimildoyong w x)) }

def A135.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A135"
    kind := .declaration
    subject := fun w (x, k, y) => ((Beopin w x) ∨ (Gaein w x))
    cond := fun w (x, k, y) => (∃ y : Entity, (((Beopindaepyoja w y) ∨ (Daeriin w y x) ∨ (Sayongin w y)) ∧ (Haengwi w k) ∧ Sym.Actor w k y ∧ (Eopmugwanryeon w k x) ∧ ((∃ auto20 : Entity, ((Quantity.denotes w auto20 (.ref "L011633.A131.P1")) ∧ (Wibanhaengwi w k auto20))) ∨ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.ref "L011633.A133")) ∧ (Wibanhaengwi w k auto21))))))
    act := fun w (x, k, y) => (Beolgeumhyeongbugwa w x k)
    exempt := fun w (x, k, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011633.A135" w x k) }

def A136.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011633.A136.P1"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Beopwon w x)
    cond := fun w (x, e, c, y) => ((Joseongmulgeon w c e) ∧ (Joseonghaengwi w e))
    act := fun w (x, e, c, y) => (∃ s : Entity, (((Molsu w s) ∧ Sym.Object w s c) ∨ ((Pihaejacheonggu w y e) → (Naejumseongo w e c y)))) }

def A136.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011633.A136.P2"
    kind := .permission
    subject := fun w (y, c, l) => (Pihaeja1 w y)
    cond := fun w (y, c, l) => (Mulgeonsuryeong w y c)
    act := fun w (y, c, l) => (∃ e : Entity, ((Cheonggu w e) ∧ Sym.Actor w e y ∧ Sym.Object w e l ∧ (Gaaekchogwasonhae w l c))) }

def A132.P1 : SanctionB :=
  { src := "L011633", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ k : Entity, (Jeungeonja w x k))
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A132.N1 w (x, k)))
    capOk := fun w x m => True
    violates := [] }

def A134.N1_2 : SanctionB :=
  { src := "L011633.A134", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (Jikwon w x)
    trigger := fun w x => (∃ e k : Entity, (Sym.NormB.violatedBy A134.N1 w (x, e, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

def A12.P3 : Deeming :=
  { src := "L011633.A12.P3"
    who := fun w x => (∃ e i : Entity, (∃ x : Entity, ((Jeonjamunseojechul w x i) ∧ (Jeongbotongsinmangjechul1 w e))))
    scopeUids := ["L011633.A12"] }

def A17.P1 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ k : Entity, (Pumjong w k))
    scopeUids := ["L011633.A16.I1"] }

def A17.P2 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ k : Entity, (Pumjong w k))
    scopeUids := ["L011633.A16.I1"] }

def A18.P1 : Deeming :=
  { src := "L011633"
    who := fun w x => (Pumjong w x)
    scopeUids := ["L011633.A16.I2"] }

def A18.P3 : Deeming :=
  { src := "L011633"
    who := fun w x => (Pumjong w x)
    scopeUids := ["L011633.A18.P2"] }

def A19 : Deeming :=
  { src := "L011633"
    who := fun w x => (Pumjong w x)
    scopeUids := ["L011633.A16.I3"] }

def A20 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ k : Entity, (Pumjong w k))
    scopeUids := ["L011633.A16.I4"] }

def A32.P2 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ d i : Entity, (∃ e : Entity, ((Jeopsu2 w e i) ∧ (Jeopsuil w d i))))
    scopeUids := ["L011633.A32.P2"] }

def A56.P4 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ y : Entity, (Pumjong w y))
    scopeUids := ["L011633.A56.P3.I1"] }

def A70.P2 : Deeming :=
  { src := "L011633"
    who := fun w x => (Dangsaja1 w x)
    scopeUids := ["L011633.A70.P2"] }

def A79.P3 : Deeming :=
  { src := "L011633"
    who := fun w x => (Chwiso w x)
    scopeUids := ["L011633.A79.P3"] }

def A84 : Deeming :=
  { src := "L011633.A84"
    who := fun w x => (Haengwi w x)
    scopeUids := ["L011633.A84.I1", "L011633.A84.I2"] }

def A98.P2 : Deeming :=
  { src := "L011633.A98.P2"
    who := fun w x => True
    scopeUids := ["L001455.A139.P1"] }

def A98.P3 : Deeming :=
  { src := "L011633.A98.P3"
    who := fun w x => True
    scopeUids := ["L001455.A141.P1.I1"] }

def A98.P4 : Deeming :=
  { src := "L011633.A98.P4"
    who := fun w x => True
    scopeUids := ["L001455.A165.P1"] }

def A98.P5 : Deeming :=
  { src := "L011633.A98.P5"
    who := fun w x => True
    scopeUids := ["L001455.A171"] }

def A98.P6 : Deeming :=
  { src := "L011633.A98.P6"
    who := fun w x => True
    scopeUids := ["L001455.A176.P1"] }

def A122.P4 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ y : Entity, (Dangsaja1 w y))
    scopeUids := ["L011633.A122.P4"] }

def A123.P4 : Deeming :=
  { src := "L011633"
    who := fun w x => (∃ y : Entity, (Dangsaja1 w y))
    scopeUids := ["L011633.A123.P4"] }

def A124.P2 : Deeming :=
  { src := "L011633"
    who := fun w x => True
    scopeUids := ["L011633.A124.P1"] }

def A130_2 : Deeming :=
  { src := "L011633"
    who := fun w x => (Gongmuwonuije w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L011633
