-- law: 규제자유특구 및 지역특화발전특구에 관한 규제특례법 | 법령ID: 009641 | MST: 286807
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009641
open Lawlean Lawlean.Sym

opaque T14ilisang : World → Entity → Prop
opaque T30ilinae : World → Entity → Prop
opaque T5nyeongan : World → Entity → Prop
opaque Gaein : World → Entity → Prop
opaque Gaeinjeongbocheorija : World → Entity → Prop
opaque Gyeoljeongtongbo4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyeyakchwiso3 : World → Entity → Entity → Entity → Prop
opaque Gosi1 : World → Entity → Prop
opaque Goyongja : World → Entity → Entity → Prop
opaque Gonggeupgijun1 : World → Entity → Prop
opaque Gongdongpumjilgwanrijagoyong : World → Entity → Prop
opaque Gongwongwanricheong : World → Entity → Prop
opaque Gwanbogosi1 : World → Entity → Prop
opaque Guseongunyeong1 : World → Entity → Prop
opaque Gujogodohwagyehoek : World → Entity → Prop
opaque Gujogodohwapilyo : World → Entity → Prop
opaque Gukgattoneunjibangjachidanche : World → Entity → Prop
opaque Guktogyotongbujanggwangwahyeopui : World → Entity → Prop
opaque Guktogyotongbuchagwan : World → Entity → Prop
opaque Gyujegeungeobeopryuljeokyong : World → Entity → Entity → Prop
opaque Gyujejayuteukgugyehoekjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Gyujejayuteukgugyehoekpohamsaeop1 : World → Entity → Prop
opaque Gyujejayuteukgugwanhalbisudogwonsidojisadeung : World → Entity → Prop
opaque Gyujejayuteukgunae1 : World → Entity → Prop
opaque Gyujejayuteukgunaehyeoksinsaeopgwanryeon : World → Entity → Prop
opaque Gyujejayuteukgusoyujaesan1 : World → Entity → Prop
opaque Gyujejayuteukgujijeongsincheong : World → Entity → Entity → Prop
opaque Gyujeteukrye : World → Entity → Prop
opaque Gyujeteukrye62to65 : World → Entity → Prop
opaque Geungeo : World → Entity → Entity → Prop
opaque Gigan2 : World → Entity → Entity → Prop
opaque Gigwanjang : World → Entity → Prop
opaque Gijaepyosi : World → Entity → Entity → Prop
opaque Gihan : World → Entity → Entity → Prop
opaque Gihanisang2gaewol : World → Entity → Prop
opaque Nongrimchuksansikpumbujanggwan : World → Entity → Prop
opaque Domaesijang : World → Entity → Prop
opaque Donguibatda : World → Entity → Entity → Prop
opaque Duda : World → Entity → Entity → Prop
opaque Deungrok : World → Entity → Prop
opaque Deungroksahangbyeongyeong : World → Entity → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Maeripji : World → Entity → Prop
opaque Maeripjisoyuja : World → Entity → Prop
opaque Mokjeokdalseongbulga2 : World → Entity → Entity → Prop
opaque Banryeochwiji1 : World → Entity → Prop
opaque Banyeong1 : World → Entity → Prop
opaque Beopryulgyujeong : World → Entity → Prop
opaque Byeongyeongdoem : World → Entity → Prop
opaque Byeongyeongsincheong1 : World → Entity → Prop
opaque Byeongyeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Bowanyogu3 : World → Entity → Entity → Entity → Prop
opaque Bowanyoguettareujianeum : World → Entity → Prop
opaque Budamgeumgammyeon1 : World → Entity → Prop
opaque Bunyangimdaejisiksaneopsenteo1 : World → Entity → Prop
opaque Bunhal1 : World → Entity → Prop
opaque Bisudogwonuiusuteukhwateukgu : World → Entity → Prop
opaque Saeopgyehoekbyeongyeong : World → Entity → Entity → Prop
opaque Saeopinheogajeolcha2 : World → Entity → Entity → Prop
opaque Saeophwaldong1 : World → Entity → Prop
opaque Saneopgwanryeongeonchuk : World → Entity → Prop
opaque Saneopdanjijijeong2 : World → Entity → Entity → Prop
opaque Sanghan : World → Entity → Prop
opaque Seoryumijechul1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Seolchi3 : World → Entity → Entity → Entity → Prop
opaque Soyu : World → Entity → Entity → Prop
opaque Su6 : World → Entity → Prop
opaque Surip : World → Entity → Entity → Prop
opaque Suripjechulyogu : World → Entity → Entity → Prop
opaque Suyong1 : World → Entity → Prop
opaque Suyongsayongsido : World → Entity → Entity → Prop
opaque Suuigyeyakmaegak4 : World → Entity → Entity → Entity → Entity → Prop
opaque Suhaeng : World → Entity → Entity → Prop
opaque Siseolseolchi1 : World → Entity → Prop
opaque Sijeongmyeongryeong1 : World → Entity → Prop
opaque Sihaengja : World → Entity → Prop
opaque Sincheong2 : World → Entity → Entity → Prop
opaque Siljeungsaeop : World → Entity → Entity → Prop
opaque Siljeungteukrye : World → Entity → Prop
opaque Simsagwan : World → Entity → Prop
opaque Simuiuigyeol1 : World → Entity → Prop
opaque Simuiuigyeol3 : World → Entity → Entity → Entity → Prop
opaque Simuiuigyeolgeochim1 : World → Entity → Prop
opaque Angeon : World → Entity → Prop
opaque Eopmusuhaengpilyo : World → Entity → Prop
opaque Yeon1hoeisang1 : World → Entity → Prop
opaque Yeongyegyotongchegyeguchukdaechaek : World → Entity → Prop
opaque Yeolramganeung1 : World → Entity → Prop
opaque Yeongeopjehan4 : World → Entity → Entity → Entity → Entity → Prop
opaque Oegukinhwanjayuchigwanggo1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Useonsangjeong3 : World → Entity → Entity → Entity → Prop
opaque Useonsimsa2 : World → Entity → Entity → Prop
opaque Ujuhanggongcheongjang : World → Entity → Prop
opaque Unhaengjehansebusahang1 : World → Entity → Prop
opaque Unhaengjehanpilyosahang1 : World → Entity → Prop
opaque Wiwonhoe : World → Entity → Prop
opaque Wiimbateum : World → Entity → Prop
opaque Wichok : World → Entity → Entity → Prop
opaque Witak1 : World → Entity → Prop
opaque Witakgyeongyeong1 : World → Entity → Prop
opaque Uigyeonjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Iyongja : World → Entity → Prop
opaque Ingeunjiyeok : World → Entity → Prop
opaque Ilsisayongheoga1 : World → Entity → Prop
opaque Imdaesayongdae1 : World → Entity → Prop
opaque Immyeong : World → Entity → Prop
opaque Jaryoyocheongbateum : World → Entity → Entity → Prop
opaque Jaesan : World → Entity → Prop
opaque Jeokyong : World → Entity → Prop
opaque Jeokyong2 : World → Entity → Entity → Prop
opaque Jeonryakhwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop
opaque Jeonyongheoga1 : World → Entity → Prop
opaque Jeolchamiihaeng1 : World → Entity → Prop
opaque Jeomgeom1 : World → Entity → Prop
opaque Jeomyongsayongganeung1 : World → Entity → Prop
opaque Jeonghada : World → Entity → Prop
opaque Jeongham : World → Entity → Prop
opaque Je1hanggaeseol1 : World → Entity → Prop
opaque Je38joje1hanguimu : World → Entity → Entity → Prop
opaque Je38joje1hangjeokyongdaesang : World → Entity → Prop
opaque Je98joje1hanggakhosaeop : World → Entity → Entity → Prop
opaque Je9joje1hangsahang : World → Entity → Prop
opaque Jean1 : World → Entity → Prop
opaque Jechul2 : World → Entity → Entity → Prop
opaque Jechul3 : World → Entity → Entity → Entity → Prop
opaque Jehan : World → Entity → Prop
opaque Jehan2 : World → Entity → Entity → Prop
opaque Jogeonchungjok : World → Entity → Prop
opaque Jugwangigwan : World → Entity → Prop
opaque Jusosayong1 : World → Entity → Prop
opaque Jungonggeomsawanryo : World → Entity → Prop
opaque Jungdan : World → Entity → Prop
opaque Jungsobencheogieopbu : World → Entity → Prop
opaque Jungangdomaesijanganim : World → Entity → Prop
opaque Jeuksijungdan1 : World → Entity → Prop
opaque Jimyeong : World → Entity → Entity → Prop
opaque Jisikjaesancheojang : World → Entity → Prop
opaque Jiwon1 : World → Entity → Prop
opaque Jijeong1 : World → Entity → Prop
opaque Jijeongdoengeoteurobom : World → Entity → Prop
opaque Jijeongsincheong1 : World → Entity → Prop
opaque Jijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Jijeonghaeje1 : World → Entity → Prop
opaque Jijeonghaejesincheong1 : World → Entity → Prop
opaque Jijeonghu : World → Entity → Prop
opaque Jihyeongdomyeongosi1 : World → Entity → Prop
opaque Chagwan : World → Entity → Prop
opaque Chagwangeupgongmuwon : World → Entity → Prop
opaque Cheongmunsahang : World → Entity → Entity → Prop
opaque Cheyuksiseoleopja : World → Entity → Prop
opaque Chujin1 : World → Entity → Prop
opaque Chwiso2 : World → Entity → Entity → Prop
opaque Chwisogyeolgwatongbo1 : World → Entity → Prop
opaque Chwisochuga : World → Entity → Entity → Prop
opaque Chwihada : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbo3 : World → Entity → Entity → Entity → Prop
opaque Tongji1 : World → Entity → Prop
opaque Tongjibateum : World → Entity → Prop
opaque Tonghaenggeumjijehanjochi1 : World → Entity → Prop
opaque Teukgu : World → Entity → Prop
opaque Teukgunae : World → Entity → Prop
opaque Teukryedeungrokyogeonbyeongyeong1 : World → Entity → Prop
opaque Teukbyeolgeonchukguyeokjijeong1 : World → Entity → Prop
opaque Teukhwasaeopchujin3 : World → Entity → Entity → Entity → Prop
opaque Teukhwateukgugwanhaljang1 : World → Entity → Prop
opaque Teukhwateukguunyeongseonggwapyeonggagyeolgwa : World → Entity → Prop
opaque Teukhwateukgujiyeok : World → Entity → Prop
opaque Teukhwateukgujijeong1 : World → Entity → Prop
opaque Teukhwateukgujijeongsincheong1 : World → Entity → Prop
opaque Teukhwateukgujijeongsincheong3 : World → Entity → Entity → Entity → Prop
opaque Teukhwateukgutojiiyonggyehoekjechul4 : World → Entity → Entity → Entity → Entity → Prop
opaque Pyeonggagyeolgwagonggae1 : World → Entity → Prop
opaque Pyeonggagyeolgwageungeo : World → Entity → Prop
opaque Pyeonggaseohyeopuiyocheong : World → Entity → Entity → Prop
opaque Pyeonggawanryo1 : World → Entity → Prop
opaque Pyegimuljaehwalyongja : World → Entity → Prop
opaque Pyegimulcheorisiseolseolchija : World → Entity → Prop
opaque Pyegimulcheorieopja : World → Entity → Prop
opaque Posanggeum1 : World → Entity → Prop
opaque Posanggeumjigeup3 : World → Entity → Entity → Entity → Prop
opaque Pyochang1 : World → Entity → Prop
opaque Pilyoham : World → Entity → Entity → Prop
opaque Hakgyojang : World → Entity → Prop
opaque Hakyesa : World → Entity → Prop
opaque Hanguksikpumsaneopkeulreoseuteojinheungwon : World → Entity → Prop
opaque Hanyakgwanryeon : World → Entity → Prop
opaque Haeyanggwangwangsaneopgwanryeon1 : World → Entity → Prop
opaque Haejesayu3 : World → Entity → Entity → Entity → Prop
opaque Haengjeonggwonhanja : World → Entity → Prop
opaque Haengjeonggigwan : World → Entity → Prop
opaque Haengjeongjuche : World → Entity → Prop
opaque Haengjeongcheong : World → Entity → Prop
opaque Hyeoksinsaeopjeonryaksaneopgwanryeon1 : World → Entity → Prop
opaque Hyeopui1 : World → Entity → Prop
opaque Hyeopui3 : World → Entity → Entity → Entity → Prop
opaque Hyeopuigigwanjang : World → Entity → Prop
opaque Hyeopjo1 : World → Entity → Prop
opaque Hoseon : World → Entity → Prop
opaque Hwakin : World → Entity → Prop
opaque Hwangyeongyeonghyangpyeonggasilsi : World → Entity → Entity → Prop
opaque Hyujikgiganyeonjang : World → Entity → Entity → Prop

opaque Jiyeokteukgu : World → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Seongjanggibanguchuk : World → Entity → Entity → Prop

opaque Giyeo : World → Entity → Entity → Prop

opaque Mokjeok : World → Entity → Entity → Prop

opaque Ibeop : World → Entity → Prop

opaque Gyujeteukryedeungjeokyong : World → Entity → Entity → Entity → Prop

opaque Useonjeokyong : World → Entity → Entity → Prop

opaque Dareunbeopryul : World → Entity → Prop

opaque Wanhwagyujeong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Geungeobeopryuljeokyong : World → Entity → Entity → Prop

opaque Teukryejeokyongsahang : World → Entity → Entity → Prop

opaque Jeonghamjeoe : World → Entity → Prop

opaque Mokjeokwonchikbuhap : World → Entity → Entity → Prop

opaque Jejeonggaejeong : World → Entity → Entity → Prop

opaque Teukhwahyeoksinsaeop : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Buhap : World → Entity → Prop

opaque Wonchikheoyong : World → Entity → Prop

opaque Hyeoksinsaeopjeonryaksaneop : World → Entity → Prop

opaque Singisulsaeop : World → Entity → Prop

opaque Saengmyeonganjeonwihae : World → Entity → Entity → Prop

opaque Hwangyeonghyeonjeojeohae : World → Entity → Entity → Prop

opaque Saeopjehan : World → Entity → Entity → Prop

opaque Wonchikbuhapjeongbi : World → Entity → Entity → Prop

opaque Sogwanbeopjedo : World → Entity → Prop

opaque Jeongbibangan : World → Entity → Prop

opaque Teukhwasaeopchujin : World → Entity → Entity → Prop

opaque Teukhwateukgugyehoekjakseong : World → Entity → Entity → Entity → Prop

opaque Gongdongchujin : World → Entity → Entity → Prop

opaque Teukhwateukgugyehoektongbo : World → Entity → Entity → Entity → Prop

opaque Uigyeonjechul : World → Entity → Entity → Entity → Prop

opaque Jiyeokteukhwabaljeonteukguwiwonhoe : World → Entity → Prop

opaque Jean : World → Entity → Entity → Prop

opaque Banyeong : World → Entity → Entity → Prop

opaque Teukhwasaeopjijeong : World → Entity → Entity → Prop

opaque Gyeoljeongtongbo : World → Entity → Entity → Entity → Prop

opaque Sincheongja : World → Entity → Entity → Prop

opaque Sincheongjeopsuhugigan : World → Entity → Entity → Prop

opaque Sincheongbangbeopjeolchasahang : World → Entity → Prop
def Sincheongbangbeopjeolchasahang.delegated : Delegated Unit :=
  { src := "L009641.A8.P3", instrument := "중소벤처기업부령", what := "특화사업자 지정신청 방법 및 결정·통보절차 등 필요한 사항" }

opaque Gonggogyehoek : World → Entity → Entity → Prop

opaque Teukhwateukgujijeongsincheong : World → Entity → Entity → Prop

opaque Sincheongjibangjachidanche : World → Entity → Prop

opaque Myeongchingwichimyeonjeokpyosi : World → Entity → Prop

opaque Jijeongpilyoseong : World → Entity → Prop

opaque Teukhwasaeopjasaeop : World → Entity → Prop

opaque Tojiiyonggyehoeksahang : World → Entity → Prop

opaque Gyujeteukryesebujaryo : World → Entity → Prop

opaque Jaewonjodalbangbeop : World → Entity → Prop

opaque Budongsangagyeokanjeongbangan : World → Entity → Prop

opaque Je8hobeopjeongsahang : World → Entity → Prop

opaque Hoewonmojipgyehoek : World → Entity → Prop

opaque Hoewonmojipsido : World → Entity → Prop

opaque Jijeongpilyosahang : World → Entity → Entity → Prop
def Jijeongpilyosahang.delegated : Delegated Unit :=
  { src := "L009641.A9.P1.I10", instrument := "대통령령", what := "그 밖에 특화특구지정에 필요한 사항" }

opaque Teukhwateukgutojiiyonggyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Seunginbateum : World → Entity → Entity → Prop

opaque Junyong11jo : World → Entity → Entity → Prop

opaque Teukhwateukgugyehoek : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggadaesanggaebalsaeop : World → Entity → Prop

opaque Teukhwateukgugyehoekpoham : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwan : World → Entity → Prop

opaque Teukhwateukgujijeonghyeopui : World → Entity → Entity → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopui : World → Entity → Entity → Prop

opaque Sincheongjibangjachidanchejang : World → Entity → Prop

opaque Gyehoekjechul : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggaseo : World → Entity → Prop

opaque Jeonryakhwangyeongyeonghyangpyeonggahyeopuiganju : World → Entity → Entity → Prop

opaque Teukhwateukgujijeong : World → Entity → Entity → Prop

opaque Simuiuigyeolgeochim : World → Entity → Entity → Prop

opaque Teukhwateukgu : World → Entity → Prop

opaque Tongji : World → Entity → Entity → Prop

opaque Yeolramganeung : World → Entity → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Jumin : World → Entity → Prop

opaque Teukhwateukgujijeongsi : World → Entity → Entity → Prop

opaque Jijeongepilyohansahang : World → Entity → Prop
def Jijeongepilyohansahang.delegated : Delegated Unit :=
  { src := "L009641.A11.P4", instrument := "대통령령", what := "특화특구의 지정에 필요한 사항" }

opaque Jihyeongdomyeongosideung : World → Entity → Prop

opaque Tojiiyonggyujegibonbeopje8jo : World → Entity → Prop

opaque Teukhwateukgusimuisahang : World → Entity → Prop

opaque Teukhwateukguwiwonhoeguseong : World → Entity → Prop

opaque Wiwonjang : World → Entity → Prop

opaque Buwiwonjang : World → Entity → Prop

opaque Dangyeonjikwiwon : World → Entity → Prop

opaque Wichokwiwon : World → Entity → Prop

opaque Silmuwiwonhoe : World → Entity → Prop

opaque Goryeo : World → Entity → Entity → Prop

opaque Teukhwateukgujijeongsimuiuigyeol : World → Entity → Prop

opaque Teukhwasaeopjiyeokteukseongjeokhap : World → Entity → Prop

opaque Gyujeteukryeteukhwasaeopyeongwan : World → Entity → Prop

opaque Jaewonhwakbo : World → Entity → Prop

opaque Tujayuchiganeungseong : World → Entity → Prop

opaque Jiyeokgyeongjehwalseonghwahyogwa : World → Entity → Prop

opaque Dosigungibongyehoekjeokhap : World → Entity → Prop

opaque Jiyeokuigyeon : World → Entity → Prop

opaque Gitagoryeosahang : World → Entity → Prop
def Gitagoryeosahang.delegated : Delegated Unit :=
  { src := "L009641.A13.I8", instrument := "대통령령", what := "특화특구지정 시 고려할 그 밖의 사항" }

opaque Teukhwateukgujijeonggosi : World → Entity → Prop

opaque Jijeongsincheongja : World → Entity → Prop

opaque Jijeongsincheongbateum : World → Entity → Entity → Prop

opaque Teukhwateukgugyehoekjoryenaeyong : World → Entity → Entity → Prop

opaque Je2jangje2jeolgyujeteukrye : World → Entity → Prop

opaque Jaesangwon : World → Entity → Prop

opaque Chwiso : World → Entity → Prop

opaque Jijeonghaeje : World → Entity → Entity → Prop

opaque Gyehoekbyeongyeong : World → Entity → Entity → Prop

opaque Teukhwateukguwiwonhoe : World → Entity → Prop

opaque Haejesayu : World → Entity → Entity → Prop

opaque Junyongjeolcha : World → Entity → Prop

opaque Saengryak : World → Entity → Entity → Prop

opaque Gyeongmibyeongyeong : World → Entity → Prop
def Gyeongmibyeongyeong.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의ㆍ의결을 거치지 않는 경미한 사항의 범위" }

opaque Jijeonggeumjigigan : World → Entity → Prop
def Jijeonggeumjigigan.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해제된 지역이 특화특구로 지정될 수 없는 기간" }

opaque Haejejeolchasahang : World → Entity → Prop
def Haejejeolchasahang.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특화특구 지정해제 절차 등에 필요한 사항" }

opaque Junhaneungyeongu : World → Entity → Prop
def Junhaneungyeongu.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 해제 사유" }

opaque Hyoryeoksangsil : World → Entity → Prop

opaque Gyujeteukryeinjeong : World → Entity → Entity → Prop

opaque Heogaingaseungin : World → Entity → Entity → Prop

opaque Geungeobeopryulheoga : World → Entity → Entity → Prop

opaque Gigannae : World → Entity → Prop
def Gigannae.delegated : Delegated Unit :=
  { src := "L009641.A17.P2", instrument := "대통령령", what := "효력 상실 후 허가 등을 받을 수 있는 1년 이내 기간" }

opaque Seolchigwanggomulsiseolmul : World → Entity → Entity → Prop

opaque Geungeobeopryeongjeokhapbyeongyeongcheolgeo : World → Entity → Entity → Entity → Prop

opaque Cheolgeobyeongyeongyeoe : World → Entity → Prop
def Cheolgeobyeongyeongyeoe.delegated : Delegated Unit :=
  { src := "L009641.A17.P3", instrument := "대통령령", what := "변경·철거 의무 예외 경우" }

opaque Jijeonghaejegyehoekbyeongyeong : World → Entity → Prop

opaque Teukhwateukgujorye : World → Entity → Prop

opaque Joryejejeonggaejeongpyeji : World → Entity → Entity → Prop

opaque Teukhwateukguunyeongmitteukhwasaeopsihaengsahang : World → Entity → Prop

opaque Beopryeongwiimjogeon : World → Entity → Prop
def Beopryeongwiimjogeon.delegated : Delegated Unit :=
  { src := "L009641.A18.P1", instrument := "대통령령", what := "조례 제정의 바에 관한 사항" }

opaque Mokjeoknaeyonggyehoekbuhap : World → Entity → Entity → Prop

opaque Joryejejeonggaejeongpyejijogeon : World → Entity → Prop

opaque Gongdongteukhwateukgu : World → Entity → Prop

opaque Teukhwateukguunyeong : World → Entity → Entity → Prop

opaque Hyeopuidaesangsidojisa : World → Entity → Entity → Prop

opaque Jeongbu : World → Entity → Prop

opaque Jeongbojegongjiwon : World → Entity → Entity → Prop

opaque Teukhwateukgubaljeonhwalseonghwa : World → Entity → Prop

opaque Noryeok : World → Entity → Entity → Prop

opaque Joeonguham : World → Entity → Entity → Prop

opaque Seongsilhyeopjo : World → Entity → Entity → Prop

opaque Teukhwateukguunyeonggyujeteukryejeokyong : World → Entity → Prop

opaque Jaejeongjiwonjeongchaek : World → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Jiyeokhyeopuihoe : World → Entity → Prop

opaque Teukhwateukgugwanhaljibangjachidanchejang : World → Entity → Prop

opaque Sidojisa : World → Entity → Prop

opaque Ihaengsanghwang : World → Entity → Entity → Prop

opaque Jeomgeom : World → Entity → Entity → Prop

opaque Teukhwasaeopjungbok : World → Entity → Entity → Prop

opaque Yeongyehyeopeopbaljeonbangan : World → Entity → Entity → Prop

opaque Seonggwabogoseojechul : World → Entity → Entity → Prop

opaque Gujogodohwagyehoeksurip : World → Entity → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Pilyosahang : World → Entity → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L009641.A20_2.P2", instrument := "중소벤처기업부령", what := "지역협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque Budongsan : World → Entity → Prop

opaque Dongsan : World → Entity → Prop

opaque Jijeongjiyeok : World → Entity → Prop

opaque Tojigeoraeheogaguyeok : World → Entity → Prop

opaque Teukhwateukgusincheongjijeong : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Teukgumyeongching : World → Entity → Prop

opaque Teukhwateukgumyeongchingjeongham : World → Entity → Entity → Prop

opaque Teukgugeuljasayong : World → Entity → Entity → Prop

opaque Tateukgumyeongchinggwagubun : World → Entity → Entity → Prop

opaque Teukhwateukgugwanhaljibangjachidancheuijang : World → Entity → Prop

opaque Gwangwangteukgu : World → Entity → Prop

opaque Yeongugaebalteukgu : World → Entity → Prop

opaque Teukhwateukguunyeongseonggwabogoseo : World → Entity → Entity → Prop

opaque Jechul : World → Entity → Prop

opaque Bogoseojechulsigibangbeopsahang : World → Entity → Prop
def Bogoseojechulsigibangbeopsahang.delegated : Delegated Unit :=
  { src := "L009641.A23.P2", instrument := "중소벤처기업부령", what := "보고서의 제출시기, 방법 등에 필요한 사항" }

opaque Bogoseojechul : World → Entity → Prop

opaque Pyeongga : World → Entity → Entity → Prop

opaque Seonggwa : World → Entity → Entity → Prop

opaque Jechulgiganjongryo : World → Entity → Prop

opaque Pyeonggawanryo : World → Entity → Entity → Prop

opaque Pyeonggagyeolgwagonggae : World → Entity → Entity → Prop

opaque Giganyeonjang : World → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L009641.A24.P4", instrument := "대통령령", what := "평가결과 공개의 방법과 그 밖에 특화특구위원회의 평가에 관하여 필요한 사항" }

opaque Gujogodohwagwongo : World → Entity → Entity → Prop

opaque Gujogodohwagyehoekjechulyogu : World → Entity → Entity → Prop

opaque Gujogodohwajiwon : World → Entity → Entity → Prop

opaque Gujogodohwasahang : World → Entity → Prop
def Gujogodohwasahang.delegated : Delegated Unit :=
  { src := "L009641.A25.P3", instrument := "대통령령", what := "특화특구의 구조고도화를 위하여 필요한 사항" }

opaque Posanggeumjigeup : World → Entity → Entity → Prop

opaque Pyeonggausu : World → Entity → Prop

opaque Posanggeumjigeupjeolchasahang : World → Entity → Prop
def Posanggeumjigeupjeolchasahang.delegated : Delegated Unit :=
  { src := "L009641.A26.P2", instrument := "중소벤처기업부령", what := "포상금의 지급 기준, 방법 및 절차 등에 필요한 사항" }

opaque Suyojosa : World → Entity → Prop

opaque Josagyeolgwa : World → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Teukhwateukgusahang : World → Entity → Prop

opaque Gyujeteukryepilyo : World → Entity → Prop

opaque Yeon1hoeisang : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L009641.A27.P3", instrument := "대통령령", what := "수요조사 및 조사결과 검토에 필요한 사항" }

opaque Suyojosabangsik : World → Entity → Prop
def Suyojosabangsik.delegated : Delegated Unit :=
  { src := "L009641.A27.P1", instrument := "대통령령", what := "수요조사 실시 방식" }

opaque Gyoyukgwanryeonteukhwasaeop : World → Entity → Prop

opaque Teukhwateukgugwanhaljachidanche : World → Entity → Prop

opaque Gongriphakgyo : World → Entity → Prop

opaque Gyoyukgaminga : World → Entity → Entity → Prop

opaque Seolriphada : World → Entity → Entity → Prop

opaque Unyeonghada : World → Entity → Entity → Prop

opaque Seolripgijunsahang : World → Entity → Entity → Prop
def Seolripgijunsahang.delegated : Delegated Unit :=
  { src := "L009641.A28.P2", instrument := "시ㆍ도의 조례", what := "제1항에 따라 설립되는 학교의 설비·시설 등 설립기준에 관한 필요한 사항" }

opaque Gyowonjeongwonbaechigijun : World → Entity → Entity → Prop
def Gyowonjeongwonbaechigijun.delegated : Delegated Unit :=
  { src := "L009641.A28.P3", instrument := "대통령령", what := "제1항에 따라 설립되는 학교의 교원 정원 및 배치기준" }

opaque Teukryehakgyo : World → Entity → Prop

opaque Chojungdeunggyoyukbeophakgyo : World → Entity → Prop

opaque Jorye : World → Prop

opaque Jibanggongmuwon : World → Entity → Prop

opaque Teukhwahakgyogyowon : World → Entity → Prop

opaque Gyoyukgongmuwonbeopjunyong : World → Entity → Entity → Prop

opaque Gyojanggyowon : World → Entity → Prop

opaque Imyonggwonja : World → Entity → Entity → Prop

opaque Imyong : World → Entity → Entity → Prop

opaque Oegukeogyowon : World → Entity → Prop

opaque Jagyeokyogeonchungjok : World → Entity → Prop
def Jagyeokyogeonchungjok.delegated : Delegated Unit :=
  { src := "L009641.A30.P1", instrument := "대통령령", what := "외국인 외국어 교원의 자격요건" }

opaque Oegukeojeonmungyoyuk : World → Entity → Prop

opaque Chojungdeunghakgyo : World → Entity → Prop

opaque Jijeongbatda : World → Entity → Entity → Prop

opaque Chucheon : World → Entity → Entity → Prop

opaque Teukryehakgyogyoyukgwajeong : World → Entity → Prop

opaque Yeonjang : World → Entity → Entity → Prop

opaque Gyoyukgamjeongba : World → Entity → Prop
def Gyoyukgamjeongba.delegated : Delegated Unit :=
  { src := "L009641.A30.P2", instrument := "교육감", what := "지정 연장의 방법" }

opaque Gwanhalgyoyukgam : World → Entity → Prop

opaque T5nyeoninae : World → Entity → Prop

opaque Oegukinhwakinsajeungbalgeup : World → Entity → Prop

opaque Gunsabohoguyeok : World → Entity → Prop

opaque Teukrye : World → Entity → Prop

opaque Sebusahang : World → Entity → Prop

opaque Yocheong : World → Entity → Entity → Prop

opaque Chama : World → Entity → Prop

opaque Tonghaenggeumjijehanjochi : World → Entity → Entity → Prop

opaque Sidogyeongchalcheongjangttoneungyeongchalseojang : World → Entity → Prop

opaque Yocheongbateum : World → Entity → Entity → Prop

opaque Pilyojochi : World → Entity → Entity → Prop

opaque Goui : World → Entity → Entity → Prop

opaque Gwanggoheoga : World → Entity → Prop

opaque Joryesahang : World → Entity → Entity → Prop
def Joryesahang.delegated : Delegated Unit :=
  { src := "L009641.A34.P1", instrument := "조례", what := "광고물 등의 종류·모양·크기·색깔·표시 또는 설치방법 및 기간 등 허가 또는 신고의 기준에 관하여 필요한 사항" }

opaque Geumjijehanjorye : World → Entity → Entity → Prop
def Geumjijehanjorye.delegated : Delegated Unit :=
  { src := "L009641.A34.P2", instrument := "조례", what := "광고물 등의 표시·설치의 금지 또는 제한에 관하여 필요한 사항" }

opaque Teukhwateukgugwanhal : World → Entity → Entity → Prop

opaque Nongeopsaengsangibansiseolpyeji : World → Entity → Prop

opaque Nongeopsaengsangibansiseolgwanrija : World → Entity → Prop

opaque Nongeochonjeongbibeopseunginmyeonje : World → Entity → Prop

opaque Sihaenggyehoekbyeongyeong : World → Entity → Prop

opaque Gwangwanghyuyangsaeopgyumogijunjeongham : World → Entity → Entity → Prop

opaque Hangyenongjijeongbijigu : World → Entity → Prop

opaque Siseol : World → Entity → Prop

opaque Nongjisoyuja : World → Entity → Prop

opaque Nongji : World → Entity → Prop

opaque Witakgyeongyeong : World → Entity → Entity → Prop

opaque Imdaesayongdae : World → Entity → Entity → Prop

opaque Nongeopjinheungnongeopbohoguyeok : World → Entity → Prop

opaque Siseolseolchi : World → Entity → Entity → Prop

opaque Nongrimchuksansikpumbujanggwangosisiseol : World → Entity → Prop
def Nongrimchuksansikpumbujanggwangosisiseol.delegated : Delegated Unit :=
  { src := "L009641.A36.P3", instrument := "농림축산식품부장관고시", what := "농림축산식품부장관이 정하여 고시하는 시설" }

opaque Ilsisayongheoga : World → Entity → Entity → Prop

opaque Ilsisayongheogayongdo : World → Entity → Prop
def Ilsisayongheogayongdo.delegated : Delegated Unit :=
  { src := "L009641.A36.P4", instrument := "조례", what := "일정기간 사용 후 농지로 복구하는 조건으로 농지의 일시사용을 허가할 수 있는 용도" }

opaque Jeonyongheoga : World → Entity → Entity → Prop

opaque Soyuja : World → Entity → Entity → Prop

opaque Sanrimsoyuja : World → Entity → Prop

opaque Dongui : World → Entity → Entity → Prop

opaque Imdo : World → Entity → Prop

opaque Imdotadangseongpyeongga : World → Entity → Entity → Prop

opaque Sanrimcheongjang : World → Entity → Prop

opaque Imdoseolchisasil : World → Entity → Entity → Prop

opaque Imdobeopteukrye : World → Entity → Prop

opaque Sanjigwanribeopje18jo : World → Entity → Prop

opaque Sanjijeonyongheogagijun : World → Entity → Prop

opaque Dalrijeongham : World → Entity → Entity → Prop
def Dalrijeongham.delegated : Delegated Unit :=
  { src := "L009641.A38", instrument := "대통령령", what := "특화사업을 위한 산지전용허가기준의 내용" }

opaque Heogabatda : World → Entity → Entity → Prop

opaque Gaeseolhada : World → Entity → Entity → Prop

opaque Jibangdomaesijanggaeseolja : World → Entity → Entity → Prop

opaque Je1hanggaeseol : World → Entity → Entity → Prop

opaque Hanyakdomaesang : World → Entity → Prop

opaque Gongdongyaksadum : World → Entity → Entity → Prop

opaque Yaksabeopje45jo5hangjeokyong : World → Entity → Entity → Prop

opaque Joleopja : World → Entity → Prop

opaque Beopin : World → Entity → Prop

opaque Oegukin : World → Entity → Prop

opaque Teukhwasaeopja : World → Entity → Prop

opaque Uiryobeopin : World → Entity → Prop

opaque Uiryogwanryeonteukhwasaeop : World → Entity → Prop

opaque Oegukinuiryogwangwangteukhwasaeop : World → Entity → Prop

opaque Budaesaeop : World → Entity → Entity → Prop

opaque Gijunchungjok : World → Entity → Prop
def Gijunchungjok.delegated : Delegated Unit :=
  { src := "L009641.A42.P2", instrument := "대통령령", what := "외국인 의료관광 관련 특화사업자의 기준" }

opaque Oegukinhwanjayuchigwanggo : World → Entity → Entity → Prop

opaque Oegukinhwanjagimangwanggo : World → Entity → Prop

opaque Uiryogwanggosimui : World → Entity → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Teukhwasaeop : World → Entity → Prop

opaque Teukhwateukgugwanhaljibangjachidanche : World → Entity → Prop

opaque Gaejang : World → Entity → Prop

opaque Tongbogigan : World → Entity → Prop

opaque Heoyonggigan : World → Entity → Entity → Prop

opaque Joryerojeongham : World → Entity → Entity → Prop

opaque Gonggosahang : World → Entity → Prop

opaque Jibanguihoe : World → Entity → Prop

opaque Dosigwanrigyehoekanpohamteukhwagyehoek : World → Entity → Prop

opaque Juminjibanguihoeuigyeoncheongchwi : World → Entity → Entity → Prop

opaque Jungangdosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Teukhwateukgutojiiyonggyehoekpoham : World → Entity → Prop

opaque Gaebaljehanguyeokpoham : World → Entity → Prop

opaque Geonpyeyulchoedaehandojoryejeongham : World → Entity → Entity → Prop
def Geonpyeyulchoedaehandojoryejeongham.delegated : Delegated Unit :=
  { src := "L009641.A44.P3", instrument := "조례", what := "대통령령으로 정하는 범위 내 건폐율 최대한도를 달리 정함" }

opaque Yongjeokryulchoedaehandojoryejeongham : World → Entity → Entity → Prop
def Yongjeokryulchoedaehandojoryejeongham.delegated : Delegated Unit :=
  { src := "L009641.A44.P4", instrument := "조례", what := "대통령령으로 정하는 범위 내 용적률 최대한도를 달리 정함" }

opaque Teukryepilyosebusahang : World → Entity → Prop
def Teukryepilyosebusahang.delegated : Delegated Unit :=
  { src := "L009641.A44.P5", instrument := "대통령령", what := "특례적용의 필요성과 세부내용 및 대통령령으로 정하는 사항" }

opaque Sigungudosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Yongdojiyeokbyeongyeonggyeoljeong : World → Entity → Prop

opaque Dorojeomyongheogasincheong : World → Entity → Entity → Prop

opaque Hyeopjo : World → Entity → Entity → Prop

opaque Dosigongwonjeomyonggijunjorye : World → Entity → Entity → Prop
def Dosigongwonjeomyonggijunjorye.delegated : Delegated Unit :=
  { src := "L009641.A46.P1", instrument := "조례", what := "도시공원을 점용할 수 있는 대상 및 점용의 기준" }

opaque Dosijayeongongwonheogagijunjorye : World → Entity → Entity → Prop
def Dosijayeongongwonheogagijunjorye.delegated : Delegated Unit :=
  { src := "L009641.A46.P2", instrument := "조례", what := "도시자연공원구역에서 할 수 있는 행위의 허가기준" }

opaque Nokjijeomyonggijunjorye : World → Entity → Entity → Prop
def Nokjijeomyonggijunjorye.delegated : Delegated Unit :=
  { src := "L009641.A46.P3", instrument := "조례", what := "녹지를 점용할 수 있는 대상 및 점용의 기준" }

opaque Gongiksiseol : World → Entity → Prop

opaque Jeomyongsayongganeung : World → Entity → Entity → Prop

opaque Saneopipjigyujeongjeokyong : World → Entity → Entity → Prop

opaque Myeonjeokmibunyanggyujeong : World → Entity → Prop

opaque Gongdongyeongugisulgaebal : World → Entity → Entity → Prop

opaque Gongjeongwiinga : World → Entity → Entity → Prop

opaque Pilyoseongsebunaeyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongsahang : World → Entity → Prop
def Daetongryeongryeongsahang.delegated : Delegated Unit :=
  { src := "L009641.A48.P2", instrument := "대통령령", what := "특화특구계획에 포함되어야 할 사항" }

opaque Jiyeokteuksanmulhwalyong : World → Entity → Prop

opaque Nongeopin : World → Entity → Prop

opaque Imeopin : World → Entity → Prop

opaque Saengsanjadanche : World → Entity → Prop

opaque Semuseojang : World → Entity → Prop

opaque Jikjeopsaengsannongsanmuljuwonryojuryu : World → Entity → Prop

opaque Juryujejomyeonheo : World → Entity → Entity → Prop

opaque Siseolgijunyogeon : World → Entity → Prop
def Siseolgijunyogeon.delegated : Delegated Unit :=
  { src := "L009641.A50.P2", instrument := "대통령령", what := "지역특산주 제조면허에 필요한 시설기준과 그 밖의 요건" }

opaque Teukhwasaeopseolripunyeongja : World → Entity → Prop

opaque Hakyesadugi : World → Entity → Entity → Entity → Prop

opaque Bakmulgwanjinheungbeop16joteukrye : World → Prop

opaque Jirijeokpyosideungroksincheong : World → Entity → Entity → Prop

opaque Nongeopgwanryeonteukhwateukgu : World → Entity → Prop

opaque Jongjaeopja : World → Entity → Entity → Prop

opaque Siseolgijunteukrye : World → Entity → Entity → Prop

opaque Gongdongjongjagwanrisa : World → Entity → Entity → Prop

opaque Jongjasaneopbeopje37jo1hang : World → Prop

opaque Jongjasaneopbeopje37jo2hang : World → Prop

opaque Siseolgijun : World → Entity → Prop

opaque Jongjagwanrisa : World → Entity → Prop

opaque Siseolgijundaetongryeongryeongjeongui : World → Entity → Prop
def Siseolgijundaetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L009641.A53.P1", instrument := "대통령령", what := "농업 관련 특화특구 종자업 시설기준" }

opaque Gongdongjongjagwanrisadaetongryeongryeongjeongui : World → Entity → Prop
def Gongdongjongjagwanrisadaetongryeongryeongjeongui.delegated : Delegated Unit :=
  { src := "L009641.A53.P2", instrument := "대통령령", what := "공동 종자관리사 둠의 방식" }

opaque Seolrip : World → Entity → Entity → Prop

opaque Bunyangimdaejisiksaneopsenteo : World → Entity → Entity → Prop

opaque Hahanseoljeong : World → Entity → Entity → Prop

opaque Bunhal : World → Entity → Entity → Prop

opaque Saneopyongji : World → Entity → Prop

opaque Choesobunhalmyeonjeok : World → Entity → Entity → Prop

opaque Teukheochulwon : World → Entity → Prop

opaque Useonsimsa : World → Entity → Entity → Entity → Prop

opaque Gwanrigigwan : World → Entity → Prop

opaque Saneopgwanryeonteukhwateukgu : World → Entity → Prop

opaque Gwanrigigwanjang : World → Entity → Prop

opaque Saneopdanjideungsaeop : World → Entity → Entity → Prop

opaque Daegisujilhwangyeonggisulin : World → Entity → Prop

opaque Gaseolgeonchukmul : World → Entity → Prop

opaque Yaoejeonsimitchwalyeongsiseol : World → Entity → Prop

opaque Singodaesang : World → Entity → Entity → Prop

opaque Teukhwasaeopdaesang : World → Entity → Prop

opaque Gonggeupgijun : World → Entity → Entity → Prop

opaque Joryegyujeong : World → Entity → Entity → Prop

opaque Jutaek : World → Entity → Prop

opaque Jutaekbeopje54jogijun : World → Entity → Entity → Prop

opaque Teukbyeolsigwangyeoksi : World → Entity → Prop

opaque Tugigwayeoljigu : World → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Suyongganeung : World → Entity → Entity → Prop

opaque Sayongganeung : World → Entity → Entity → Prop

opaque Tojideung : World → Entity → Prop

opaque Teukhwasaeopsihaeng : World → Entity → Entity → Prop

opaque Suyongsayongpilyoyuhyeong : World → Entity → Entity → Prop

opaque Tojisoyumyeonjeokbiyul : World → Entity → Entity → Prop

opaque Tojisoyujadongui : World → Entity → Entity → Prop

opaque Suyongsayongjunyong : World → Entity → Entity → Prop

opaque Teukhwateukgugyehoekseungin : World → Entity → Prop

opaque Jaejeongtujasaeop : World → Entity → Prop

opaque Simsamyeonje : World → Entity → Entity → Prop

opaque Tujasimsa : World → Entity → Entity → Prop

opaque Bujimyeonjeoksanghanbyeongyeong : World → Entity → Entity → Prop

opaque Gongdongjipbaesongsenteo : World → Entity → Prop

opaque YutongsaneopbaljeonbeopJe29joje1hang : World → Entity → Entity → Prop

opaque Dosigyehoekwiwonhoesimui : World → Entity → Entity → Prop

opaque Sahang : World → Entity → Prop

opaque Tojiiyonggyehoekhangmok : World → Entity → Prop

opaque Gyeoljeong : World → Entity → Prop

opaque Guhoek : World → Entity → Entity → Prop

opaque Teukhwateukguseungin : World → Entity → Entity → Prop

opaque Dosigungwanrigyehoekgyeoljeong : World → Entity → Prop

opaque Susanjawonbohoguyeokjijeong : World → Entity → Prop

opaque Gwangwangjigwangwangdanjijijeong : World → Entity → Prop

opaque Gwangwangteukgujijeong : World → Entity → Prop

opaque Yuchijiyeokjijeong : World → Entity → Prop

opaque Dosigaebalguyeokjijeong : World → Entity → Prop

opaque Mulryudanjijijeong : World → Entity → Prop

opaque Saneopdanjijijeong : World → Entity → Prop

opaque Sanrimbohoguyeokjijeonghaeje : World → Entity → Prop

opaque Nongeopjinheungjiyeokyongdoguyeokbyeongyeonghaeje : World → Entity → Prop

opaque Jiyeokgaebalsaeopguyeokjijeong : World → Entity → Prop

opaque Gwangwangjijoseonggyehoekjakseongja : World → Entity → Entity → Prop

opaque Gwangwangdanjigaebalja : World → Entity → Entity → Prop

opaque Teukhwateukgugwanhaljang : World → Entity → Entity → Prop

opaque Teukhwasaeopjajijeong : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopgyehoekganju : World → Entity → Entity → Prop

opaque Teukhwateukgutojiiyonggyehoek : World → Entity → Prop

opaque Poham : World → Entity → Entity → Prop

opaque Guyeokjiyeokdanji : World → Entity → Prop

opaque Jogeon : World → Entity → Entity → Prop

opaque Saeopgyehoekseojakseong : World → Entity → Entity → Prop

opaque Cheyuksiseoleopdeungrok : World → Entity → Entity → Prop

opaque Cheyukgwanryeonteukhwateukgu : World → Entity → Prop

opaque Deungrokcheyuksiseoleop : World → Entity → Entity → Prop

opaque Gwanhaljang : World → Entity → Entity → Prop

opaque Seunginbateunja : World → Entity → Entity → Prop

opaque Gyeongmisaeopgyehoekbyeongyeong : World → Entity → Prop
def Gyeongmisaeopgyehoekbyeongyeong.delegated : Delegated Unit :=
  { src := "L009641.A66.P1", instrument := "대통령령", what := "경미한 사항에 관한 사업계획의 변경" }

opaque Gyeongmideungroksahangbyeongyeong : World → Entity → Prop
def Gyeongmideungroksahangbyeongyeong.delegated : Delegated Unit :=
  { src := "L009641.A66.P2", instrument := "대통령령", what := "경미한 등록사항의 변경" }

opaque Gyeongmisiseolgyumo : World → Entity → Prop
def Gyeongmisiseolgyumo.delegated : Delegated Unit :=
  { src := "L009641.A66.P3", instrument := "대통령령", what := "골프장업·스키장업에서 대통령령으로 정하는 규모 이상의 시설" }

opaque Yuyegigan : World → Entity → Prop
def Yuyegigan.delegated : Delegated Unit :=
  { src := "L009641.A66.P3", instrument := "대통령령", what := "나머지 시설을 갖추는 기간" }

opaque Cheyuksiseoleopjaeopmu : World → Entity → Entity → Prop

opaque Yeongeop : World → Entity → Entity → Prop

opaque Pyosigijunjeonghada : World → Entity → Entity → Prop

opaque Sikpum : World → Entity → Prop

opaque Pyosigijun : World → Entity → Prop

opaque Pyosigijungosi : World → Entity → Entity → Prop

opaque Yeongeopjehan : World → Entity → Entity → Entity → Prop

opaque Sikpumjeopgaekeopja : World → Entity → Prop

opaque Teukhwateukgugwanhalgwangyeokjibangjachidanchejang : World → Entity → Prop

opaque Pyosigijunsahang : World → Entity → Prop

opaque Yeongeopjehansahang : World → Entity → Prop

opaque Unhaengjehanmyeongryeong : World → Entity → Entity → Entity → Prop

opaque Unhaengjehansebusahang : World → Entity → Entity → Prop

opaque Unhaengjehanpilyosahanggonggo : World → Entity → Entity → Entity → Prop

opaque Unhaengjehanpilyosahang : World → Entity → Entity → Prop

opaque Teukhwateukgugwanhaljachidanchejang : World → Entity → Prop

opaque Sidogyeongchalcheongjang : World → Entity → Prop

opaque Jadongchaunhaengjehandaesang : World → Entity → Prop

opaque Teukhwagyehoekpoham : World → Entity → Entity → Prop

opaque Guktogyotongbueopmuganju : World → Entity → Entity → Prop

opaque Gyeongchalcheongjangeopmuganju : World → Entity → Entity → Prop

opaque Guktogyotongbujanggwan : World → Entity → Prop

opaque Joryerodalrijeongham : World → Entity → Entity → Prop

opaque Noinjugeobokjisiseol : World → Entity → Prop

opaque Ipsojagyeokja : World → Entity → Prop

opaque Jeokyonghajianiham : World → Entity → Entity → Entity → Prop

opaque Jeokyongbaejegyujeongsahang : World → Entity → Prop

opaque Joje : World → Entity → Prop

opaque Nongsusanmul : World → Entity → Prop

opaque Bisudogwonsijanggunsugucheongjang : World → Entity → Prop

opaque Teukbyeoljibangjachidanchejang : World → Entity → Prop

opaque Gyujejayuteukgugyehoekjechul : World → Entity → Entity → Entity → Prop

opaque Jijeongsincheongjeolchasahang : World → Entity → Prop
def Jijeongsincheongjeolchasahang.delegated : Delegated Unit :=
  { src := "L009641.A72.P5", instrument := "대통령령", what := "규제자유특구 지정신청의 구체적인 내용, 절차 등에 필요한 사항" }

opaque Suyong : World → Entity → Entity → Prop

opaque Je74joje1hangsahang : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Gigan : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Ihaeng : World → Entity → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Sincheong : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Prop

opaque Sincheongjeopsu : World → Entity → Entity → Prop

opaque Tongbobateum : World → Entity → Entity → Prop

opaque Geomto : World → Entity → Entity → Prop

opaque Hoesin : World → Entity → Entity → Prop

opaque Jaryobowanyogu : World → Entity → Entity → Prop

opaque Sanipjeoe : World → Entity → Entity → Prop

opaque Seungin : World → Entity → Entity → Prop

opaque Jijeong : World → Entity → Entity → Prop

opaque Gosi : World → Entity → Entity → Prop

opaque Banryeo : World → Entity → Entity → Prop

opaque Bowanyogu : World → Entity → Entity → Prop

opaque Seoryumijechul : World → Entity → Entity → Prop

opaque Jeolchamiihaeng : World → Entity → Entity → Prop

opaque Jijeongsincheong : World → Entity → Entity → Prop

opaque Gyujejayuteukgugyehoek : World → Entity → Prop

opaque Gyujejayuteukgu : World → Entity → Prop

opaque Jungsobencheogieopbujanggwan : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Jibangsidaewiwonjang : World → Entity → Prop

opaque Bisudogwonsidojisadeung : World → Entity → Prop

opaque Mingangieopdeung : World → Entity → Prop

opaque Gyujejayuteukguwiwonhoe : World → Entity → Prop

opaque Uigyeon : World → Entity → Entity → Prop

opaque Simuiuigyeol : World → Entity → Entity → Prop

opaque Jihyeongdomyeongosi : World → Entity → Entity → Prop

opaque Banryeochwiji : World → Entity → Entity → Prop

opaque Jijeongchwijitongbo : World → Entity → Entity → Prop

opaque Gigansanip : World → Entity → Entity → Prop

opaque Jijeonggyujeongsahang : World → Entity → Prop
def Jijeonggyujeongsahang.delegated : Delegated Unit :=
  { src := "L009641.A75.P6", instrument := "대통령령", what := "규제자유특구의 지정 등에 필요한 사항" }

opaque Gosibangbeop : World → Entity → Prop
def Gosibangbeop.delegated : Delegated Unit :=
  { src := "L009641.A75.P4", instrument := "대통령령", what := "고시 방법" }

opaque Gwongo : World → Entity → Entity → Prop

opaque Useonsangjeong : World → Entity → Entity → Prop

opaque Teukhwateukguunyeongseonggwapyeongga : World → Entity → Prop

opaque Jiyeokhyeoksinyungbokhapdanjijijeong : World → Entity → Entity → Prop

opaque Sahangjeongham : World → Entity → Entity → Prop
def Sahangjeongham.delegated : Delegated Unit :=
  { src := "L009641.A76.P4", instrument := "대통령령", what := "특화특구 및 국가혁신융복합단지의 규제자유특구 지정과 관련한 그 밖의 필요한 사항" }

opaque Jaesim : World → Entity → Prop

opaque Gyujejayuteukguunyeong : World → Entity → Prop

opaque Gyujejayuteukgujijeong : World → Entity → Prop

opaque Hyeoksinjeonryakyukseong : World → Entity → Prop

opaque Gyujeteukryegaeseon : World → Entity → Prop

opaque Unyeongpyeongga : World → Entity → Prop

opaque Gyujesinsokhwakin : World → Entity → Prop

opaque Siljeungteukryesahang : World → Entity → Prop

opaque Imsiheogasahang : World → Entity → Prop

opaque Uigyeonjojeongsahang : World → Entity → Prop

opaque Simuiwiwonhoewiim : World → Entity → Prop

opaque Geubakuipilyosahang : World → Entity → Prop

opaque Uigyeoncheongchwi : World → Entity → Entity → Prop

opaque Uigyeonjesi : World → Entity → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Wiim : World → Entity → Prop

opaque Simuiwiwonhoe : World → Entity → Prop

opaque Teukguhyeoksingihoekdan : World → Entity → Prop

opaque Sajeonsimui : World → Entity → Entity → Prop

opaque Byeongyeongsimuiuigyeol : World → Entity → Entity → Prop

opaque Wiimsahangsimuiuigyeol : World → Entity → Entity → Prop

opaque Bogo : World → Entity → Entity → Prop

opaque Pagyeonyocheong : World → Entity → Entity → Prop

opaque Jaryoyocheong : World → Entity → Entity → Prop

opaque Eungham : World → Entity → Prop

opaque Gyujeteukryejeokyong : World → Entity → Entity → Prop

opaque Jijeongguyeok : World → Entity → Prop

opaque Teukgusaeopja : World → Entity → Prop

opaque Teukgugyehoekbuhap : World → Entity → Entity → Prop

opaque Teukgugwanhal : World → Entity → Entity → Prop

opaque Unyeongsahang : World → Entity → Prop

opaque Teukgujorye : World → Entity → Entity → Prop
def Teukgujorye.delegated : Delegated Unit :=
  { src := "L009641.A80.P2", instrument := "조례", what := "규제자유특구의 운영에 필요한 사항 (특구계획 부합 범위)" }

opaque Uimu : World → Entity → Prop

opaque Byeongyeongsincheong : World → Entity → Entity → Prop

opaque Gyujejayuteukgugyehoekbyeongyeong : World → Entity → Prop

opaque Gyeongmisahangbyeongyeong : World → Entity → Prop

opaque Jumingwonrijehanbyeongyeong : World → Entity → Prop

opaque Hyeopuibyeongyeong : World → Entity → Entity → Prop

opaque Jeokyongyuji : World → Entity → Entity → Prop

opaque Daetongryeongryeonggyeongu : World → Entity → Prop
def Daetongryeongryeonggyeongu.delegated : Delegated Unit :=
  { src := "L009641.A81.P4", instrument := "대통령령", what := "규제특례등 적용을 유지시킬 수 있는 경우" }

opaque Beopryeong : World → Entity → Prop

opaque Haeje : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Jijeonghaejesincheong : World → Entity → Entity → Prop

opaque Jijeonghaejesayu : World → Entity → Entity → Prop

opaque Mokjeokdalseongbulga : World → Entity → Prop

opaque Simgakhanbujakyong : World → Entity → Prop

opaque Daetongryeongryeongsayu : World → Entity → Entity → Prop
def Daetongryeongryeongsayu.delegated : Delegated Unit :=
  { src := "L009641.A82.P1.I3", instrument := "대통령령", what := "그 밖의 지정해제 사유" }

opaque Gwangyejunganghaengjeonggigwanhyeopui : World → Entity → Entity → Prop

opaque Teukguwiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jikgwonjijeonghaeje : World → Entity → Entity → Prop

opaque Unyeongseonggwabujin : World → Entity → Prop

opaque Gwanbogosi : World → Entity → Entity → Prop

opaque Jijeonghaejetongbo : World → Entity → Entity → Entity → Prop

opaque Teukryejeokyongjungji : World → Entity → Entity → Prop

opaque Teukryejeokyongyuji : World → Entity → Entity → Prop

opaque Jeokyongyujigonran : World → Entity → Prop

opaque Daetongryeongryeongyujisayu : World → Entity → Prop
def Daetongryeongryeongyujisayu.delegated : Delegated Unit :=
  { src := "L009641.A82.P5", instrument := "대통령령", what := "특례 적용을 유지할 수 있는 경우" }

opaque Jijeonghaejesincheongbangbeop : World → Entity → Prop
def Jijeonghaejesincheongbangbeop.delegated : Delegated Unit :=
  { src := "L009641.A82.P6", instrument := "대통령령", what := "지정해제 신청 방법 및 절차 등 필요한 사항" }

opaque Gyujeteukryedeung : World → Entity → Prop

opaque Gwangyegigwan : World → Entity → Prop

opaque Hyeopjobatda : World → Entity → Entity → Prop

opaque Teukryejeokyonggwajeong : World → Entity → Prop

opaque Wiheomiteum : World → Entity → Entity → Prop

opaque Jaegeomtojochi : World → Entity → Entity → Prop

opaque Siljeungteukryeimsiheogadaesang : World → Entity → Prop

opaque Haejemanryoteukgu : World → Entity → Prop

opaque Sahugwanrijaryoyogu : World → Entity → Entity → Prop

opaque Sahugwanrijaryobogo : World → Entity → Entity → Prop

opaque Yoguettareum : World → Entity → Entity → Prop

opaque Sahugwanrigijunwiim : World → Entity → Prop
def Sahugwanrigijunwiim.delegated : Delegated Unit :=
  { src := "L009641.A84.P3", instrument := "대통령령", what := "규제자유특구의 성과관리 및 임시허가 등 특례 사후관리의 기준·방법·절차 등" }

opaque Boheomja : World → Entity → Entity → Prop

opaque Piboheomja : World → Entity → Entity → Prop

opaque Chaekimboheom : World → Entity → Prop

opaque Sonhaebaesangchaekim : World → Entity → Prop

opaque Sonhaebalsaeng : World → Entity → Entity → Entity → Prop

opaque Ipjeung : World → Entity → Entity → Prop

opaque Chaekimboheomdeung : World → Entity → Prop

opaque Piboheomjajijeong : World → Entity → Entity → Prop
def Piboheomjajijeong.delegated : Delegated Unit :=
  { src := "L009641.A88.P2", instrument := "대통령령", what := "중소벤처기업부장관이 지정하는 피보험자와 가입 방식" }

opaque Gaip : World → Entity → Entity → Prop

opaque Hwalyongjeon : World → Entity → Entity → Prop

opaque Baesangbanganmaryeon : World → Entity → Entity → Prop

opaque Byeoldohyeopui : World → Entity → Entity → Entity → Prop

opaque Sagi : World → Entity → Entity → Prop

opaque Jeokyongbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeop : World → Entity → Entity → Prop

opaque Jogeonchungjoksilpae : World → Entity → Entity → Prop

opaque Simsagijunbulchungjok : World → Entity → Entity → Prop

opaque Chwisosayu : World → Entity → Entity → Prop
def Chwisosayu.delegated : Delegated Unit :=
  { src := "L009641.A89.P1.I5", instrument := "대통령령", what := "그 밖의 사유" }

opaque Chwisosincheong : World → Entity → Prop

opaque Sijeongmyeongryeongsincheong : World → Entity → Prop

opaque Siljeungsaeopja : World → Entity → Prop

opaque Sijeongmyeongryeong : World → Entity → Entity → Prop

opaque Chwisogyeolgwatongbo : World → Entity → Entity → Prop

opaque Jeuksijungdan : World → Entity → Entity → Prop

opaque Siljeungteukryechwisodoem : World → Entity → Prop

opaque Imsiheoga : World → Entity → Prop

opaque Heogachwiso : World → Entity → Entity → Prop

opaque Sincheongsageon : World → Entity → Prop

opaque Imsiheogaja : World → Entity → Prop

opaque Saeophwaldong : World → Entity → Entity → Prop

opaque Jogeonbulchungjok : World → Entity → Entity → Prop

opaque Anjeonseongmunje : World → Entity → Entity → Prop

opaque Sidojisadeung : World → Entity → Prop

opaque Wiwonhoesimuiuigyeol : World → Entity → Entity → Prop

opaque Jusik : World → Entity → Entity → Prop

opaque Wichi : World → Entity → Entity → Prop

opaque Yeongusogieop : World → Entity → Prop

opaque Yeongusogieopseolrip : World → Entity → Entity → Prop

opaque Boyubiyul : World → Entity → Entity → Prop
def Boyubiyul.delegated : Delegated Unit :=
  { src := "L009641.A92.P1", instrument := "대통령령", what := "연구소기업 주식 보유비율 기준" }

opaque Hyujikgigan : World → Entity → Entity → Prop

opaque Yeonjangheoga : World → Entity → Entity → Prop

opaque Geonchukheoyongjongryu : World → Entity → Entity → Prop
def Geonchukheoyongjongryu.delegated : Delegated Unit :=
  { src := "L009641.A92.P3", instrument := "대통령령", what := "특구 내 건축 허용 건축물 종류" }

opaque Bisudogwonsidojisa : World → Entity → Prop

opaque Teukbyeolgeonchukguyeok : World → Entity → Prop

opaque Teukbyeolgeonchukguyeokjijeong : World → Entity → Entity → Prop

opaque Geonchukbeopje69joje1hangje2hojeokyongbaeje : World → Entity → Prop

opaque Gongjang : World → Entity → Prop

opaque Gyujejayuteukgusojae : World → Entity → Entity → Prop

opaque Dolchulbuiteum : World → Entity → Prop

opaque Geonchukmyeonjeoksanjeonggijun : World → Entity → Prop

opaque Geonchukbeopje84jojeokyongbaeje : World → Entity → Prop

opaque Jijeongganeungguyeok : World → Entity → Prop

opaque Junyong : World → Entity → Entity → Prop

opaque Daetongryeongryeongdalrijeongham : World → Entity → Prop
def Daetongryeongryeongdalrijeongham.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공장 건축면적 산정기준" }

opaque Jeonsisiseolgeonrip : World → Entity → Prop

opaque Sajeonhyeopuisaengryak : World → Entity → Entity → Prop

opaque Teukgunaejeonsisiseol : World → Entity → Prop

opaque Hyeoksinjeonryakgwanryeon : World → Entity → Entity → Prop

opaque Yebi : World → Entity → Prop

opaque Yebitadangseongjosadaesang : World → Entity → Prop

opaque Gyujejayuteukguwiwonhoesimuiuigyeol : World → Entity → Prop

opaque Singyusaeop : World → Entity → Prop

opaque Guchejeoksaeopgyehoek : World → Entity → Prop

opaque Gihoekyesancheojanggwan : World → Entity → Prop

opaque Gonggonggigwanjang : World → Entity → Prop

opaque Singyutujasaeopttoneunjabonchulja : World → Entity → Prop

opaque Danchukcheori : World → Entity → Entity → Prop

opaque Gongyu : World → Entity → Prop

opaque Sejegammyeon : World → Entity → Prop

opaque Budamgeumgammyeon : World → Entity → Entity → Prop

opaque Gwanryeonbeopryuljeongham : World → Entity → Prop
def Gwanryeonbeopryuljeongham.delegated : Delegated Unit :=
  { src := "L009641.A96.P2", instrument := "관련 법률", what := "감면의 방법·절차에 관한 사항" }

opaque Gaebalbudamgeum : World → Entity → Prop

opaque Nongjibojeonbudamgeum : World → Entity → Prop

opaque Gwangyeokgyotongsiseolbudamgeum : World → Entity → Prop

opaque Daechechojijoseongbi : World → Entity → Prop

opaque Daechesanrimjawonjoseongbi : World → Entity → Prop

opaque Saengtaegyebojeonbudamgeum : World → Entity → Prop

opaque Gongyusumyeonjeomyongsayongryo : World → Entity → Prop

opaque Hacheonjeomyongsayongryo : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jaejeongjiwon : World → Entity → Entity → Prop

opaque Hyeoksinsaeopttoneunjeonryaksaneop : World → Entity → Prop

opaque Sichaek : World → Entity → Prop

opaque Gukjehyeopryeok : World → Entity → Prop

opaque Chujin : World → Entity → Entity → Prop

opaque Sichaeksahang : World → Entity → Entity → Prop

opaque Sichaekchujinpilyosahang : World → Entity → Prop

opaque Saeopjijeongbyeongyeong : World → Entity → Entity → Prop

opaque Inheogajeolchateukrye : World → Entity → Prop

opaque Gyujejayuteukgugyehoekpohamsaeop : World → Entity → Entity → Prop

opaque Jiyeokgaebalsaeopguyeok : World → Entity → Prop

opaque Tujaseondojigu : World → Entity → Prop

opaque Dosigaebalguyeok : World → Entity → Prop

opaque Gwangwangji : World → Entity → Prop

opaque Gwangwangdanji : World → Entity → Prop

opaque Mulryudanji : World → Entity → Prop

opaque Jigudanwigyehoek : World → Entity → Prop

opaque Daetongryeongryeonggaebalsaeop : World → Entity → Prop
def Daetongryeongryeonggaebalsaeop.delegated : Delegated Unit :=
  { src := "L009641.A98.P1.I7", instrument := "대통령령", what := "제1호부터 제6호까지 외의 개발사업" }

opaque Gaebalsaeopgwanryeonbeopgyujeong : World → Entity → Prop

opaque Tonghapsimuiwiwonhoegwanryeon : World → Entity → Prop

opaque Igyeonjojeong : World → Entity → Prop

opaque Jijeonggwonjabuchisahang : World → Entity → Prop

opaque Jungangtonghapsimuiwiwonhoe : World → Entity → Prop

opaque Jibangtonghapsimuiwiwonhoe : World → Entity → Prop

opaque Simuidaesang : World → Entity → Entity → Prop

opaque Junyongdaesangjomun : World → Entity → Prop

opaque Saeopinheogajeolcha : World → Entity → Prop

opaque Junyongbyeongyeong : World → Entity → Entity → Prop

opaque Tonghapsimuiwiwonhoe : World → Entity → Prop

opaque Saeopinheoga : World → Entity → Prop

opaque Simui : World → Entity → Entity → Prop

opaque Choejonguigyeonseo : World → Entity → Prop

opaque Seunginyeobu : World → Entity → Entity → Prop

opaque Saeopsihaengja : World → Entity → Prop

opaque Simuibateum : World → Entity → Entity → Prop

opaque Dareunbeopryeongwiwonhoe : World → Entity → Prop

opaque Jeonryakhyeopuiyocheong : World → Entity → Entity → Prop

opaque Hyeopuiuigyeontongbo : World → Entity → Entity → Entity → Prop

opaque Bowanyocheong : World → Entity → Entity → Entity → Prop

opaque Bowangigan : World → Entity → Prop

opaque Hyeopuigiganpoham : World → Entity → Prop

opaque Jungdaemibijaebowan : World → Entity → Entity → Prop

opaque Hwangyeongyeonghyangjosa : World → Entity → Entity → Entity → Prop

opaque Yeon2hoeiha : World → Entity → Prop

opaque Jeonryakhyeopui : World → Entity → Prop

opaque Pyeonggahyeopui : World → Entity → Prop

opaque Seoryu : World → Entity → Prop

opaque Tongbogihan30il : World → Entity → Entity → Prop

opaque Tongbogihan45il : World → Entity → Entity → Prop

opaque Saeopinheogagosi : World → Entity → Prop

opaque Gwangyegigwanhyeopui : World → Entity → Entity → Prop

opaque Gongyusumyeonmaeripgibongyehoeksurip : World → Entity → Entity → Prop

opaque Jijeonggwonja : World → Entity → Prop

opaque Haeyangsusanbujanggwan : World → Entity → Prop

opaque Hasudojeongbigibongyehoekseungin : World → Entity → Entity → Prop

opaque Saeopinheogagosidoem : World → Entity → Prop

opaque Gwangyegigwanhyeopuidoem : World → Entity → Prop

opaque Teukgunaehyeoksinsaeopgwanryeon : World → Entity → Entity → Prop

opaque Pyegimulcheorieop : World → Entity → Entity → Prop

opaque Pyegimulcheorieopheoga : World → Entity → Entity → Prop

opaque Pyegimulcheorisiseol : World → Entity → Prop

opaque Pyegimuljaehwalyongsiseol : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Seunginsingomyeonje : World → Entity → Entity → Prop

opaque Pyegimulyuhyeongbyeongyeongjaehwalyong : World → Entity → Entity → Prop

opaque Gihueneojihwangyeongbujanggwanhyeopui : World → Entity → Entity → Prop

opaque Gyeonggwangyehoeksurip : World → Entity → Entity → Prop

opaque Gyeonggwangyehoek : World → Entity → Prop

opaque Saeopja : World → Entity → Prop

opaque Teukgunaesaeop : World → Entity → Entity → Prop

opaque Bokgugyehoek : World → Entity → Prop

opaque Bokgugyehoekjechul : World → Entity → Entity → Prop

opaque Bojeonbudamgeum : World → Entity → Prop

opaque Bojeonbudamgeumnapbu : World → Entity → Entity → Prop

opaque Sangin : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Dosicheomdansaneopdanji : World → Entity → Prop

opaque Gyujejayuteukgunaejoseong : World → Entity → Entity → Prop

opaque Bokhapyongji : World → Entity → Prop

opaque Saneopsiseolmyeonjeokbiyulisang : World → Entity → Entity → Prop

opaque Yusanggonggeupmyeonjeokbiyul : World → Entity → Entity → Entity → Prop

opaque Biyulseoljeong : World → Entity → Entity → Entity → Prop
def Biyulseoljeong.delegated : Delegated Unit :=
  { src := "L009641.A110.P1", instrument := "대통령령", what := "제6조제8항 기준에 대한 달리 정하는 비율 설정" }

opaque Saneopdanjijijeonggwonja : World → Entity → Prop

opaque Jijeongjehanjibangjachidanche : World → Entity → Prop

opaque Ipjusuyohwakinbangbeop : World → Entity → Entity → Prop
def Ipjusuyohwakinbangbeop.delegated : Delegated Unit :=
  { src := "L009641.A110.P2", instrument := "대통령령", what := "제8조의2제1항제2호 기준 달리 정하는 입주 수요 확인 방법" }

opaque Hanggonggijeongbieop : World → Entity → Prop

opaque Saneopsiseolyongji : World → Entity → Prop

opaque Saneopdanji : World → Entity → Prop

opaque Saneopdanjigaebalgyehoek : World → Entity → Prop

opaque Saneopdanjigaebalsilsigyehoek : World → Entity → Prop

opaque Ipjuganeung : World → Entity → Entity → Prop

opaque Suripbyeongyeong : World → Entity → Entity → Prop

opaque Seunginbyeongyeong : World → Entity → Entity → Prop

opaque Saneopdanjijoseong : World → Entity → Entity → Prop

opaque Teukgunaehyeoksinjeonryakyukseong : World → Entity → Prop

opaque Seungingigan : World → Entity → Entity → Prop

opaque Gyeyak : World → Entity → Prop

opaque Hoesa : World → Entity → Prop

opaque Jusikhoesa : World → Entity → Prop

opaque Saneopdanjijoseongsaeop : World → Entity → Prop

opaque Gongdongjusikhoesaseolrip : World → Entity → Entity → Prop

opaque Gieopmojipgonggae : World → Entity → Entity → Prop

opaque Chulja : World → Entity → Entity → Prop

opaque Gyujeteukryesuuigyeyak : World → Entity → Entity → Prop

opaque Junyongdaesang : World → Entity → Prop

opaque Chihwanjeokyong : World → Entity → Entity → Prop

opaque Juso : World → Entity → Entity → Prop

opaque Sujip : World → Entity → Entity → Entity → Prop

opaque Jusosayong : World → Entity → Entity → Prop

opaque Gaeinjeongbo : World → Entity → Prop

opaque Wichijeongbo : World → Entity → Prop

opaque Sakjedaeche : World → Entity → Entity → Prop

opaque Sikbyeolbulga : World → Entity → Prop

opaque Teukryejeokyong : World → Entity → Entity → Prop

opaque Wichijeongbobeop : World → Entity → Prop

opaque Jeongbotongsinmangbeop : World → Entity → Prop

opaque Geomsa : World → Entity → Prop

opaque Teukgunaehyeoksinsaeop : World → Entity → Prop

opaque Goapgaseupumjilgeomsagigwan : World → Entity → Prop

opaque Pumjilgeomsajijeong : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiimteukrye : World → Entity → Prop
def Daetongryeongryeongwiimteukrye.delegated : Delegated Unit :=
  { src := "L009641.A116", instrument := "대통령령", what := "고압가스 품질검사기관을 달리 정하는 사항" }

opaque Gyujejayuteukgunaesaeop : World → Entity → Prop

opaque Dorogwanricheong : World → Entity → Prop

opaque Dorojeomyongheoga : World → Entity → Entity → Prop

opaque Susobaegwansiseol : World → Entity → Prop

opaque Dorogulchaksuban : World → Entity → Prop

opaque Dorobeopje61jo3hangdalrijeongham : World → Entity → Entity → Prop

opaque Seunginmyeonje : World → Entity → Prop

opaque Tongsingigijejoeopyeongwi : World → Entity → Entity → Prop

opaque Tongsingigijejoeop : World → Entity → Prop

opaque Jejopanmaepummokheogasincheong : World → Entity → Entity → Prop

opaque Gyujeteukguhyeoksinjeonryakuiyakpumjejoeopja : World → Entity → Prop

opaque Gyujejayuteukgunaehyeoksinsaeopdeunggwanryeon : World → Entity → Prop

opaque Jejoeopja : World → Entity → Entity → Prop

opaque Uiryogigijejosincheong : World → Entity → Entity → Prop

opaque Yujeonjabyeonhyeongsaengmulche : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwan : World → Entity → Prop

opaque Sincheongin : World → Entity → Prop

opaque Gaebalsilheomseunginsahang : World → Entity → Entity → Prop

opaque Muingibihaengjeonyongguyeokjijeong : World → Entity → Entity → Prop

opaque Gyujejayuteukguhyeoksinsaeopgwanryeon : World → Entity → Entity → Prop

opaque Gongyeok : World → Entity → Prop

opaque Muinbihaengjangchi : World → Entity → Prop

opaque Gongyeokseoljeonggijun : World → Entity → Entity → Prop
def Gongyeokseoljeonggijun.delegated : Delegated Unit :=
  { src := "L009641.A123", instrument := "항공안전법 제78조제3항", what := "공역설정 기준과 그 밖에 공역의 지정 등에 필요한 사항" }

opaque Hanggongujuteukhwadanjijijeongyogeon : World → Entity → Entity → Prop

opaque Ipjuyejeongsaeopjasu : World → Entity → Entity → Nat

opaque Daetongryeongryeongwiimdalrijeongham : World → Entity → Entity → Prop
def Daetongryeongryeongwiimdalrijeongham.delegated : Delegated Unit :=
  { src := "L009641.A124", instrument := "대통령령", what := "입주예정 사업자의 수를 달리 정하는 사항" }

opaque Gancheokjiyongdojungongtoji : World → Entity → Prop

opaque Muinsaeop : World → Entity → Prop

opaque Maeripmokjeokbyeongyeong : World → Entity → Entity → Prop

opaque Maeripjijungonggeomsahu : World → Entity → Entity → Prop

opaque Maeripmokjeokbyeongyeongjeolcha : World → Entity → Entity → Prop

opaque Teukryedeungrokyogeonbyeongyeong : World → Entity → Entity → Prop

opaque Jineunghyeongjeonryeokmangseobiseujegongsaeop : World → Entity → Prop

opaque Suyobaneungjawon : World → Entity → Prop

opaque Deungrokyogeon : World → Entity → Prop

opaque Hyeoksinsaeopjeonryaksaneopgwanryeon : World → Entity → Entity → Prop

opaque Taeyangttoneunpungryeoksiseol : World → Entity → Prop

opaque Seolchiheogasincheong : World → Entity → Entity → Prop

opaque Seolchiheoga : World → Entity → Prop

opaque Gyujejayuteukgusaeopja : World → Entity → Prop

opaque Gyujejayuteukgunae : World → Entity → Entity → Prop

opaque Nongeopgwanryeonhyeoksinsaeop : World → Entity → Entity → Prop

opaque Nongeopjinheungguyeokbyeongyeongnongeopbohoguyeok : World → Entity → Prop

opaque Nongeopgwanryeonsaneopsiseol : World → Entity → Prop
def Nongeopgwanryeonsaneopsiseol.delegated : Delegated Unit :=
  { src := "L009641.A129.P1", instrument := "대통령령", what := "농업 관련 산업시설의 범위" }

opaque Tansoseomyugwanryeonhyeoksinsaeop : World → Entity → Entity → Prop

opaque Nonggigyetansobupumjejoeopgwanryeonsiseol : World → Entity → Prop
def Nonggigyetansobupumjejoeopgwanryeonsiseol.delegated : Delegated Unit :=
  { src := "L009641.A129.P2", instrument := "대통령령", what := "농기계 탄소부품 제조업 관련 시설의 범위" }

opaque Seolchi : World → Entity → Entity → Prop

opaque Teukguhyeoksinsaeop : World → Entity → Prop

opaque Nongeochonmaeripjiimdae : World → Entity → Entity → Prop

opaque Imdaegigan : World → Entity → Prop

opaque Imdaegigandaetongryeongryeongjeongham : World → Entity → Entity → Prop
def Imdaegigandaetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009641.A130", instrument := "대통령령", what := "매립지등의 임대기간을 달리 정하는 것" }

opaque Sihaengjapilyoinjeong : World → Entity → Entity → Prop

opaque Nongeopsaengsangibanjeongbisaeopsihaengja : World → Entity → Prop

opaque Imdaegiganyeonjang : World → Entity → Entity → Prop

opaque Gongyujaesan : World → Entity → Prop

opaque Gyujejayuteukgusoyujaesan : World → Entity → Entity → Prop

opaque Jongjagisulyeongudanjijoseongjaesan : World → Entity → Prop

opaque Suuigyeyakmaegak : World → Entity → Entity → Entity → Prop

opaque Daetongryeongryeonggijunchungjok : World → Entity → Prop
def Daetongryeongryeonggijunchungjok.delegated : Delegated Unit :=
  { src := "L009641.A131.P1", instrument := "대통령령", what := "매각 상대방이 충족해야 하는 기준" }

opaque Dangchomokjeokmisayong : World → Entity → Entity → Prop

opaque Gyeyakchwiso : World → Entity → Entity → Prop

opaque Marinahangmanbudaesiseol : World → Entity → Prop

opaque Sayonggiganmijeokyong : World → Entity → Entity → Prop

opaque Gongyujaesanbeopje21jodanseogigan : World → Entity → Prop

opaque Gukgajijeongmunhwayusan : World → Entity → Prop

opaque Haengwi : World → Entity → Prop

opaque Jayeonyusan : World → Entity → Prop

opaque Cheonyeonginyeommuljijeong : World → Entity → Entity → Prop

opaque Myeongseungjijeong : World → Entity → Entity → Prop

opaque Haeyanggwangwangsaneopgwanryeon : World → Entity → Entity → Prop

opaque Gyeongmihaengwi : World → Entity → Entity → Prop
def Gyeongmihaengwi.delegated : Delegated Unit :=
  { src := "L009641.A132_2", instrument := "대통령령", what := "허가 대상이 되는 경미한 행위의 범위" }

opaque Sidojisaheoga : World → Entity → Entity → Prop

opaque Goyong : World → Entity → Prop

opaque Sikpumuiyakpumanjeoncheojang : World → Entity → Prop

opaque Gwanhalsidojisa : World → Entity → Prop

opaque Gwanri : World → Entity → Entity → Prop

opaque Hwajangpumchaekimpanmaeeopja : World → Entity → Prop

opaque Chaekimpanmaegwanrija : World → Entity → Prop

opaque Dum : World → Entity → Entity → Prop

opaque Gyujeteukguteukrye : World → Entity → Prop

opaque Jejoeopjahyeoksin : World → Entity → Prop

opaque Gineungseongsimsa : World → Entity → Prop

opaque Saengsanbogo : World → Entity → Prop

opaque Bakodeupyosi : World → Entity → Prop

opaque Hwajangpumbeopje5joje4hang : World → Entity → Prop

opaque Hwajangpumbeopje10jo : World → Entity → Prop

opaque Pojangbangbeopdalrijeongham : World → Entity → Entity → Prop

opaque Pojangbangbeopteukryedaesang : World → Entity → Entity → Prop

opaque Pojangbangbeopgijun : World → Entity → Prop

opaque Daetongryeongryeongjeongham : World → Entity → Prop
def Daetongryeongryeongjeongham.delegated : Delegated Unit :=
  { src := "L009641.A134", instrument := "대통령령", what := "포장방법을 달리 정하는 사항" }

opaque Sido : World → Entity → Prop

opaque Gyujejayuteukgunaehyeoksinsaeopjeonryaksaneopgwanryeonseolchiunyeongsukbak : World → Entity → Prop

opaque Seolchiunyeonggijunjeolcha : World → Entity → Entity → Prop
def Seolchiunyeonggijunjeolcha.delegated : Delegated Unit :=
  { src := "L009641.A135.P1", instrument := "조례", what := "숙박시설의 설치ㆍ운영에 관한 기준 및 절차" }

opaque Gongjungwisaenggwanribeopjeokyong : World → Entity → Prop

opaque Sukbaksiseol : World → Entity → Prop

opaque Geonchukheoga : World → Entity → Prop

opaque Gongjangseolripseungin : World → Entity → Entity → Prop

opaque Gongjangseolripseunginhyeopui : World → Entity → Entity → Prop

opaque Gonggongsiseolbeomwi : World → Entity → Prop
def Gonggongsiseolbeomwi.delegated : Delegated Unit :=
  { src := "L009641.A136.P2", instrument := "대통령령", what := "산업단지의 공공시설 범위" }

opaque Gwanrigwonwitakgukgasaneopdanji : World → Entity → Prop

opaque Gwanrigigwanjijeong : World → Entity → Entity → Prop

opaque Gwangwangsikdangeopjijeong : World → Entity → Prop

opaque Chucheonbateum : World → Entity → Entity → Prop

opaque Gwangwangsikdangeopso : World → Entity → Prop

opaque Oegukinguknaegongyeon : World → Entity → Entity → Prop

opaque Gongyeonjangso : World → Entity → Entity → Prop

opaque Jagabaljeonheoyong : World → Entity → Prop

opaque Insuheoyong : World → Entity → Entity → Prop

opaque Siseolinsu : World → Entity → Entity → Prop

opaque Jipdangeojujiyeok : World → Entity → Prop

opaque Minganjeongigonggeupsaeopja : World → Entity → Prop

opaque Jeongigonggeup : World → Entity → Entity → Prop

opaque Gonggeupjogeonjeongham : World → Entity → Entity → Prop
def Gonggeupjogeonjeongham.delegated : Delegated Unit :=
  { src := "L009641.A138.P2", instrument := "대통령령", what := "민간전기공급사업자의 전기요금 등 공급조건, 송전·배전용 설비 이용요금·이용조건" }

opaque Gongmunseo : World → Entity → Prop

opaque Oegukeoseobiseu : World → Entity → Prop

opaque Gongmunseooegukeocheori : World → Entity → Entity → Prop

opaque Geumjeon : World → Entity → Prop

opaque Sonhaebaesanggeumsuryeonggyejwaipgeumuimu : World → Entity → Entity → Prop

opaque Sonhaebaesanggeumgyejwajijeong : World → Entity → Entity → Prop

opaque Hyeongeumjigeupheoyong : World → Entity → Entity → Prop

opaque Gyejwagwanriuimu : World → Entity → Entity → Prop

opaque Gyejwagaeseolgeumyunggigwan : World → Entity → Entity → Prop

opaque Sonhaebaesangchaekimja : World → Entity → Prop

opaque Sonhaebaesanggeum : World → Entity → Prop

opaque Sonhaebaesangsincheong : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Chaegwon : World → Entity → Prop

opaque Sonhae : World → Entity → Prop

opaque Sonhaebaesang : World → Entity → Entity → Prop

opaque Cheonggu : World → Entity → Prop

opaque Yangdoganeung : World → Entity → Prop

opaque Apryuganeung : World → Entity → Prop

opaque Samangbusangsonhaebaesangcheonggugwon : World → Entity → Prop

opaque Jijeonggyejwaipgeumyegeumchaegwon : World → Entity → Entity → Prop

opaque Uigyeonjinsul : World → Entity → Entity → Prop

opaque Jiyeokteukgugwanhal : World → Entity → Entity → Prop

opaque Cheongmunsilsi : World → Entity → Entity → Prop

opaque Cheongmundaesangja : World → Entity → Prop

opaque Jijeongchwisobyeongyeong : World → Entity → Entity → Prop

opaque Jijeonghaejesageon : World → Entity → Entity → Prop

opaque Siljeungteukryechwisoyejeong : World → Entity → Entity → Prop

opaque Imsiheogachwisoyejeong : World → Entity → Entity → Prop

opaque Wiwonhoedeung : World → Entity → Prop

opaque Jijeonghaejebyeongyeongsayu : World → Entity → Entity → Prop

opaque Gwasil : World → Entity → Entity → Prop

opaque Jeokgeukcheori : World → Entity → Entity → Prop

opaque Gouijungdaegwasileopeum : World → Entity → Entity → Prop

opaque Chaekimmyeonje : World → Entity → Entity → Prop

opaque Jinggyeyogudaesang : World → Entity → Entity → Prop

opaque Eopmu : World → Entity → Entity → Prop

opaque Chujineopmu : World → Entity → Entity → Prop

opaque Pyochang : World → Entity → Entity → Prop

opaque Posanggeum : World → Entity → Entity → Prop

opaque Teukhwateukguwiwonhoewon : World → Entity → Prop

opaque Gyujejayuteukguwiwonhoewon : World → Entity → Prop

opaque Simuiwiwonhoewon : World → Entity → Prop

opaque Gwangyejeonmungigwanimjikwon : World → Entity → Prop

opaque Witakeopmusuhaeng : World → Entity → Entity → Prop

opaque Jungsobencheogieopbujanggwangwonhan : World → Entity → Prop

opaque Jungsobencheogieopbujanggwaneopmu : World → Entity → Prop

opaque Gwonhanilbu : World → Entity → Prop

opaque Eopmuilbu : World → Entity → Prop

opaque Sosokgigwanjang : World → Entity → Prop

opaque Jibangjachidanchejang : World → Entity → Prop

opaque Gwangyejeonmungigwan : World → Entity → Prop

opaque Witakbateunja : World → Entity → Prop

opaque Gyeongbijiwon : World → Entity → Prop

opaque Je2hangwitak : World → Entity → Prop

opaque Witak : World → Entity → Entity → Prop

opaque Jiwon : World → Entity → Entity → Prop

opaque Daetongryeongryeongjeonghaneunba : World → Entity → Prop
def Daetongryeongryeongjeonghaneunba.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque Jiyeokchujindan : World → Entity → Prop

opaque Guseongunyeong : World → Entity → Entity → Prop

opaque Guseongunyeongsahang : World → Entity → Entity → Prop

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Bujeongbangbeopbateum : World → Entity → Entity → Prop

opaque Bujeongbangbeopimsiheogabateum : World → Entity → Entity → Prop

def Gyujegeungeobeopryul : World → Entity → Prop :=
  fun w x => (Gyujegeungeobeopryuljeokyong w x x)

def Seungineurobom : World → Entity → Entity → Prop :=
  fun w x y => True

def Jibangdomaesijang : World → Entity → Prop :=
  fun w x => ((Domaesijang w x) ∧ (Jungangdomaesijanganim w x))

def Hanyakgwanryeonteukhwateukgu : World → Entity → Prop :=
  fun w x => ((Teukhwateukgu w x) ∧ (Hanyakgwanryeon w x))

def Jiyeokteuksanju : World → Entity → Prop :=
  fun w x => (Jikjeopsaengsannongsanmuljuwonryojuryu w x)

def Teukhwasaeopgwanryeon : World → Entity → Prop :=
  fun w x => (Teukhwasaeop w x)

def Seungingigan4gaewol : World → Entity → Prop :=
  fun w a => (Gigan w a)

def Bisikbyeolhwa : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((Jochi w c) ∧ Sym.Actor w c x ∧ Sym.Object w c i ∧ (Sakjedaeche w c i)))

def Gongdongpumjilgwanrija : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((Sikpumuiyakpumanjeoncheojang w g) ∨ (Gwanhalsidojisa w g)) ∧ (Gwanri w g x)))

def A1.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A1"
    kind := .declaration
    subject := fun w (x, y) => (∃ b : Entity, ((Ibeop w b) ∧ (b = x)))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ g : Entity, ((Jijeong w x g) ∧ (Unyeong w x g) ∧ (Seongjanggibanguchuk w x g))) }

def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A3.P1"
    kind := .declaration
    subject := fun w (x, y, e) => (Ibeop w x)
    cond := fun w (x, y, e) => (∃ e : Entity, (Gyujeteukryedeungjeokyong w x y e))
    act := fun w (x, y, e) => ((Useonjeokyong w x y) ∧ (Dareunbeopryul w y))
    exempt := fun w (x, y, e) => (∃ z : Entity, ((Wanhwagyujeong w z y) ∧ (Ttareum w y z))) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A3.P2"
    kind := .declaration
    subject := fun w (x, y) => (Ibeop w x)
    cond := fun w (x, y) => (Teukryejeokyongsahang w y x)
    act := fun w (x, y) => (∃ z : Entity, (Geungeobeopryuljeokyong w z y))
    exempt := fun w (x, y) => (Jeonghamjeoe w y) }

def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A3.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Ibeop w x)
    cond := fun w (x, e, y) => (∃ e : Entity, ((Jejeonggaejeong w x y) ∧ (Teukhwahyeoksinsaeop w e)))
    act := fun w (x, e, y) => (Mokjeokwonchikbuhap w y x) }

def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A4.P1"
    kind := .constitutive
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => ((Wonchikheoyong w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)
    exempt := fun w (x, e) => (∃ s : Entity, ((Singisulsaeop w s) ∧ (Saengmyeonganjeonwihae w s x) ∧ (Jehan w e))) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A4.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => ((Sogwanbeopjedo w y) ∧ (Hyeoksinsaeopjeonryaksaneop w y))
    act := fun w (x, y) => (∃ m : Entity, ((Jeongbibangan w m) ∧ (Wonchikbuhapjeongbi w m y) ∧ Sym.Actor w m x)) }

def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P1"
    kind := .obligation
    subject := fun w (x, k, p, e, e2) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, k, p, e, e2) => ((Teukhwasaeopchujin3 w e x k) ∧ (Teukhwasaeop w k))
    act := fun w (x, k, p, e, e2) => (∃ p : Entity, ((Teukhwateukgugyehoekjakseong w e x p) ∧ (∃ e2 : Entity, (∃ auto1 : Entity, ((Jungsobencheogieopbujanggwan w auto1) ∧ (Teukhwateukgujijeongsincheong3 w e2 x auto1)))))) }

def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P2"
    kind := .obligation
    subject := fun w (x, y, k, p, e, e2) => ((Sijanggunsugucheongjang w x) ∧ (Sidojisa w y))
    cond := fun w (x, y, k, p, e, e2) => ((Gongdongchujin w x y) ∧ (Teukhwasaeopchujin3 w e x k))
    act := fun w (x, y, k, p, e, e2) => (∃ p : Entity, ((Teukhwateukgugyehoekjakseong w e x p) ∧ (Teukhwateukgugyehoekjakseong w e y p) ∧ (∃ e2 : Entity, (∃ auto2 : Entity, ((Jungsobencheogieopbujanggwan w auto2) ∧ (Teukhwateukgujijeongsincheong3 w e2 x auto2)))))) }

def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P3"
    kind := .obligation
    subject := fun w (x, p, y, e) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, p, y, e) => (∃ auto3 : Entity, ((Jungsobencheogieopbujanggwan w auto3) ∧ (Teukhwateukgujijeongsincheong3 w e x auto3)))
    act := fun w (x, p, y, e) => (∃ e2 : Entity, ((Teukhwateukgugyehoektongbo w e2 x p) ∧ (Sidojisa w y) ∧ (Gwanhal w y x))) }

def A5.N4 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A5.P4"
    kind := .permission
    subject := fun w (x, p, c, e, e0, y) => (Sidojisa w x)
    cond := fun w (x, p, c, e, e0, y) => ((Teukhwateukgugyehoektongbo w e0 y p) ∧ (Sidojisa w x))
    act := fun w (x, p, c, e, e0, y) => (∃ e : Entity, ((Uigyeonjechul w e x c) ∧ Sym.Object w e p ∧ (∃ z : Entity, ((Jungsobencheogieopbujanggwan w z) ∧ Sym.Recipient w e z)))) }

def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A6.P1"
    kind := .permission
    subject := fun w (x, c, e) => (Mingangieopdeung w x)
    cond := fun w (x, c, e) => True
    act := fun w (x, c, e) => (∃ e c : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Teukhwateukgugyehoek w c))) }

def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A6.P2"
    kind := .obligation
    subject := fun w (x, c) => (Mingangieopdeung w x)
    cond := fun w (x, c) => (∃ e c : Entity, ((Jean1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (∀ k : Entity, ((Je9joje1hangsahang w k) → (Poham w c k))) }

def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A6.P3"
    kind := .obligation
    subject := fun w (x, y, c, e, i) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, y, c, e, i) => (∃ e c : Entity, ((Jean1 w e) ∧ Sym.Object w e c ∧ (OT.evaluative "특화특구지정의 필요성이 인정될 경우에는" "L009641.A6.P3" w c) ∧ (Jogeonchungjok w x)))
    act := fun w (x, y, c, e, i) => (∃ e : Entity, ((Banyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Daetongryeongryeongjeongham w c) ∧ (∃ f : Entity, ((Teukhwateukgujijeongsincheong1 w f) ∧ Sym.Actor w f x ∧ (∃ auto4 : Entity, ((Jungsobencheogieopbujanggwan w auto4) ∧ Sym.Recipient w f auto4)))))) }

def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A8.P1"
    kind := .obligation
    subject := fun w (x, e) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, e) => (∃ p : Entity, ((Teukhwateukgugyehoek w p) ∧ (Teukhwasaeop w p)))
    act := fun w (x, e) => (∃ e : Entity, ((Jijeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto5 : Entity, ((Jijeong1 w auto5) ∧ Sym.Object w e auto5)))) }

def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A8.P2"
    kind := .obligation
    subject := fun w (x, y, e) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, y, e) => ((Sincheongja w y x) ∧ (∃ e0 : Entity, ((Jijeongsincheong1 w e0) ∧ Sym.Object w e0 y)))
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((Gyeoljeongtongbo4 w e x y c) ∧ (Sincheongjeopsuhugigan w e e0) ∧ (Teukhwateukgugyehoekpoham w c y)))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I1"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Myeongchingwichimyeonjeokpyosi w i)) }

def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I2"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Jijeongpilyoseong w i)) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I3"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Teukhwasaeopjasaeop w i)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I4"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Tojiiyonggyehoeksahang w i)) }

def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I5"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Gyujeteukryesebujaryo w i)) }

def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I6"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Jaewonjodalbangbeop w i)) }

def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I7"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Budongsangagyeokanjeongbangan w i)) }

def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I8"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Je8hobeopjeongsahang w i)) }

def A9.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I9"
    kind := .obligation
    subject := fun w (x, i, p, e) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p, e) => ((Teukhwateukgugyehoek w p) ∧ (Hoewonmojipsido w e))
    act := fun w (x, i, p, e) => ((Poham w p i) ∧ (Hoewonmojipgyehoek w i)) }

def A9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A9.P1.I10"
    kind := .obligation
    subject := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    cond := fun w (x, i, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, i, p) => ((Poham w p i) ∧ (Jijeongpilyosahang w p i))
    alt := fun w (x, i, p) => False }

def A9.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A9.P2"
    kind := .obligation
    subject := fun w (x, e, p, y) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, e, p, y) => ((Sincheongjibangjachidanchejang w x) ∧ (Jijeongsincheong w e x) ∧ (OT.evaluative "특화특구토지이용계획을 제출하기 어려우면" "L009641.A9.P2" w p) ∧ (Teukhwateukgutojiiyonggyehoek w p))
    act := fun w (x, e, p, y) => (∃ e2 : Entity, ((Teukhwateukgutojiiyonggyehoekjechul4 w e2 x p y) ∧ (Sym.timely "특화특구지정 고시일부터 2년 이내에" "L009641.A9.P2" w e e2) ∧ (Jungsobencheogieopbujanggwan w y))) }

def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A10.P1"
    kind := .obligation
    subject := fun w (x, p, d, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p, d, e) => ((Teukhwateukgugyehoek w p) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggaebalsaeop w d) ∧ (Teukhwateukgugyehoekpoham w p d) ∧ (Hyeopui1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, p, d, e) => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ e2 : Entity, ((Teukhwateukgujijeonghyeopui w e2 x p) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 p)))) }

def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A10.P2"
    kind := .obligation
    subject := fun w (x, p, d, c) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, p, d, c) => (∃ e : Entity, ((Teukhwateukgugyehoek w p) ∧ (Jeonryakhwangyeongyeonghyangpyeonggadaesanggaebalsaeop w d) ∧ (Teukhwateukgugyehoekpoham w p d) ∧ (Gyehoekjechul w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p))
    act := fun w (x, p, d, c) => (∃ e2 : Entity, ((Gyehoekjechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c ∧ (Jeonryakhwangyeongyeonghyangpyeonggaseo w c) ∧ Sym.Object w e2 p)) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P1"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Teukhwateukgujijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Simuiuigyeolgeochim1 w e))) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P2"
    kind := .declaration
    subject := fun w (x, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c) => (Teukhwateukgujijeongsi w x c)
    act := fun w (x, c) => (∃ e : Entity, ((Gosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A11.P2"
    kind := .obligation
    subject := fun w (x, c, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, c, e) => (Teukhwateukgujijeongsi w x c)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((Tongji1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∀ y : Entity, (((Sijanggunsugucheongjang w y) ∨ (Gwanhalsidojisa w y) ∨ (Gwangyehaengjeonggigwanjang w y)) → (Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))))))) }

def A11.N4 : NormB (Entity) :=
  { src := "L009641.A11.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeokyong w e) ∧ (∃ auto6 : Entity, ((Jihyeongdomyeongosideung w auto6) ∧ Sym.Object w e auto6)) ∧ (∃ auto7 : Entity, ((Tojiiyonggyujegibonbeopje8jo w auto7) ∧ (Geungeo w e auto7))))) }

def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A11.P3"
    kind := .obligation
    subject := fun w (x, c) => (Sijanggunsugucheongjang w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Tongjibateum w e) ∧ Sym.Recipient w e x ∧ Sym.Content w e c))
    act := fun w (x, c) => (∃ e : Entity, ((Yeolramganeung1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ auto8 : Entity, ((T14ilisang w auto8) ∧ (Gigan2 w e auto8))) ∧ (∃ auto9 : Entity, ((Jumin w auto9) ∧ Sym.Recipient w e auto9)))) }

def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I1"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I2"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I3"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I4"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I5"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I6"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P1.I7"
    kind := .constitutive
    subject := fun w (x, b) => (Jungsobencheogieopbu w x)
    cond := fun w (x, b) => ((Teukhwateukguwiwonhoe w b) ∧ (Teukhwateukgusimuisahang w b))
    act := fun w (x, b) => (Duda w x b) }

def A12.N8 : NormB (Entity) :=
  { src := "L009641.A12.P2"
    kind := .declaration
    subject := fun w x => (Teukhwateukguwiwonhoe w x)
    cond := fun w x => True
    act := fun w x => (Teukhwateukguwiwonhoeguseong w x) }

def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Jungsobencheogieopbu w x)
    cond := fun w (x, c) => (Wiwonjang w c)
    act := fun w (x, c) => (Jungsobencheogieopbujanggwan w c) }

def A12.N10 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P3"
    kind := .constitutive
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => (Buwiwonjang w c)
    act := fun w (x, c) => ((Guktogyotongbuchagwan w c) ∧ (Jimyeong w x c))
    alt := fun w (x, c) => ((Wichokwiwon w c) ∧ (Hoseon w c)) }

def A12.N11 : NormB (Entity) :=
  { src := "L009641.A12.P4"
    kind := .constitutive
    subject := fun w x => (Dangyeonjikwiwon w x)
    cond := fun w x => True
    act := fun w x => ((Chagwan w x) ∨ (Chagwangeupgongmuwon w x)) }

def A12.N12 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P5"
    kind := .declaration
    subject := fun w (x, c) => (Wiwonjang w x)
    cond := fun w (x, c) => (Wichokwiwon w c)
    act := fun w (x, c) => (Wichok w x c) }

def A12.N13 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P6"
    kind := .declaration
    subject := fun w (x, i) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, i) => (Teukhwateukgusimuisahang w i)
    act := fun w (x, i) => (Geomto w x i) }

def A12.N14 : NormB (Entity × Entity) :=
  { src := "L009641.A12.P6"
    kind := .constitutive
    subject := fun w (x, b) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, b) => (Silmuwiwonhoe w b)
    act := fun w (x, b) => (Duda w x b) }

def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I1"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (∃ e : Entity, ((Teukhwateukgujijeongsimuiuigyeol w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I2"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Teukhwasaeopjiyeokteukseongjeokhap w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I3"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Gyujeteukryeteukhwasaeopyeongwan w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I4"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Jaewonhwakbo w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I5"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Tujayuchiganeungseong w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I6"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Jiyeokgyeongjehwalseonghwahyogwa w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I7"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Dosigungibongyehoekjeokhap w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A13.N8 : NormB (Entity × Entity) :=
  { src := "L009641.A13.I8"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukguwiwonhoe w x)
    cond := fun w (x, c) => (Jiyeokuigyeon w c)
    act := fun w (x, c) => (Goryeo w x c) }

def A14.N1 : NormB (Entity) :=
  { src := "L009641.A14.P1"
    kind := .declaration
    subject := fun w e => True
    cond := fun w e => (∃ e0 : Entity, (Teukhwateukgujijeonggosi w e0))
    act := fun w e => (Teukhwateukgugyehoekseungin w e) }

def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A14.P2"
    kind := .permission
    subject := fun w (x, i) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, i) => ((OT.evaluative "민자유치가 필요하다고 인정되면" "L009641.A14.P2" w i) ∧ (∃ e0 : Entity, (Teukhwateukgujijeonggosi w e0)))
    act := fun w (x, i) => (∃ e c : Entity, ((Byeongyeongsincheong3 w e x c) ∧ (Jijeongsincheongbateum w x i))) }

def A14.N4 : NormB (Entity) :=
  { src := "L009641.A14.P3"
    kind := .declaration
    subject := fun w x => (Je2jangje2jeolgyujeteukrye w x)
    cond := fun w x => (∃ b : Entity, ((Teukhwasaeopja w b) ∨ (Teukhwateukgu w b)))
    act := fun w x => (∃ e : Entity, ((Gyujeteukryejeokyong w e x) ∧ (Teukhwateukgugyehoekjoryenaeyong w e x))) }

def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A16.P1"
    kind := .obligation
    subject := fun w (x, y) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, y) => ((Teukhwateukgu w y) ∧ (∃ e : Entity, ((Jijeonghaeje w e y) ∨ (Gyehoekbyeongyeong w e y))))
    act := fun w (x, y) => (∃ e z : Entity, ((Sincheong2 w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ (Jungsobencheogieopbujanggwan w z) ∧ Sym.Content w e y ∧ (Junyongjeolcha w y)))
    exempt := fun w (x, y) => (¬ (∃ e : Entity, ((Chwisochuga w e y) ∧ ¬ (Jehan2 w e y))) ∧ ¬ (∃ e : Entity, (Gyujeteukrye62to65 w y))) }

def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A16.P2"
    kind := .permission
    subject := fun w (z, y) => (Jungsobencheogieopbujanggwan w z)
    cond := fun w (z, y) => (∃ c : Entity, ((Teukhwateukgu w y) ∧ (∃ auto10 : Entity, ((Wiwonhoe w auto10) ∧ (Teukhwateukguwiwonhoe w auto10))) ∧ (∃ i : Entity, (Haejesayu3 w c y i))))
    act := fun w (z, y) => (∃ e : Entity, ((∃ auto11 : Entity, ((Wiwonhoe w auto11) ∧ (Simuiuigyeol3 w e auto11 y))) ∧ Sym.Actor w e z ∧ (∃ e2 : Entity, ((Jijeonghaeje w e2 y) ∨ (Gyehoekbyeongyeong w e2 y)))))
    exempt := fun w (z, y) => (∃ c : Entity, (∃ i : Entity, ((∃ auto12 : Entity, ((Su6 w auto12) ∧ (Haejesayu3 w c y auto12))) ∧ (Gyeongmibyeongyeong w c)))) }

def A17.N1 : NormB (Entity) :=
  { src := "L009641.A17.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => ((Teukhwateukgujorye w x) ∧ (Jijeonghaejegyehoekbyeongyeong w x))
    act := fun w x => (Hyoryeoksangsil w x) }

def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A17.P2"
    kind := .declaration
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Jijeonghaejegyehoekbyeongyeong w x) ∧ (Gyujeteukryeinjeong w i x))
    act := fun w (x, i) => ((Hyoryeoksangsil w i) ∧ (∀ h : Entity, ((Heogaingaseungin w h i) → (Hyoryeoksangsil w h))))
    exempt := fun w (x, i) => (∃ g : Entity, ((Geungeobeopryulheoga w g x) ∧ (Gigannae w g))) }

def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A17.P3"
    kind := .obligation
    subject := fun w (x, i, e) => ((Teukhwateukgugwanhaljibangjachidancheuijang w x) ∨ (Teukhwasaeopja w x))
    cond := fun w (x, i, e) => ((Hyoryeoksangsil w i) ∧ (Seolchigwanggomulsiseolmul w i x))
    act := fun w (x, i, e) => ((Geungeobeopryeongjeokhapbyeongyeongcheolgeo w e x i) ∧ (Gigannae w e))
    exempt := fun w (x, i, e) => ((OT.evaluative "변경 또는 철거하기 매우 곤란하거나 실익이 없는 경우" "L009641.A17.P3" w i) ∨ (Cheolgeobyeongyeongyeoe w i)) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A18.P1"
    kind := .permission
    subject := fun w (x, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, c) => ((Teukhwateukguunyeongmitteukhwasaeopsihaengsahang w c) ∧ (Beopryeongwiimjogeon w c))
    act := fun w (x, c) => (Joryejejeonggaejeongpyeji w x c) }

def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A18.P2"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, c) => (Joryejejeonggaejeongpyeji w x c)
    act := fun w (x, c) => (Mokjeoknaeyonggyehoekbuhap w c x) }

def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A18.P3"
    kind := .obligation
    subject := fun w (x, c, e, y) => (∃ b : Entity, ((Teukhwateukgugwanhaljibangjachidancheuijang w b) ∧ (Teukhwateukgugwanhaljibangjachidanche w x) ∧ (b = x)))
    cond := fun w (x, c, e, y) => (Joryejejeonggaejeongpyejijogeon w x)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((Tongbo3 w e x y) ∧ ((Jungsobencheogieopbujanggwan w y) ∨ (Gwangyehaengjeonggigwanjang w y)))) }

def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A19"
    kind := .obligation
    subject := fun w (x, e, y) => (Teukhwateukgugwanhaljibangjachidancheuijang w x)
    cond := fun w (x, e, y) => (∃ c : Entity, ((Gongdongteukhwateukgu w c) ∧ (Teukhwateukguunyeong w e c) ∧ (Hyeopuidaesangsidojisa w y c)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Hyeopui1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ Sym.Object w e2 e)) }

def A20.N1 : NormB (Entity) :=
  { src := "L009641.A20.P1"
    kind := .obligation
    subject := fun w x => ((Jeongbu w x) ∨ (Teukhwateukgugwanhaljibangjachidanche w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Noryeok w e x) ∧ (∃ auto13 : Entity, ((Teukhwateukgubaljeonhwalseonghwa w auto13) ∧ Sym.Object w e auto13)))) }

def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A20.P2"
    kind := .permission
    subject := fun w (x, e) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e) => True
    act := fun w (x, e) => (Jeongbojegongjiwon w e x) }

def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20.P3"
    kind := .permission
    subject := fun w (x, e, y) => (∃ b : Entity, ((Teukhwateukgugwanhaljibangjachidancheuijang w b) ∧ (b = x)))
    cond := fun w (x, e, y) => (Gwangyehaengjeonggigwanjang w y)
    act := fun w (x, e, y) => ((Joeonguham w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y) }

def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A20.P3"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyehaengjeonggigwanjang w y)
    cond := fun w (y, e) => (∃ x : Entity, ((Joeonguham w e y) ∧ Sym.Actor w e x))
    act := fun w (y, e) => (∃ f : Entity, ((Seongsilhyeopjo w f y) ∧ Sym.Object w f e)) }

def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20.P4"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Jaejeongjiwonjeongchaek w y) ∧ (OT.evaluative "필요하다고 인정하는" "L009641.A20.P4" w y))
    act := fun w (x, e, y) => (∃ z : Entity, ((Gwongo w e x) ∧ Sym.Object w e y ∧ (Gwangyehaengjeonggigwanjang w z) ∧ Sym.Recipient w e z)) }

def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I1"
    kind := .permission
    subject := fun w (x, i, a) => ((Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Teukhwateukgu w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Jeomgeom1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ Sym.Content w e a ∧ (Ihaengsanghwang w a i))) }

def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I2"
    kind := .permission
    subject := fun w (x, i, a) => ((Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Teukhwateukgu w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (Teukhwasaeopjungbok w a i))) }

def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I3"
    kind := .permission
    subject := fun w (x, i, a) => ((Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, a) => ((Teukhwateukgu w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, a) => (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e a ∧ (Yeongyehyeopeopbaljeonbangan w a i))) }

def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I4"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Teukhwateukgu w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, e) => (∃ r : Entity, ((Seonggwabogoseojechul w r i) ∧ Sym.Actor w r x)) }

def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A20_2.P1.I5"
    kind := .permission
    subject := fun w (x, i, e) => ((Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Sidojisa w x))
    cond := fun w (x, i, e) => ((Teukhwateukgu w i) ∧ (Gwanhal w x i))
    act := fun w (x, i, e) => (∃ p : Entity, ((Gujogodohwagyehoeksurip w p i) ∧ Sym.Actor w p x)) }

def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A21.P1"
    kind := .obligation
    subject := fun w (x, i) => ((Jungsobencheogieopbujanggwan w x) ∨ (Teukhwateukgugwanhaljibangjachidanchejang w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, i) => ((Teukhwateukgu w i) ∨ (Ingeunjiyeok w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sym.evaluative2 "부동산의 가격안정을 위하여 필요한 조치" "L009641.A21.P1" w c i))) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I1"
    kind := .obligation
    subject := fun w (x, i, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z) => ((Teukhwateukgusincheongjijeong w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Jijeongjiyeok w c))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I2"
    kind := .obligation
    subject := fun w (x, i, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z) => ((Teukhwateukgusincheongjijeong w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Tugigwayeoljigu w c))) }

def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I3"
    kind := .obligation
    subject := fun w (x, i, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z) => ((Teukhwateukgusincheongjijeong w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Tojigeoraeheogaguyeok w c))) }

def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A21.P2.I4"
    kind := .obligation
    subject := fun w (x, i, z) => (Jibangjachidanchejang w x)
    cond := fun w (x, i, z) => ((Teukhwateukgusincheongjijeong w i) ∧ (OT.evaluative "부동산투기 또는 부동산가격 급등이 우려되는 지역" "L009641.A21.P2" w z) ∧ (Junganghaengjeonggigwanjang w z))
    act := fun w (x, i, z) => (∃ e c : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Content w e c ∧ (Sym.evaluative2 "부동산의 가격안정을 위하여 필요한 조치" "L009641.A21.P1" w c z))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A22"
    kind := .obligation
    subject := fun w (x, i) => ((Teukhwateukgumyeongchingjeongham w x i) ∧ (Teukhwateukgugwanhaljibangjachidancheuijang w x))
    cond := fun w (x, i) => (Teukgumyeongching w i)
    act := fun w (x, i) => (∃ auto14 : Entity, ((Teukgu w auto14) ∧ (Teukgugeuljasayong w i auto14))) }

def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A22"
    kind := .obligation
    subject := fun w (x, i) => ((Teukhwateukgumyeongchingjeongham w x i) ∧ (Teukhwateukgugwanhaljibangjachidancheuijang w x))
    cond := fun w (x, i) => (((Teukgumyeongching w i) ∧ (Gwangwangteukgu w i)) ∨ (Yeongugaebalteukgu w i))
    act := fun w (x, i) => ((∃ auto15 : Entity, ((Gwangwangteukgu w auto15) ∧ (Tateukgumyeongchinggwagubun w i auto15))) ∧ (∃ auto16 : Entity, ((Yeongugaebalteukgu w auto16) ∧ (Tateukgumyeongchinggwagubun w i auto16)))) }

def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A23.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, c, e) => ((Teukhwateukguunyeongseonggwabogoseo w c e) ∧ (Teukhwateukgugwanhaljibangjachidanche w e))
    act := fun w (x, c, e) => (∃ z : Entity, ((Jungsobencheogieopbujanggwan w z) ∧ (Jechul w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e z ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Maenyeon w e))) }

def A24.N1 : NormB (Entity) :=
  { src := "L009641.A24.P1"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e c : Entity, ((Pyeongga w e x) ∧ (Seonggwa w c x) ∧ (Simuiuigyeol1 w e) ∧ (Bogoseojechul w e))) }

def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A24.P2"
    kind := .obligation
    subject := fun w (x, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, a) => (Jechulgiganjongryo w a)
    act := fun w (x, a) => (∃ e : Entity, ((Pyeonggawanryo1 w e) ∧ Sym.Actor w e x ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e)))
    exempt := fun w (x, a) => ((OT.evaluative "부득이한 사정이 있는 경우" "L009641.A24.P2" w a) ∧ (∃ d : Entity, ((Giganyeonjang w d) ∧ Sym.Actor w d x))) }

def A24.N3 : NormB (Entity) :=
  { src := "L009641.A24.P3"
    kind := .obligation
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Pyeonggagyeolgwagonggae1 w e) ∧ Sym.Actor w e x)) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P1"
    kind := .declaration
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Teukhwateukguunyeongseonggwapyeonggagyeolgwa w e) ∧ (Gujogodohwapilyo w e))
    act := fun w (x, e) => (∃ y : Entity, ((Teukhwateukgugwanhaljibangjachidancheuijang w y) ∧ (Gujogodohwagwongo w e y))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P1"
    kind := .power
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, (Gujogodohwagwongo w e y))
    act := fun w (x, y) => (∃ p : Entity, ((Gujogodohwagyehoek w p) ∧ (Suripjechulyogu w p y))) }

def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A25.P2"
    kind := .power
    subject := fun w (x, p) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, p) => (∃ p0 : Entity, ((Gujogodohwagyehoek w p0) ∧ (Jechul w p0)))
    act := fun w (x, p) => (∃ e : Entity, ((Gujogodohwajiwon w e x) ∧ Sym.Object w e p)) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A26.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Pyeonggausu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Posanggeumjigeup3 w e x y) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False }

def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A27.P1"
    kind := .obligation
    subject := fun w (x, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i) => ((Suyojosabangsik w i) ∧ (Gyujeteukryepilyo w i))
    act := fun w (x, i) => (∃ e c : Entity, ((Suyojosa w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Yeon1hoeisang1 w e))) }

def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A27.P2"
    kind := .obligation
    subject := fun w (x, c, a) => ((Jungsobencheogieopbujanggwan w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, c, a) => (Josagyeolgwa w c)
    act := fun w (x, c, a) => (∃ e d : Entity, ((Geomto w e d) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (∃ f : Entity, ((Jochi w f) ∧ Sym.Actor w f x ∧ Sym.Object w f c)))) }

def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A28.P1"
    kind := .permission
    subject := fun w (x, y) => ((Gyoyukgwanryeonteukhwasaeop w x) ∧ (Teukhwateukgugwanhaljachidanche w x))
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ e : Entity, ((Gyoyukgaminga w x y) ∧ (Seolriphada w x y))) }

def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A30.P1"
    kind := .permission
    subject := fun w (x, y) => ((Teukhwasaeopja w x) ∧ (Gyoyukgwanryeonteukhwasaeop w x))
    cond := fun w (x, y) => ((Chojungdeunghakgyo w x) ∧ (Oegukeojeonmungyoyuk w y) ∧ (Oegukin w y) ∧ (Jagyeokyogeonchungjok w y))
    act := fun w (x, y) => (Imyong w x y) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A30.P2"
    kind := .obligation
    subject := fun w (x, s) => ((Hakgyojang w x) ∧ (Chojungdeunghakgyo w s) ∧ (Gyoyukgwanryeonteukhwasaeop w s))
    cond := fun w (x, s) => ((Teukhwateukgu w x) ∧ (Teukryehakgyogyoyukgwajeong w s) ∧ (Unyeong w x s))
    act := fun w (x, s) => (∃ f y : Entity, ((Teukhwateukgugwanhaljibangjachidanchejang w f) ∧ (Chucheon w f s) ∧ (Gwanhalgyoyukgam w y) ∧ (Jijeongbatda w x y)))
    exempt := fun w (x, s) => False }

def A31.N1 : NormB (Entity) :=
  { src := "L009641.A31.P1"
    kind := .permission
    subject := fun w x => (Teukhwasaeop w x)
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Jeonghada w e) ∧ Sym.Actor w e x ∧ (∃ auto17 : Entity, ((Sanghan w auto17) ∧ Sym.Object w e auto17)))) }

def A31.N2 : NormB (Entity) :=
  { src := "L009641.A31.P2"
    kind := .obligation
    subject := fun w x => (Oegukinhwakinsajeungbalgeup w x)
    cond := fun w x => True
    act := fun w x => (∃ c : Entity, ((Hwakin w c) ∧ Sym.Object w c x ∧ (∃ y : Entity, ((Teukhwateukgugwanhaljibangjachidancheuijang w y) ∧ Sym.Actor w c y)))) }

def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A32.P2"
    kind := .obligation
    subject := fun w (x, d) => (Teukrye w x)
    cond := fun w (x, d) => ((Sebusahang w d) ∧ Sym.Object w d x)
    act := fun w (x, d) => (∃ auto18 : Entity, ((Teukhwateukgugyehoek w auto18) ∧ (Poham w d auto18))) }

def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A33.P1"
    kind := .permission
    subject := fun w (x, k, c, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, k, c, i) => ((Teukhwasaeopdaesang w k) ∧ (Sym.evaluative2 "필요하면" "L009641.A43.P1" w x k))
    act := fun w (x, k, c, i) => (∃ y : Entity, (∃ e : Entity, ((Yocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tonghaenggeumjijehanjochi1 w c) ∧ (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)))) }

def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A33.P2"
    kind := .obligation
    subject := fun w (y, a, e, c) => (Sidogyeongchalcheongjangttoneungyeongchalseojang w y)
    cond := fun w (y, a, e, c) => ((Yocheongbateum w y a) ∧ ¬ (OT.evaluative "특별한 사유" "L009641.A33.P2" w a) ∧ (Pilyojochi w c a))
    act := fun w (y, a, e, c) => (∃ e : Entity, ((Pilyojochi w e c) ∧ Sym.Actor w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))) }

def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A34.P1"
    kind := .power
    subject := fun w (x, s) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, s) => (Gwanggoheoga w s)
    act := fun w (x, s) => (Joryesahang w x s) }

def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A34.P2"
    kind := .power
    subject := fun w (x, s) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, s) => (Gwanggoheoga w s)
    act := fun w (x, s) => (Geumjijehanjorye w x s) }

def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A35.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Nongeopsaengsangibansiseolgwanrija w x) ∧ (Teukhwasaeop w i))
    act := fun w (x, i) => (Nongeopsaengsangibansiseolpyeji w i)
    exempt := fun w (x, i) => ¬ (Nongeochonjeongbibeopseunginmyeonje w x) }

def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A35.P2"
    kind := .permission
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Teukhwasaeop w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i))
    act := fun w (x, i) => (Sihaenggyehoekbyeongyeong w i) }

def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A35.P4"
    kind := .permission
    subject := fun w (x, i, e) => (Hangyenongjijeongbijigu w x)
    cond := fun w (x, i, e) => ((Teukhwasaeop w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P1"
    kind := .permission
    subject := fun w (x, k, c) => (Nongjisoyuja w x)
    cond := fun w (x, k, c) => ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Nongji w c) ∧ (Soyu w x c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Witakgyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P2"
    kind := .permission
    subject := fun w (x, k, c) => (Teukhwasaeopja w x)
    cond := fun w (x, k, c) => ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Nongji w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Imdaesayongdae1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P3"
    kind := .permission
    subject := fun w (x, k, s) => (Teukhwasaeopja w x)
    cond := fun w (x, k, s) => (∃ g : Entity, ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Nongeopjinheungnongeopbohoguyeok w g) ∧ (Nongrimchuksansikpumbujanggwangosisiseol w s)))
    act := fun w (x, k, s) => (∃ e : Entity, ((Siseolseolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e s)) }

def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P4"
    kind := .permission
    subject := fun w (x, k, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, k, c) => ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Ilsisayongheogayongdo w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Ilsisayongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A36.P5"
    kind := .permission
    subject := fun w (x, k, c) => (Teukhwateukgugwanhaljang1 w x)
    cond := fun w (x, k, c) => ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Nongji w c))
    act := fun w (x, k, c) => (∃ e : Entity, ((Jeonyongheoga1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c)) }

def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A37.P1"
    kind := .permission
    subject := fun w (x, i, y) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, i, y) => ((Teukhwasaeop w i) ∧ (Sanrimsoyuja w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i) ∧ (Donguibatda w x y))
    act := fun w (x, i, y) => (∃ e : Entity, ((Seolchi3 w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i, y) => ¬ (Imdobeopteukrye w x) }

def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A37.P2"
    kind := .obligation
    subject := fun w (x, k, i) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, k, i) => ((Imdoseolchisasil w k i) ∧ Sym.Actor w k x)
    act := fun w (x, k, i) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ (∃ auto19 : Entity, ((Sanrimcheongjang w auto19) ∧ Sym.Recipient w e auto19)) ∧ Sym.Content w e k)) }

def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A38"
    kind := .permission
    subject := fun w (x, i, c) => (Haengjeonggwonhanja w x)
    cond := fun w (x, i, c) => ((Teukhwasaeop w i) ∧ (Pilyoham w x i) ∧ (Sanjigwanribeopje18jo w c))
    act := fun w (x, i, c) => (∃ d : Entity, ((Dalrijeongham w d c) ∧ (Sanjijeonyongheogagijun w d))) }

def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A40.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (∃ e : Entity, ((Gaeseolhada w e i) ∧ (Jibangdomaesijang w i) ∧ Sym.Actor w e x ∧ (Heogabatda w e x)))
    exempt := fun w (x, i) => False }

def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A41"
    kind := .permission
    subject := fun w (x, y) => ((Hanyakgwanryeonteukhwateukgu w x) ∧ (Hanyakdomaesang w x))
    cond := fun w (x, y) => (Yaksabeopje45jo5hangjeokyong w x y)
    act := fun w (x, y) => (Gongdongyaksadum w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A42.P2"
    kind := .permission
    subject := fun w (x, i, c) => ((Teukhwasaeopja w x) ∧ (Oegukinuiryogwangwangteukhwasaeop w i) ∧ Sym.Actor w i x ∧ (Gijunchungjok w x))
    cond := fun w (x, i, c) => (Gijunchungjok w x)
    act := fun w (x, i, c) => (∃ e : Entity, ((Oegukinhwanjayuchigwanggo1 w c) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, i, c) => (Oegukinhwanjagimangwanggo w c) }

def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A42.P3"
    kind := .obligation
    subject := fun w (x, c, a) => ((Teukhwasaeopja w x) ∧ (Oegukinhwanjayuchigwanggo1 w c))
    cond := fun w (x, c, a) => ((Oegukinhwanjayuchigwanggo1 w c) ∧ Sym.Actor w a x)
    act := fun w (x, c, a) => (∃ e : Entity, ((Uiryogwanggosimui w e c) ∧ Sym.Actor w e x ∧ (Sym.timely "미리" "L009641.A42.P3" w a e))) }

def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A43.P1"
    kind := .permission
    subject := fun w (x, i, t) => (Teukhwateukgu w x)
    cond := fun w (x, i, t) => ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w x i) ∧ (Teukhwasaeop w i))
    act := fun w (x, i, t) => (∃ t : Entity, ((Tongbogigan w t) ∧ (Heoyonggigan w t x) ∧ (Gihanisang2gaewol w t))) }

def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A43.P2"
    kind := .permission
    subject := fun w (x, i, s) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i, s) => ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w x i) ∧ (Teukhwasaeop w i))
    act := fun w (x, i, s) => (∃ s : Entity, ((Gonggosahang w s) ∧ (Joryerojeongham w x s))) }

def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P2"
    kind := .permission
    subject := fun w (x, c) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, c) => ((Teukhwateukgu w c) ∧ ((Teukhwateukgutojiiyonggyehoekpoham w c) ∨ (Gaebaljehanguyeokpoham w c)))
    act := fun w (x, c) => ¬ (∃ e : Entity, (Jungangdosigyehoekwiwonhoesimui w e c))
    exempt := fun w (x, c) => ((Teukhwateukgutojiiyonggyehoekpoham w c) ∧ ¬ (Gaebaljehanguyeokpoham w c)) }

def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P3"
    kind := .permission
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w x) ∧ (Teukhwasaeop w i))
    act := fun w (x, i) => (∃ e : Entity, (Geonpyeyulchoedaehandojoryejeongham w e x)) }

def A44.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P4"
    kind := .permission
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w x) ∧ (Teukhwasaeop w i))
    act := fun w (x, i) => (∃ e : Entity, (Yongjeokryulchoedaehandojoryejeongham w e x)) }

def A44.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P5"
    kind := .obligation
    subject := fun w (x, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, c) => (Teukryepilyosebusahang w c)
    act := fun w (x, c) => (∃ p : Entity, (Teukhwateukgugyehoekpoham w c p)) }

def A44.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A44.P5"
    kind := .obligation
    subject := fun w (x, p) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, p) => (Teukhwateukgugyehoek w p)
    act := fun w (x, p) => (∃ e : Entity, (Sigungudosigyehoekwiwonhoesimui w e p)) }

def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A44.P6"
    kind := .constitutive
    subject := fun w (x, i, c) => True
    cond := fun w (x, i, c) => (Yongdojiyeokbyeongyeonggyeoljeong w x)
    act := fun w (x, i, c) => ¬ (∃ i c2 : Entity, ((Jeokyong w i) ∧ (Jeokyong w c2)))
    exempt := fun w (x, i, c) => False }

def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A45"
    kind := .obligation
    subject := fun w (x, y, a) => (Dorogwanricheong w x)
    cond := fun w (x, y, a) => (∃ e : Entity, ((Teukhwasaeop w a) ∧ (Dorojeomyongheogasincheong w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L009641.A45" w x)))
    act := fun w (x, y, a) => (∃ e : Entity, ((Hyeopjo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e)))
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사유" "L009641.A45" w x) }

def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P1"
    kind := .power
    subject := fun w (x, y) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, y) => ((Teukhwasaeop w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    act := fun w (x, y) => (Dosigongwonjeomyonggijunjorye w x y)
    exempt := fun w (x, y) => False
    alt := fun w (x, y) => False }

def A46.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P2"
    kind := .power
    subject := fun w (x, y) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, y) => ((Teukhwasaeop w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    act := fun w (x, y) => (Dosijayeongongwonheogagijunjorye w x y) }

def A46.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A46.P3"
    kind := .power
    subject := fun w (x, y) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, y) => ((Teukhwasaeop w y) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x y))
    act := fun w (x, y) => (Nokjijeomyonggijunjorye w x y) }

def A46.N4 : NormB (Entity) :=
  { src := "L009641.A46.P4"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Jeomyongsayongganeung1 w x)
    act := fun w x => ((Gongiksiseol w x) ∧ (Guktogyotongbujanggwangwahyeopui w x)) }

def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A47"
    kind := .permission
    subject := fun w (x, i, e, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i, e, c) => ((Teukhwasaeop w i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i) ∧ (Myeonjeokmibunyanggyujeong w x))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((Saneopdanjijijeong2 w e c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Content w e c)) }

def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A50.P1"
    kind := .permission
    subject := fun w (x, t, p) => ((Teukhwateukgu w x) ∧ ((Nongeopin w x) ∨ (Imeopin w x) ∨ (Saengsanjadanche w x)))
    cond := fun w (x, t, p) => ((Jiyeokteuksanmulhwalyong w x) ∧ (Semuseojang w p) ∧ (Jiyeokteuksanju w t) ∧ (∃ s : Entity, (Gwanhal w p s)))
    act := fun w (x, t, p) => (∃ e : Entity, ((Juryujejomyeonheo w e t) ∧ Sym.Actor w e x ∧ Sym.Recipient w e p))
    exempt := fun w (x, t, p) => (∃ e : Entity, (¬ (Juryujejomyeonheo w e t) ∨ True)) }

def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A51"
    kind := .permission
    subject := fun w (x, i, e) => (Teukhwasaeopseolripunyeongja w x)
    cond := fun w (x, i, e) => ((Teukhwasaeopseolripunyeongja w x) ∧ (Hakyesa w i))
    act := fun w (x, i, e) => ((Hakyesadugi w e x i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)
    exempt := fun w (x, i, e) => False }

def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A52"
    kind := .permission
    subject := fun w (x, c) => ((Nongrimchuksansikpumbujanggwan w x) ∨ (Haeyangsusanbujanggwan w x))
    cond := fun w (x, c) => (∃ e : Entity, ((Jirijeokpyosideungroksincheong w e c) ∧ Sym.Actor w e x ∧ (Teukhwasaeopgwanryeon w c)))
    act := fun w (x, c) => (∃ e : Entity, ((Useonsimsa2 w e c) ∧ Sym.Actor w e x)) }

def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A53.P1"
    kind := .permission
    subject := fun w (x, c) => (∃ auto20 : Entity, ((Teukhwateukgu w auto20) ∧ (Jongjaeopja w x auto20)))
    cond := fun w (x, c) => (∃ auto21 : Entity, ((Teukhwateukgu w auto21) ∧ (Nongeopgwanryeonteukhwateukgu w auto21)))
    act := fun w (x, c) => ((Siseolgijunteukrye w c x) ∧ (Siseolgijun w c)) }

def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A53.P2"
    kind := .permission
    subject := fun w (x, y) => (∃ auto22 : Entity, ((Teukhwateukgu w auto22) ∧ (Jongjaeopja w x auto22)))
    cond := fun w (x, y) => (∃ auto23 : Entity, ((Teukhwateukgu w auto23) ∧ (Nongeopgwanryeonteukhwateukgu w auto23)))
    act := fun w (x, y) => ((Gongdongjongjagwanrisa w x y) ∧ (Jongjagwanrisa w y))
    exempt := fun w (x, y) => False }

def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A54.P1"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하면" "L009641.A43.P1" w k) ∧ (Bunyangimdaejisiksaneopsenteo1 w i) ∧ (Seolrip w x i))
    act := fun w (x, i, k) => ¬ (Hahanseoljeong w x i) }

def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A54.P2"
    kind := .permission
    subject := fun w (x, i, k) => (Gukgattoneunjibangjachidanche w x)
    cond := fun w (x, i, k) => ((OT.evaluative "필요하면" "L009641.A43.P1" w k) ∧ (Saneopyongji w i) ∧ (Bunhal w x i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Bunhal1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Choesobunhalmyeonjeok w e c))) }

def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A55"
    kind := .permission
    subject := fun w (x, y, e, k) => (Jisikjaesancheojang w x)
    cond := fun w (x, y, e, k) => ((Teukheochulwon w e) ∧ (Teukhwasaeop w k) ∧ (Sym.evaluative2 "직접 관련된" "" w e k) ∧ (Simsagwan w y))
    act := fun w (x, y, e, k) => (Useonsimsa w x y e)
    alt := fun w (x, y, e, k) => False }

def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A56"
    kind := .permission
    subject := fun w (x, e, y, c) => ((Gwanrigigwanjang w x) ∧ (Saneopgwanryeonteukhwateukgu w x) ∧ (Gwanrigigwan w x))
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((Saneopdanjideungsaeop w y b) ∧ (OT.evaluative "공동임명이 허용되는 범위" "L009641.A56" w e)))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((Immyeong w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Daegisujilhwangyeonggisulin w c)))
    exempt := fun w (x, e, y, c) => False }

def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A58"
    kind := .permission
    subject := fun w (x, k, c) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, k, c) => ((Teukhwasaeopdaesang w k) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x k) ∧ Sym.Actor w k x)
    act := fun w (x, k, c) => (∃ c : Entity, ((Gonggeupgijun1 w c) ∧ (Joryegyujeong w c c) ∧ (Jutaekbeopje54jogijun w c c)))
    exempt := fun w (x, k, c) => (∃ r : Entity, (((Teukbyeolsigwangyeoksi w r) ∨ (Tugigwayeoljigu w r)) ∧ Sym.Object w k r)) }

def A59.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P1"
    kind := .permission
    subject := fun w (x, i) => (Teukhwasaeopja w x)
    cond := fun w (x, i) => ((Teukhwasaeopsihaeng w x i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x i))
    act := fun w (x, i) => ((Suyongganeung w x i) ∨ (Sayongganeung w x i)) }

def A59.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P2"
    kind := .declaration
    subject := fun w (x, i) => (Teukhwasaeopja w x)
    cond := fun w (x, i) => True
    act := fun w (x, i) => (Tojisoyumyeonjeokbiyul w x i) }

def A59.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A59.P2"
    kind := .obligation
    subject := fun w (x, i) => (Teukhwasaeopja w x)
    cond := fun w (x, i) => (Suyongsayongsido w x i)
    act := fun w (x, i) => (Tojisoyujadongui w x i) }

def A60.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A60"
    kind := .constitutive
    subject := fun w (x, i) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, i) => ((Teukhwateukgugwanhaljibangjachidanche w x) ∧ (Teukhwateukgugyehoekseungin w x) ∧ (∃ j : Entity, ((Teukhwasaeop w j) ∧ (Jaejeongtujasaeop w i) ∧ (Poham w i j))))
    act := fun w (x, i) => (Simsamyeonje w x i) }

def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A61"
    kind := .permission
    subject := fun w (x, i, k, c) => (Teukhwasaeopja w x)
    cond := fun w (x, i, k, c) => ((Teukhwasaeop w i) ∧ (OT.evaluative "필요하면" "L009641.A58" w i) ∧ (Suhaeng w x i))
    act := fun w (x, i, k, c) => (∃ e : Entity, (Sym.Actor w e x ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Bujimyeonjeoksanghanbyeongyeong w c k)))
    exempt := fun w (x, i, k, c) => (YutongsaneopbaljeonbeopJe29joje1hang w k x) }

def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A62.P1"
    kind := .obligation
    subject := fun w (x, i, e, c) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, i, e, c) => ((Teukhwasaeop w i) ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w i c))
    act := fun w (x, i, e, c) => (∃ e : Entity, ((Dosigyehoekwiwonhoesimui w e c) ∧ Sym.Actor w e x ∧ (Surip w x c))) }

def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A62.P1"
    kind := .obligation
    subject := fun w (x, c, e) => (Sincheongjibangjachidanchejang w x)
    cond := fun w (x, c, e) => (Teukhwateukgutojiiyonggyehoek w c)
    act := fun w (x, c, e) => (∃ e : Entity, ((Poham w e c) ∧ Sym.Actor w e x ∧ (∃ auto24 : Entity, ((Teukhwateukgugyehoek w auto24) ∧ Sym.Object w e auto24)))) }

def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I1"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgutojiiyonggyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tojiiyonggyehoekhangmok w c)) }

def A63.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I2"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgutojiiyonggyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tojiiyonggyehoekhangmok w c)) }

def A63.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I3"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgutojiiyonggyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tojiiyonggyehoekhangmok w c)) }

def A63.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I4"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgutojiiyonggyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tojiiyonggyehoekhangmok w c)) }

def A63.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A63.I5"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgutojiiyonggyehoek w x)
    cond := fun w (x, c) => (Sahang w c)
    act := fun w (x, c) => ((Poham w x c) ∧ (Tojiiyonggyehoekhangmok w c)) }

def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gwangwangjijoseonggyehoekjakseongja w x i)
    cond := fun w (x, i) => (∃ d : Entity, ((Gwangwangjigwangwangdanjijijeong w d) ∧ (Jijeongdoengeoteurobom w d)))
    act := fun w (x, i) => (Teukhwateukgugwanhaljang w x i) }

def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P2"
    kind := .constitutive
    subject := fun w (x, i) => (Gwangwangdanjigaebalja w x i)
    cond := fun w (x, i) => (∃ d : Entity, ((Gwangwangjigwangwangdanjijijeong w d) ∧ (Jijeongdoengeoteurobom w d)))
    act := fun w (x, i) => (Teukhwasaeopjajijeong w x i) }

def A64.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P4"
    kind := .declaration
    subject := fun w (x, c) => (Teukhwateukgujiyeok w x)
    cond := fun w (x, c) => (Jiyeokgaebalsaeopguyeokjijeong w x)
    act := fun w (x, c) => (Jiyeokgaebalsaeopgyehoekganju w c x) }

def A64.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A64.P4"
    kind := .constitutive
    subject := fun w (x, i) => (Sihaengja w x)
    cond := fun w (x, i) => (Jiyeokgaebalsaeopguyeokjijeong w i)
    act := fun w (x, i) => (Teukhwasaeopjajijeong w x i) }

def A66.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A66.P1"
    kind := .obligation
    subject := fun w (x, e) => (Cheyukgwanryeonteukhwateukgu w x)
    cond := fun w (x, e) => (∃ b : Entity, (Deungrokcheyuksiseoleop w b x))
    act := fun w (x, e) => (∃ s : Entity, ((Saeopgyehoekseojakseong w e s) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x)) }

def A66.N2 : NormB (Entity) :=
  { src := "L009641.A66.P1"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Saeopgyehoekbyeongyeong w e x))
    act := fun w x => True
    exempt := fun w x => (Gyeongmisaeopgyehoekbyeongyeong w x) }

def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A66.P2"
    kind := .obligation
    subject := fun w (x, i, e) => (Seunginbateunja w x i)
    cond := fun w (x, i, e) => (Cheyuksiseoleopdeungrok w e x)
    act := fun w (x, i, e) => (∃ c : Entity, ((Deungrok w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e x ∧ Sym.Object w e c)) }

def A66.N4 : NormB (Entity) :=
  { src := "L009641.A66.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ e : Entity, (Deungroksahangbyeongyeong w e x))
    act := fun w x => True
    exempt := fun w x => (Gyeongmideungroksahangbyeongyeong w x) }

def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A66.P3"
    kind := .permission
    subject := fun w (x, i, e) => (Gwanhaljang w x i)
    cond := fun w (x, i, e) => (∃ b : Entity, (Deungrokcheyuksiseoleop w b i))
    act := fun w (x, i, e) => (∃ e : Entity, ((Cheyuksiseoleopdeungrok w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    alt := fun w (x, i, e) => ((Gyeongmisiseolgyumo w i) ∧ (Yuyegigan w i)) }

def A66.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A66.P4"
    kind := .declaration
    subject := fun w (x, e) => (Cheyuksiseoleopjaeopmu w x e)
    cond := fun w (x, e) => (∃ z : Entity, (Cheyuksiseoleopja w z))
    act := fun w (x, e) => True }

def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P1"
    kind := .permission
    subject := fun w (x, y, c) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "특화사업을 위하여 필요하면" "" w x y) ∧ (Teukhwasaeop w y) ∧ (Sikpum w c))
    act := fun w (x, y, c) => ((Pyosigijunjeonghada w x y) ∧ (Pyosigijun w c)) }

def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P1"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, e, c) => ((Pyosigijungosi w x c) ∧ (Pyosigijun w c))
    act := fun w (x, e, c) => (∃ e : Entity, (Teukhwateukgugyehoekpoham w e c)) }

def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P2"
    kind := .permission
    subject := fun w (x, y, z) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, y, z) => ((Sym.evaluative2 "특화사업을 위하여 필요하면" "" w x y) ∧ (Teukhwasaeop w y) ∧ (Sikpumjeopgaekeopja w z))
    act := fun w (x, y, z) => (∃ e : Entity, (Yeongeopjehan4 w e x z y)) }

def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P2"
    kind := .obligation
    subject := fun w (x, e, c) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, e, c) => (Yeongeopjehansahang w c)
    act := fun w (x, e, c) => (∃ e : Entity, (Teukhwateukgugyehoekpoham w e c)) }

def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A68.P3"
    kind := .obligation
    subject := fun w (x, e, y) => (Teukhwateukgugwanhaljibangjachidanchejang w x)
    cond := fun w (x, e, y) => ((Pyosigijunsahang w y) ∨ (Yeongeopjehansahang w y))
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto25 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto25) ∧ (Hyeopui3 w e x auto25))) ∨ (∃ auto26 : Entity, ((Teukhwateukgugwanhalgwangyeokjibangjachidanchejang w auto26) ∧ (Hyeopui3 w e x auto26))))) }

def A69.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P1"
    kind := .permission
    subject := fun w (x, k, y, a, z) => (Teukhwateukgugwanhaljachidanchejang w x)
    cond := fun w (x, k, y, a, z) => (∃ e : Entity, ((OT.evaluative "특화사업을 위하여 필요하면" "L009641.A69.P1" w k) ∧ (Hyeopui3 w a x z) ∧ (Sidogyeongchalcheongjang w z) ∧ (Sym.timely "미리" "L009641.A42.P3" w a e)))
    act := fun w (x, k, y, a, z) => (∃ e : Entity, (Unhaengjehanmyeongryeong w e x y)) }

def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P1"
    kind := .obligation
    subject := fun w (x, e, c, p) => (Teukhwateukgugwanhaljachidanchejang w x)
    cond := fun w (x, e, c, p) => (∃ y : Entity, (∃ e : Entity, ((Unhaengjehanmyeongryeong w e x y) ∧ (Unhaengjehansebusahang1 w c))))
    act := fun w (x, e, c, p) => (Teukhwagyehoekpoham w c p) }

def A69.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A69.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Teukhwateukgugwanhaljachidanchejang w x)
    cond := fun w (x, e, c, y) => ((Jadongchaunhaengjehandaesang w y) ∧ (Unhaengjehanpilyosahang1 w c))
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((Unhaengjehanpilyosahanggonggo w e2 x c) ∧ (Sym.timely "미리" "L009641.A42.P3" w e2 e))) }

def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A70.P1"
    kind := .permission
    subject := fun w (x, y, w') => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, y, w') => ((Teukhwasaeop w w') ∧ (Sym.evaluative2 "필요하면" "L009641.A58" w x w'))
    act := fun w (x, y, w') => (∃ z : Entity, ((Noinjugeobokjisiseol w z) ∧ (Joryerodalrijeongham w x z)))
    exempt := fun w (x, y, w') => False }

def A70.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A70.P1"
    kind := .obligation
    subject := fun w (x, z) => (Teukhwateukgugwanhaljibangjachidanche w x)
    cond := fun w (x, z) => (Joryerodalrijeongham w x z)
    act := fun w (x, z) => (Teukhwateukgugyehoekpoham w z z) }

def A70.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A70.P2"
    kind := .permission
    subject := fun w (x, y) => (Ipsojagyeokja w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ z : Entity, ((Gosi w z y) ∧ Sym.Actor w z x)) }

def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A71"
    kind := .permission
    subject := fun w (x, k, r) => (Teukhwateukgugwanhaljibangjachidancheuijang w x)
    cond := fun w (x, k, r) => ((Teukhwasaeop w k) ∧ (Sym.evaluative2 "특화사업을 위하여 필요하면" "L009641.A71.P1" w x k) ∧ (Beopryulgyujeong w r))
    act := fun w (x, k, r) => (Jeokyonghajianiham w x k r) }

def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A71"
    kind := .obligation
    subject := fun w (x, s) => (Teukhwateukgugwanhaljibangjachidancheuijang w x)
    cond := fun w (x, s) => (∃ k : Entity, ((Jeokyongbaejegyujeongsahang w s) ∧ (Jeokyonghajianiham w x k s)))
    act := fun w (x, s) => (∃ p : Entity, ((Teukhwateukgugyehoek w p) ∧ (Poham w s p))) }

def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A72.P1"
    kind := .obligation
    subject := fun w (x, e, y) => ((Bisudogwonsidojisa w x) ∨ (Bisudogwonsijanggunsugucheongjang w x) ∨ (Teukbyeoljibangjachidanchejang w x))
    cond := fun w (x, e, y) => (∃ p : Entity, ((Gyujejayuteukgugyehoek w p) ∧ (Surip w x p)))
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Gyujejayuteukgujijeongsincheong w e2 x) ∧ Sym.Actor w e2 x ∧ (∃ auto27 : Entity, ((Jungsobencheogieopbujanggwan w auto27) ∧ Sym.Recipient w e2 auto27)) ∧ Sym.Object w e2 y)) }

def A72.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P2"
    kind := .obligation
    subject := fun w (x, e, c, y) => (Bisudogwonsijanggunsugucheongjang w x)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((Gyujejayuteukgujijeongsincheong w e0 x) ∧ Sym.Actor w e0 x ∧ (Gyujejayuteukgugyehoek w c)))
    act := fun w (x, e, c, y) => (∃ z : Entity, ((Bisudogwonsidojisa w z) ∧ (Gwanhal w z x) ∧ (Gyujejayuteukgugyehoekjechul4 w e x c z))) }

def A72.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P3"
    kind := .permission
    subject := fun w (x, c, e, o) => (Bisudogwonsidojisa w x)
    cond := fun w (x, c, e, o) => (Tongbobateum w x c)
    act := fun w (x, c, e, o) => ((∃ auto28 : Entity, ((Jungsobencheogieopbujanggwan w auto28) ∧ (Uigyeonjechul4 w e x o auto28))) ∨ (∃ auto29 : Entity, ((Gyujejayuteukguwiwonhoe w auto29) ∧ (Uigyeonjechul4 w e x o auto29)))) }

def A72.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A72.P4"
    kind := .permission
    subject := fun w (x, y, e, g) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, g) => ((Gyujejayuteukgujijeongsincheong w e y) ∧ (OT.evaluative "보완이 필요하다고 인정되면" "L009641.A72.P4" w e))
    act := fun w (x, y, e, g) => (∃ e2 : Entity, ((Bowanyogu3 w e2 x y) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 y ∧ (OT.evaluative "상당한 기간" "L009641.A72.P4" w g) ∧ Sym.Object w e2 g)) }

def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A73.P1"
    kind := .permission
    subject := fun w (x, y, e0, c) => (Mingangieopdeung w x)
    cond := fun w (x, y, e0, c) => ((Gyujejayuteukgugyehoek w c) ∧ (Bisudogwonsidojisadeung w y))
    act := fun w (x, y, e0, c) => (∃ e0 : Entity, ((Jean1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c)) }

def A73.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A73.P1"
    kind := .obligation
    subject := fun w (y, x, e, c) => (Bisudogwonsidojisadeung w y)
    cond := fun w (y, x, e, c) => (∃ e0 : Entity, ((Jean1 w e0) ∧ Sym.Actor w e0 x ∧ Sym.Recipient w e0 y ∧ Sym.Content w e0 c ∧ (Mingangieopdeung w x)))
    act := fun w (y, x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((Suyong1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e e0)))
    exempt := fun w (y, x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L009641.A45" w b)) }

def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A73.P2"
    kind := .obligation
    subject := fun w (x, c, i) => (Mingangieopdeung w x)
    cond := fun w (x, c, i) => ((Gyujejayuteukgugyehoek w c) ∧ (Je74joje1hangsahang w i))
    act := fun w (x, c, i) => (Poham w c i) }

def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P1"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e, c) => ((Sincheongjeopsu w e k) ∧ (Jijeongsincheong1 w k) ∧ Sym.Actor w e x)
    act := fun w (x, k, e, c) => (∃ e2 c2 : Entity, ((Tongbo w e2 c2) ∧ Sym.Actor w e2 x ∧ Sym.Object w e2 k ∧ Sym.Content w e2 c2 ∧ (∃ y : Entity, ((Gwangyejunganghaengjeonggigwanjang w y) ∧ Sym.Recipient w e2 y ∧ (∃ z : Entity, ((Jibangsidaewiwonjang w z) ∧ Sym.Recipient w e2 z)))))) }

def A75.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P2"
    kind := .obligation
    subject := fun w (y, k, e, c, g) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Jibangsidaewiwonjang w y))
    cond := fun w (y, k, e, c, g) => ((Tongbobateum w e k) ∧ (Gyujejayuteukgugyehoek w k) ∧ Sym.Actor w e y)
    act := fun w (y, k, e, c, g) => (∃ e2 c : Entity, ((Geomto w e2 k) ∧ Sym.Actor w e2 y ∧ (∃ e3 c : Entity, ((Hoesin w e3 c) ∧ Sym.Actor w e3 y ∧ (∃ auto30 : Entity, ((Jungsobencheogieopbujanggwan w auto30) ∧ Sym.Recipient w e3 auto30)) ∧ Sym.Content w e3 c ∧ (∃ auto31 : Entity, ((T30ilinae w auto31) ∧ (Gihan w e3 auto31)))))))
    exempt := fun w (y, k, e, c, g) => (∃ e4 : Entity, ((Jaryobowanyogu w e4 k) ∧ (Sanipjeoe w e4 g))) }

def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A75.P3"
    kind := .declaration
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e : Entity, ((Uigyeon w e c) ∧ (∃ auto32 : Entity, ((Wiwonhoe w auto32) ∧ (Gyujejayuteukguwiwonhoe w auto32))) ∧ (∃ auto33 : Entity, ((Wiwonhoe w auto33) ∧ (Simuiuigyeol w auto33 k))) ∧ (Gyujejayuteukgugyehoek w k)))
    act := fun w (x, k, c) => (∃ e : Entity, ((Seungin w e k) ∧ Sym.Actor w e x ∧ (∃ e2 : Entity, ((∃ auto34 : Entity, ((Gyujejayuteukgu w auto34) ∧ (Jijeong w e2 auto34))) ∧ Sym.Actor w e2 x)))) }

def A75.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A75.P4"
    kind := .declaration
    subject := fun w (x, k, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, c) => (∃ e e2 : Entity, ((Seungin w e k) ∧ (∃ auto35 : Entity, ((Gyujejayuteukgu w auto35) ∧ (Jijeong w e2 auto35))) ∧ Sym.Actor w e x))
    act := fun w (x, k, c) => (∃ e3 c : Entity, ((Gosi w e3 c) ∧ Sym.Actor w e3 x ∧ (Gosibangbeop w c))) }

def A75.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P4"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e, c) => (∃ e2 : Entity, ((Seungin w e k) ∧ (∃ auto36 : Entity, ((Gyujejayuteukgu w auto36) ∧ (Jijeong w e2 auto36))) ∧ Sym.Actor w e x))
    act := fun w (x, k, e, c) => (∃ e3 c : Entity, ((Tongbo w e3 c) ∧ Sym.Actor w e3 x ∧ (∃ y : Entity, ((Bisudogwonsidojisadeung w y) ∧ Sym.Recipient w e3 y ∧ (∃ z : Entity, ((Mingangieopdeung w z) ∧ Sym.Recipient w e3 z ∧ Sym.Content w e3 c)))))) }

def A75.N6 : NormB (Entity) :=
  { src := "L009641.A75.P4"
    kind := .declaration
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => (∃ e : Entity, ((Jihyeongdomyeongosi1 w e) ∧ Sym.Actor w e x))
    act := fun w x => True }

def A75.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P5"
    kind := .permission
    subject := fun w (x, k, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e, c) => ((Sincheongjeopsu w e k) ∧ (Jijeongsincheong1 w k) ∧ ((Bowanyoguettareujianeum w k) ∨ (Seoryumijechul1 w k) ∨ (Jeolchamiihaeng1 w k)))
    act := fun w (x, k, e, c) => (∃ e2 : Entity, ((Banryeo w e2 k) ∧ Sym.Actor w e2 x)) }

def A75.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A75.P5"
    kind := .obligation
    subject := fun w (x, k, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, k, e, c) => (∃ e0 : Entity, ((Banryeo w e0 k) ∧ Sym.Actor w e0 x ∧ (Banryeochwiji1 w c)))
    act := fun w (x, k, e, c) => (∃ e2 c2 : Entity, ((Tongbo w e2 c2) ∧ Sym.Actor w e2 x ∧ (∃ auto37 : Entity, ((Banryeochwiji1 w auto37) ∧ Sym.Content w e2 auto37)) ∧ (∃ y : Entity, ((Bisudogwonsidojisadeung w y) ∧ Sym.Recipient w e2 y ∧ (∃ z : Entity, ((Mingangieopdeung w z) ∧ Sym.Recipient w e2 z)))))) }

def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P1"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => ((Teukhwateukguunyeongseonggwapyeongga w x) ∧ (Bisudogwonuiusuteukhwateukgu w y))
    act := fun w (x, y, e) => (∃ e : Entity, ((Gwongo w e y) ∧ Sym.Actor w e x ∧ (Sym.Recipient w e y ∧ (Bisudogwonsidojisadeung w y)) ∧ Sym.Content w e y)) }

def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P2"
    kind := .permission
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ z : Entity, ((Bisudogwonsidojisadeung w z) ∧ (Jijeongsincheong3 w e z y) ∧ (Gwongo w e0 y))))
    act := fun w (x, e, y) => (∃ f : Entity, ((Useonsangjeong3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A76.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A76.P3"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Bisudogwonsidojisadeung w z) ∧ (Jijeongsincheong3 w e z y) ∧ (Jiyeokhyeoksinyungbokhapdanjijijeong w y z)))
    act := fun w (x, y, e) => (∃ f : Entity, ((Useonsangjeong3 w f x y) ∧ Sym.Actor w f x ∧ Sym.Object w f y)) }

def A78.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I1"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gyujejayuteukguunyeong w c)) }

def A78.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I2"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gyujejayuteukgujijeong w c)) }

def A78.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I3"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Hyeoksinjeonryakyukseong w c)) }

def A78.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I4"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gyujeteukryegaeseon w c)) }

def A78.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I5"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Unyeongpyeongga w c)) }

def A78.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I6"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Gyujesinsokhwakin w c)) }

def A78.N7 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I7"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Siljeungteukryesahang w c)) }

def A78.N8 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I8"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Imsiheogasahang w c)) }

def A78.N9 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I9"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Uigyeonjojeongsahang w c)) }

def A78.N10 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I10"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Simuiwiwonhoewiim w c)) }

def A78.N11 : NormB (Entity × Entity) :=
  { src := "L009641.A78.P1.I11"
    kind := .power
    subject := fun w (x, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => ((Simuiuigyeol w x c) ∧ (Geubakuipilyosahang w c)) }

def A78.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A78.P2"
    kind := .permission
    subject := fun w (x, y, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009641.A78.P2" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeoncheongchwi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A78.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A78.P3"
    kind := .permission
    subject := fun w (x, y, c) => (Gyujejayuteukguwiwonhoe w x)
    cond := fun w (x, y, c) => (OT.evaluative "현저히 불합리하다고 인정되는 경우" "L009641.A78.P3" w c)
    act := fun w (x, y, c) => (∃ e : Entity, ((Uigyeonjesi w e c) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y)) }

def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I1"
    kind := .power
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => (Angeon w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Sajeonsimui w e c) ∧ Sym.Actor w e x)) }

def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I2"
    kind := .power
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => (Jijeonghu w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Byeongyeongsimuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P1.I3"
    kind := .power
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => (Wiimbateum w c)
    act := fun w (x, e, c) => (∃ e : Entity, ((Wiimsahangsimuiuigyeol w e c) ∧ Sym.Actor w e x)) }

def A79.N4 : NormB (Entity) :=
  { src := "L009641.A79.P2"
    kind := .constitutive
    subject := fun w x => (Jungsobencheogieopbujanggwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, (Teukguhyeoksingihoekdan w b)) }

def A79.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P3"
    kind := .power
    subject := fun w (x, e, c) => (Simuiwiwonhoe w x)
    cond := fun w (x, e, c) => (Eopmusuhaengpilyo w x)
    act := fun w (x, e, c) => (∃ e : Entity, ((Pagyeonyocheong w e c) ∧ Sym.Actor w e x)) }

def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P4"
    kind := .power
    subject := fun w (x, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e : Entity, ((Jaryoyocheong w e c) ∧ Sym.Actor w e x)) }

def A79.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A79.P4"
    kind := .obligation
    subject := fun w (x, y, c) => ((Gwangyejunganghaengjeonggigwanjang w x) ∨ (Bisudogwonsidojisadeung w x))
    cond := fun w (x, y, c) => ((Jaryoyocheongbateum w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L009641.A79.P4" w x))
    act := fun w (x, y, c) => (Eungham w x) }

def A80.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A80.P1"
    kind := .declaration
    subject := fun w (x, y) => ((Jijeongguyeok w x) ∨ (Teukgusaeopja w x))
    cond := fun w (x, y) => (∃ p : Entity, (((Gyujejayuteukgugyehoek w p) ∧ (Jijeongguyeok w x)) ∨ (Teukgusaeopja w x)))
    act := fun w (x, y) => (Gyujeteukryejeokyong w x y) }

def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A80.P2"
    kind := .permission
    subject := fun w (x, c, k) => (∃ s : Entity, (Teukgugwanhal w x k))
    cond := fun w (x, c, k) => ((Unyeongsahang w c) ∧ (Teukgugyehoekbuhap w c k))
    act := fun w (x, c, k) => (Teukgujorye w x c) }

def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A81.P1"
    kind := .obligation
    subject := fun w (x, k) => (Gyujejayuteukgugwanhalbisudogwonsidojisadeung w x)
    cond := fun w (x, k) => ((Gyujejayuteukgugyehoekbyeongyeong w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (∃ e : Entity, ((Byeongyeongsincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto38 : Entity, ((Jungsobencheogieopbujanggwan w auto38) ∧ Sym.Recipient w e auto38)) ∧ Sym.Object w e k)) }

def A81.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A81.P3"
    kind := .declaration
    subject := fun w (p, d) => True
    cond := fun w (p, d) => (∃ p : Entity, ((Gyujeteukrye w p) ∧ (Byeongyeongdoem w p)))
    act := fun w (p, d) => (∃ d : Entity, ((Gosi1 w d) ∧ (Jeokyong2 w p d))) }

def A81.N4 : NormB (Entity) :=
  { src := "L009641.A81.P4"
    kind := .constitutive
    subject := fun w c => True
    cond := fun w c => ((Gyujeteukryedeung w c) ∧ (Byeongyeongdoem w c))
    act := fun w c => (Jeokyong w c)
    exempt := fun w c => (∃ x e : Entity, ((Jungsobencheogieopbujanggwan w x) ∧ (Daetongryeongryeonggyeongu w c) ∧ (OT.evaluative "규제특례등의 변경이 매우 곤란하거나 변경의 실익이 없는 경우" "L009641.A81.P4" w c) ∧ Sym.Actor w e x ∧ (Simuiuigyeol w e c) ∧ (Jeokyongyuji w e c))) }

def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A82.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Bisudogwonsidojisadeung w x)
    cond := fun w (x, y, k) => ((Gyujejayuteukgu w y) ∧ ((Mokjeokdalseongbulga w y) ∨ (Simgakhanbujakyong w y) ∨ (∃ s : Entity, ((Jijeonghaejesayu w y s) ∧ (Daetongryeongryeongsayu w y s)))))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jijeonghaejesincheong1 w e) ∧ Sym.Actor w e x ∧ (∃ auto39 : Entity, ((Jungsobencheogieopbujanggwan w auto39) ∧ Sym.Recipient w e auto39)) ∧ Sym.Object w e y)) }

def A82.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P2"
    kind := .declaration
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => (∃ e : Entity, ((Jijeonghaejesincheong1 w e) ∧ Sym.Recipient w e x))
    act := fun w (x, y) => (∃ z : Entity, ((Gwangyejunganghaengjeonggigwanhyeopui w x z) ∧ (Teukguwiwonhoesimuiuigyeol w x y) ∧ (Jijeonghaeje1 w y))) }

def A82.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P3"
    kind := .permission
    subject := fun w (x, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y) => ((Gyujejayuteukgu w y) ∧ (Unyeongseonggwabujin w y) ∧ (Pyeonggagyeolgwageungeo w y) ∧ ¬ (∃ e : Entity, ((Jijeonghaejesincheong1 w e) ∧ Sym.Object w e y)))
    act := fun w (x, y) => ((Teukguwiwonhoesimuiuigyeol w x y) ∧ (Jikgwonjijeonghaeje w x y)) }

def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A82.P4"
    kind := .declaration
    subject := fun w (x, y, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, c) => (∃ e : Entity, (Jikgwonjijeonghaeje w x y))
    act := fun w (x, y, c) => (∃ e : Entity, ((Gwanbogosi1 w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A82.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A82.P4"
    kind := .obligation
    subject := fun w (x, y, k, e0) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, k, e0) => (∃ e0 : Entity, ((Jikgwonjijeonghaeje w x y) ∧ (Gyujejayuteukgu w y)))
    act := fun w (x, y, k, e0) => (∀ z : Entity, (((Bisudogwonsidojisadeung w z) ∨ (Mingangieopdeung w z)) → (∃ e : Entity, ((Jijeonghaejetongbo w e x z) ∧ (Sym.evaluative2 "즉시" "L009641.A82.P4" w e0 e))))) }

def A82.N6 : NormB (Entity × Entity) :=
  { src := "L009641.A82.P5"
    kind := .constitutive
    subject := fun w (y, p) => (Gyujejayuteukgugyehoek w p)
    cond := fun w (y, p) => ((Gyujejayuteukgu w y) ∧ (∃ e : Entity, ((Teukguwiwonhoesimuiuigyeol w e y) ∧ (Jijeonghaeje1 w y))))
    act := fun w (y, p) => (Teukryejeokyongjungji w y p)
    exempt := fun w (y, p) => ((Jeokyongyujigonran w p) ∨ (∃ s : Entity, ((Daetongryeongryeongyujisayu w s) ∧ (Teukryejeokyongyuji w y p)))) }

def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A84.P1"
    kind := .obligation
    subject := fun w (x, y, e, k) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, k) => ((Gwangyegigwan w y) ∧ (Teukryejeokyonggwajeong w k) ∧ (Wiheomiteum w e k))
    act := fun w (x, y, e, k) => (∃ e0 : Entity, ((Hyeopjobatda w e0 y) ∧ Sym.Actor w e0 x ∧ (Jeomgeom w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Jaegeomtojochi w e k))) }

def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A84.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e) => (Haejemanryoteukgu w y)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sahugwanrijaryoyogu w e x) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e y)) }

def A84.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A84.P2"
    kind := .obligation
    subject := fun w (y, e) => (Gwangyegigwan w y)
    cond := fun w (y, e) => ((Sahugwanrijaryoyogu w e y) ∧ (OT.evaluative "정당한 사유가 없으면" "L009641.A84.P2" w e))
    act := fun w (y, e) => (Yoguettareum w y e)
    exempt := fun w (y, e) => False }

def A84.N4 : NormB (Unit) :=
  { src := "L009641.A84.P3"
    kind := .declaration
    subject := fun w () => True
    cond := fun w () => True
    act := fun w () => (∃ auto40 : Entity, ((Daetongryeongryeong w auto40) ∧ (Sahugwanrigijunwiim w auto40))) }

def A88.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A88.P1"
    kind := .declaration
    subject := fun w (x, i, k, e) => (Siljeungsaeopja w x)
    cond := fun w (x, i, k, e) => ((Siljeungteukrye w i) ∧ (Siljeungsaeop w i x) ∧ (Sonhaebalsaeng w e x k) ∧ (Iyongja w k) ∧ ¬ ((Goui w x e) ∨ (Gwasil w x e)))
    act := fun w (x, i, k, e) => (Sonhaebaesangchaekim w x)
    exempt := fun w (x, i, k, e) => ((Goui w x e) ∨ (Gwasil w x e)) }

def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A88.P2"
    kind := .obligation
    subject := fun w (x, i, p, a) => (Siljeungsaeopja w x)
    cond := fun w (x, i, p, a) => ((Siljeungteukrye w i) ∧ (Siljeungsaeop w i x) ∧ (Hwalyongjeon w a i))
    act := fun w (x, i, p, a) => (∃ p : Entity, ((Chaekimboheomdeung w p) ∧ (Gaip w x p) ∧ (Piboheomjajijeong w p x)))
    alt := fun w (x, i, p, a) => ((OT.evaluative "책임보험등에 가입하기가 어려운 경우" "" w x) ∧ (∃ e : Entity, ((Baesangbanganmaryeon w e x) ∧ (∃ auto41 : Entity, ((Bisudogwonsidojisadeung w auto41) ∧ (Byeoldohyeopui w e x auto41)))))) }

def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P1"
    kind := .power
    subject := fun w (x, y, e) => (Bisudogwonsidojisadeung w x)
    cond := fun w (x, y, e) => ((Jeokyongbateum w x y) ∧ ((Bujeongbangbeop w e y) ∨ (Jogeonchungjoksilpae w x y) ∨ (Simsagijunbulchungjok w x y) ∨ (Mokjeokdalseongbulga2 w x y) ∨ (Chwisosayu w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Chwisosincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto42 : Entity, ((Jungsobencheogieopbujanggwan w auto42) ∧ Sym.Recipient w e auto42)) ∧ Sym.Object w e y))
    exempt := fun w (x, y, e) => False }

def A89.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P2"
    kind := .power
    subject := fun w (x, y, e) => (Siljeungsaeopja w x)
    cond := fun w (x, y, e) => ((Jeokyongbateum w x y) ∧ ((Bujeongbangbeop w e y) ∨ (Jogeonchungjoksilpae w x y) ∨ (Simsagijunbulchungjok w x y) ∨ (Mokjeokdalseongbulga2 w x y) ∨ (Chwisosayu w x y)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Sijeongmyeongryeong1 w e) ∨ ((Simuiuigyeol1 w e) ∧ (Chwiso2 w e y)))) }

def A89.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A89.P3"
    kind := .obligation
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => (∃ y : Entity, (Chwiso2 w e y))
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((Chwisogyeolgwatongbo1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto43 : Entity, ((Bisudogwonsidojisadeung w auto43) ∧ Sym.Recipient w e2 auto43)) ∧ Sym.Object w e2 y ∧ (OT.evaluative "즉시" "L009641.A82.P4" w e2)))) }

def A89.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A89.P4"
    kind := .obligation
    subject := fun w (x, y, e) => (Siljeungteukryechwisodoem w x)
    cond := fun w (x, y, e) => (Siljeungteukryechwisodoem w x)
    act := fun w (x, y, e) => (∃ e : Entity, ((Jeuksijungdan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P1"
    kind := .permission
    subject := fun w (x, i, a) => (Sidojisadeung w x)
    cond := fun w (x, i, a) => ((Gyujejayuteukgu w i) ∧ (Gwanhal w x i) ∧ ((Bujeongbangbeop w a x) ∨ (Jogeonbulchungjok w a x) ∨ (Anjeonseongmunje w a x) ∨ (Daetongryeongryeongsayu w a x)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Sincheongsageon w e) ∧ Sym.Actor w e x ∧ Sym.Object w e a ∧ Sym.Content w e a))
    exempt := fun w (x, i, a) => False
    alt := fun w (x, i, a) => False }

def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P2"
    kind := .power
    subject := fun w (x, i, a) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, a) => ((Imsiheogaja w i) ∧ ((Bujeongbangbeop w a i) ∨ (Jogeonbulchungjok w a i) ∨ (Anjeonseongmunje w a i) ∨ (Daetongryeongryeongsayu w a i)))
    act := fun w (x, i, a) => (∃ e : Entity, ((Heogachwiso w e i) ∨ (Sijeongmyeongryeong w e i))) }

def A91.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P3"
    kind := .obligation
    subject := fun w (x, i, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, i, e) => (Heogachwiso w e i)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((Tongji1 w e2) ∧ Sym.Actor w e2 x ∧ (∃ auto44 : Entity, ((Sidojisadeung w auto44) ∧ Sym.Recipient w e2 auto44)) ∧ Sym.Content w e2 c ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w e e2))) }

def A91.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A91.P4"
    kind := .obligation
    subject := fun w (x, i, a) => (Imsiheogaja w x)
    cond := fun w (x, i, a) => (Heogachwiso w a i)
    act := fun w (x, i, a) => (∃ e : Entity, ((Jungdan w e) ∧ Sym.Actor w e x ∧ (∃ auto45 : Entity, ((Saeophwaldong1 w auto45) ∧ Sym.Object w e auto45)) ∧ (Sym.timely "지체 없이" "L009641.A11.P2" w a e))) }

def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P1"
    kind := .permission
    subject := fun w (x, y) => (Haengjeongjuche w x)
    cond := fun w (x, y) => ((∃ auto46 : Entity, ((Teukgu w auto46) ∧ (Wichi w y auto46))) ∧ (Hyeoksinsaeopjeonryaksaneop w y))
    act := fun w (x, y) => ((Yeongusogieopseolrip w x y) → True) }

def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P2"
    kind := .permission
    subject := fun w (x, z) => (Gigwanjang w x)
    cond := fun w (x, z) => ((∃ auto47 : Entity, ((Teukgu w auto47) ∧ (Wichi w z auto47))) ∧ (Hyeoksinsaeopjeonryaksaneop w z))
    act := fun w (x, z) => (∃ auto48 : Entity, ((T5nyeoninae w auto48) ∧ (Hyujikgigan w z auto48))) }

def A92.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P2"
    kind := .permission
    subject := fun w (x, z) => (Sosokgigwanjang w x)
    cond := fun w (x, z) => (Yeonjangheoga w x z)
    act := fun w (x, z) => (∃ auto49 : Entity, ((T5nyeongan w auto49) ∧ (Hyujikgiganyeonjang w z auto49))) }

def A92.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A92.P3"
    kind := .permission
    subject := fun w (x, z) => (Haengjeongjuche w x)
    cond := fun w (x, z) => ((∃ auto50 : Entity, ((Teukgu w auto50) ∧ (Wichi w z auto50))) ∧ (Hyeoksinsaeopjeonryaksaneop w z))
    act := fun w (x, z) => (∃ auto51 : Entity, ((Daetongryeongryeong w auto51) ∧ (Geonchukheoyongjongryu w z auto51))) }

def A93.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A93.P1"
    kind := .permission
    subject := fun w (x, z) => (Bisudogwonsidojisa w x)
    cond := fun w (x, z) => ((Hyeoksinsaeopttoneunjeonryaksaneop w z) ∧ (Gyujejayuteukgu w z) ∧ (Jijeongganeungguyeok w z))
    act := fun w (x, z) => (∃ e : Entity, ((Teukbyeolgeonchukguyeokjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    exempt := fun w (x, z) => ¬ (Jijeongganeungguyeok w z) }

def A93.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A93.P3"
    kind := .permission
    subject := fun w (x, f) => (Bisudogwonsidojisa w x)
    cond := fun w (x, f) => ((Hyeoksinsaeopttoneunjeonryaksaneop w f) ∧ (Gongjang w f) ∧ (Gyujejayuteukgusojae w f f) ∧ (Dolchulbuiteum w f))
    act := fun w (x, f) => (∃ s : Entity, ((Geonchukmyeonjeoksanjeonggijun w s) ∧ Sym.Object w s f ∧ (Daetongryeongryeongdalrijeongham w s))) }

def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A94"
    kind := .permission
    subject := fun w (x, i, k) => (Jugwangigwan w x)
    cond := fun w (x, i, k) => ((Jeonsisiseolgeonrip w x) ∧ (Teukgunaejeonsisiseol w i) ∧ (Hyeoksinjeonryakgwanryeon w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Sajeonhyeopuisaengryak w e i) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A95.P1"
    kind := .obligation
    subject := fun w (x, k, e) => (Gihoekyesancheojanggwan w x)
    cond := fun w (x, k, e) => ((Singyusaeop w k) ∧ (Guchejeoksaeopgyehoek w k) ∧ (Gyujejayuteukguwiwonhoesimuiuigyeol w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Danchukcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A95.P2"
    kind := .obligation
    subject := fun w (x, k, e) => (Gonggonggigwanjang w x)
    cond := fun w (x, k, e) => ((Singyutujasaeopttoneunjabonchulja w k) ∧ (Guchejeoksaeopgyehoek w k) ∧ (Gyujejayuteukguwiwonhoesimuiuigyeol w k))
    act := fun w (x, k, e) => (∃ e : Entity, ((Danchukcheori w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A96.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A96.P1"
    kind := .permission
    subject := fun w (x, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e) => (Hyeoksinsaeopjeonryaksaneop w e)
    act := fun w (x, e) => (∃ e : Entity, ((Sejegammyeon w e) ∧ Sym.Actor w e x)) }

def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A96.P2"
    kind := .permission
    subject := fun w (x, y, e) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009641.A97" w x) ∧ (Gyujejayuteukgusaeopja w y) ∧ (Gwanryeonbeopryuljeongham w e))
    act := fun w (x, y, e) => (∃ e : Entity, ((Budamgeumgammyeon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    exempt := fun w (x, y, e) => False
    alt := fun w (x, y, e) => False }

def A97.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A97"
    kind := .permission
    subject := fun w (x, e, t, u) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, e, t, u) => ((Gyujejayuteukgu w t) ∧ (Hyeoksinsaeopttoneunjeonryaksaneop w u) ∧ (Sym.evaluative2 "필요한 경우" "L009641.A97" w x u) ∧ (OT.evaluative "예산의 범위에서" "L009641.A97" w e))
    act := fun w (x, e, t, u) => (∃ y : Entity, ((Jaejeongjiwon w e y) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ Sym.Content w e u)) }

def A97_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A97_2.P1"
    kind := .permission
    subject := fun w (x, e) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e) => ((Gyujejayuteukgu w e) ∧ (Gukjehyeopryeok w e))
    act := fun w (x, e) => (∃ e : Entity, ((Chujin1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e e)) }

def A98.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A98.P1"
    kind := .constitutive
    subject := fun w (x, y) => (Inheogajeolchateukrye w x)
    cond := fun w (x, y) => ((Saeopjijeongbyeongyeong w x y) ∨ (Saeopinheogajeolcha2 w x y))
    act := fun w (x, y) => True }

def A98.N2 : NormB (Entity) :=
  { src := "L009641.A98.P1"
    kind := .declaration
    subject := fun w y => True
    cond := fun w y => (Gyujejayuteukgugyehoekpohamsaeop1 w y)
    act := fun w y => True }

def A98.N3 : NormB (Entity) :=
  { src := "L009641.A98.P2"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (∃ y : Entity, (Saeopinheogajeolcha2 w x y))
    act := fun w x => (∃ z : Entity, (Gaebalsaeopgwanryeonbeopgyujeong w z)) }

def A99.N1 : NormB (Entity) :=
  { src := "L009641.A99.I1"
    kind := .constitutive
    subject := fun w x => (Tonghapsimuiwiwonhoegwanryeon w x)
    cond := fun w x => True
    act := fun w x => (Tonghapsimuiwiwonhoegwanryeon w x) }

def A99.N2 : NormB (Entity) :=
  { src := "L009641.A99.I2"
    kind := .constitutive
    subject := fun w x => (Igyeonjojeong w x)
    cond := fun w x => True
    act := fun w x => (Igyeonjojeong w x) }

def A99.N3 : NormB (Entity) :=
  { src := "L009641.A99.I3"
    kind := .constitutive
    subject := fun w x => (Jijeonggwonjabuchisahang w x)
    cond := fun w x => True
    act := fun w x => (Jijeonggwonjabuchisahang w x) }

def A100.N1 : NormB (Entity) :=
  { src := "L009641.A100"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Saeopinheogajeolcha w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesangjomun w r) → (Jeokyong2 w r x))) }

def A101.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A101.P1"
    kind := .permission
    subject := fun w (x, i) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, i) => (Saeopinheoga w i)
    act := fun w (x, i) => (∃ e : Entity, ((Simui w e i) ∧ Sym.Actor w e x ∧ (∃ auto52 : Entity, ((Tonghapsimuiwiwonhoe w auto52) ∧ Sym.Object w e auto52)))) }

def A101.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A101.P2"
    kind := .permission
    subject := fun w (x, f) => (Saeopsihaengja w x)
    cond := fun w (x, f) => (Tonghapsimuiwiwonhoe w f)
    act := fun w (x, f) => (∃ e : Entity, ((Jechul2 w e f) ∧ Sym.Actor w e x ∧ (∃ auto53 : Entity, ((Choejonguigyeonseo w auto53) ∧ Sym.Object w e auto53)))) }

def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A101.P2"
    kind := .power
    subject := fun w (f, i, o) => (Tonghapsimuiwiwonhoe w f)
    cond := fun w (f, i, o) => ((Saeopinheoga w i) ∧ (Choejonguigyeonseo w o))
    act := fun w (f, i, o) => (∃ e : Entity, ((Geomto w e i) ∧ Sym.Actor w e f ∧ Sym.Object w e o ∧ (Seunginyeobu w e i))) }

def A102.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A102.P1"
    kind := .obligation
    subject := fun w (x, e, p, y) => (Haengjeonggigwan w x)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((Jeonryakhyeopuiyocheong w e0 p) ∧ Sym.Actor w e0 x ∧ (Saeopinheoga w p)))
    act := fun w (x, e, p, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Hyeopuiuigyeontongbo w e x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbogihan30il w e0 e) ∧ (Jijeonggwonja w y)))) }

def A102.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A102.P2"
    kind := .obligation
    subject := fun w (x, e, p, y) => (Haengjeonggigwan w x)
    cond := fun w (x, e, p, y) => (∃ e0 : Entity, ((Pyeonggaseohyeopuiyocheong w e0 p) ∧ Sym.Actor w e0 x ∧ (Saeopinheoga w p)))
    act := fun w (x, e, p, y) => (∃ e0 : Entity, (∃ e c : Entity, ((Hyeopuiuigyeontongbo w e x y) ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Tongbogihan45il w e0 e) ∧ (Jijeonggwonja w y)))) }

def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A102.P3"
    kind := .permission
    subject := fun w (x, e, y) => (Hyeopuigigwanjang w x)
    cond := fun w (x, e, y) => (OT.evaluative "대통령령으로 정하는 사유" "L009641.A102.P3" w e)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((Bowanyocheong w e2 x y) ∧ Sym.Recipient w e2 y ∧ (∃ auto54 : Entity, ((Seoryu w auto54) ∧ Sym.Object w e2 auto54)))) }

def A102.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A102.P3"
    kind := .constitutive
    subject := fun w (x, e) => (Bowangigan w x)
    cond := fun w (x, e) => (∃ y z : Entity, (∃ e2 : Entity, ((Bowanyocheong w e2 y z) ∧ Sym.Object w e2 x)))
    act := fun w (x, e) => ¬ (Hyeopuigiganpoham w x)
    exempt := fun w (x, e) => (∃ e3 : Entity, (Jungdaemibijaebowan w e3 x)) }

def A102.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A102.P4"
    kind := .permission
    subject := fun w (x, e, p) => (Jijeonggwonja w x)
    cond := fun w (x, e, p) => (∃ e0 : Entity, ((Jeonryakhwangyeongyeonghyangpyeonggasilsi w e0 p) ∨ (Hwangyeongyeonghyangpyeonggasilsi w e0 p)))
    act := fun w (x, e, p) => (∃ e : Entity, ((Hwangyeongyeonghyangjosa w e x p) ∧ (Yeon2hoeiha w e))) }

def A103.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A103.P2"
    kind := .obligation
    subject := fun w (x, i, a, y) => (Jijeonggwonja w x)
    cond := fun w (x, i, a, y) => (∃ e : Entity, ((Saeopinheogagosi w i) ∧ (Gwangyegigwanhyeopui w a i) ∧ (Gongyusumyeonmaeripgibongyehoeksurip w e x)))
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e c ∧ (Haeyangsusanbujanggwan w y))) }

def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A104"
    kind := .permission
    subject := fun w (x, k, e) => ((Saeopsihaengja w x) ∧ (Je98joje1hanggakhosaeop w x k))
    cond := fun w (x, k, e) => ((Saeopsihaengja w x) ∧ (Je98joje1hanggakhosaeop w x k) ∧ (Je38joje1hangjeokyongdaesang w k))
    act := fun w (x, k, e) => (∃ e c : Entity, ((Jechul w e) ∧ Sym.Actor w e x ∧ (∃ auto55 : Entity, ((Gwangyehaengjeonggigwanjang w auto55) ∧ Sym.Recipient w e auto55)) ∧ Sym.Object w e c ∧ Sym.Content w e c ∧ (Yeongyegyotongchegyeguchukdaechaek w c) ∧ (Surip w x c)))
    exempt := fun w (x, k, e) => (Je38joje1hanguimu w x k) }

def A106.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A106"
    kind := .declaration
    subject := fun w (x, c) => True
    cond := fun w (x, c) => ((Saeopinheogagosidoem w x) ∧ (Gwangyegigwanhyeopuidoem w x))
    act := fun w (x, c) => (Hasudojeongbigibongyehoekseungin w x c)
    exempt := fun w (x, c) => False }

def A106_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P1"
    kind := .permission
    subject := fun w (x, i) => (Pyegimulcheorieopja w x)
    cond := fun w (x, i) => ((Teukgunaehyeoksinsaeopgwanryeon w x i) ∧ (Gihueneojihwangyeongbujanggwanhyeopui w x i))
    act := fun w (x, i) => ((Pyegimulcheorieop w x i) ∧ ¬ (Pyegimulcheorieopheoga w x i))
    exempt := fun w (x, i) => False }

def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P2"
    kind := .permission
    subject := fun w (x, i) => (Pyegimulcheorisiseolseolchija w x)
    cond := fun w (x, i) => ((Teukgunaehyeoksinsaeopgwanryeon w x i) ∧ (Gihueneojihwangyeongbujanggwanhyeopui w x i))
    act := fun w (x, i) => ((Seolchiunyeong w x i) ∧ (Seunginsingomyeonje w x i) ∧ (Pyegimuljaehwalyongsiseol w i)) }

def A106_2.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A106_2.P3"
    kind := .permission
    subject := fun w (x, i) => (Pyegimuljaehwalyongja w x)
    cond := fun w (x, i) => ((Pyegimulcheorieop w x i) ∨ (Seolchiunyeong w x i))
    act := fun w (x, i) => (Pyegimulyuhyeongbyeongyeongjaehwalyong w x i) }

def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A108"
    kind := .permission
    subject := fun w (x, i, c) => (Saeopja w x)
    cond := fun w (x, i, c) => ((Teukgunaesaeop w x i) ∧ (Gyujeteukryejeokyong w i x))
    act := fun w (x, i, c) => (¬ (Bokgugyehoekjechul w x c) ∧ (Bojeonbudamgeumnapbu w x c)) }

def A110.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A110.P1"
    kind := .permission
    subject := fun w (x, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => (∀ z : Entity, ((Dosicheomdansaneopdanji w z) → (Gyujejayuteukgunaejoseong w z y)))
    act := fun w (x, y) => (∃ z : Entity, (Biyulseoljeong w x y z)) }

def A110.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A110.P2"
    kind := .permission
    subject := fun w (x, y) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y) => ((Jijeongjehanjibangjachidanche w y) ∧ (Saneopdanjijijeonggwonja w x))
    act := fun w (x, y) => (Ipjusuyohwakinbangbeop w x y) }

def A110.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A110.P3"
    kind := .permission
    subject := fun w (x, y, z) => (Saneopdanjijijeonggwonja w x)
    cond := fun w (x, y, z) => (∀ u : Entity, ((Saneopdanji w u) → ((Gyujejayuteukgunaejoseong w u y) ∧ (Hanggonggijeongbieop w z) ∧ (Saneopsiseolyongji w y))))
    act := fun w (x, y, z) => ((Ipjuganeung w y z) ∧ ((Suripbyeongyeong w x y) ∨ (Seunginbyeongyeong w x y))) }

def A111.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A111"
    kind := .constitutive
    subject := fun w (x, a) => (Saneopdanjijoseong w x a)
    cond := fun w (x, a) => (Teukgunaehyeoksinjeonryakyukseong w x)
    act := fun w (x, a) => ((Seungingigan w a x) ∧ (Gigan w a)) }

def A112.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A112"
    kind := .permission
    subject := fun w (x, e) => (Jibangjachidanche w x)
    cond := fun w (x, e) => (∃ y : Entity, ((Saneopdanjijoseongsaeop w y) ∧ (Gongdongjusikhoesaseolrip w e y)))
    act := fun w (x, e) => (∃ e2 c : Entity, ((Gieopmojipgonggae w e2 c) ∧ Sym.Actor w e2 x ∧ Sym.Content w e2 c)) }

def A113.N1 : NormB (Entity) :=
  { src := "L009641.A113"
    kind := .declaration
    subject := fun w x => (Gyujejayuteukgu w x)
    cond := fun w x => (Junyongdaesang w x)
    act := fun w x => (∀ r : Entity, ((Junyongdaesang w r) → (Junyong w x r))) }

def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A115"
    kind := .constitutive
    subject := fun w (x, e, i, c) => (Gaeinjeongbocheorija w x)
    cond := fun w (x, e, i, c) => ((Jusosayong1 w e) ∧ Sym.Actor w e x ∧ (Sujip w e x i) ∧ (Gaeinjeongbo w i) ∧ (Bisikbyeolhwa w c i) ∧ Sym.Actor w c x)
    act := fun w (x, e, i, c) => (¬ (∃ auto56 : Entity, ((Wichijeongbobeop w auto56) ∧ (Teukryejeokyong w auto56 x))) ∧ ¬ (∃ auto57 : Entity, ((Jeongbotongsinmangbeop w auto57) ∧ (Teukryejeokyong w auto57 x)))) }

def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A116"
    kind := .permission
    subject := fun w (x, e, y) => (Haengjeongcheong w x)
    cond := fun w (x, e, y) => ((Teukgunaehyeoksinsaeop w e) ∧ (OT.evaluative "환경친화적 자동차의 보급 확대를 위하여" "L009641.A116" w e))
    act := fun w (x, e, y) => (∃ e y : Entity, ((Daetongryeongryeongwiimteukrye w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Goapgaseupumjilgeomsagigwan w y) ∧ (Pumjilgeomsajijeong w e y))) }

def A117.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A117"
    kind := .power
    subject := fun w (x, c) => (Dorogwanricheong w x)
    cond := fun w (x, c) => ((Gyujejayuteukgunaesaeop w c) ∧ (Susobaegwansiseol w c) ∧ (Dorogulchaksuban w c))
    act := fun w (x, c) => ((Dorojeomyongheoga w x c) ∧ (Daetongryeongryeongdalrijeongham w c)) }

def A119.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A119"
    kind := .permission
    subject := fun w (x, e) => ((Gyujejayuteukgusaeopja w x) ∧ (Hyeoksinsaeopjeonryaksaneopgwanryeon1 w x))
    cond := fun w (x, e) => ¬ (Seungin w x e)
    act := fun w (x, e) => (Tongsingigijejoeopyeongwi w x e)
    exempt := fun w (x, e) => (Seunginmyeonje w x) }

def A120.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A120"
    kind := .permission
    subject := fun w (x, e, k) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, e, k) => (∃ k2 : Entity, ((Gyujeteukguhyeoksinjeonryakuiyakpumjejoeopja w k2) ∧ (Jejopanmaepummokheogasincheong w k k2)))
    act := fun w (x, e, k) => (∃ e : Entity, ((Useonsimsa2 w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e k)) }

def A121.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A121"
    kind := .power
    subject := fun w (x, i, e) => (Sikpumuiyakpumanjeoncheojang w x)
    cond := fun w (x, i, e) => ((Gyujejayuteukgunaehyeoksinsaeopdeunggwanryeon w e) ∧ (Jejoeopja w x i) ∧ (Uiryogigijejosincheong w x e))
    act := fun w (x, i, e) => (∃ s : Entity, (Useonsimsa w s x e)) }

def A122.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A122"
    kind := .obligation
    subject := fun w (x, k, a, e, c) => (Gwangyejunganghaengjeonggigwan w x)
    cond := fun w (x, k, a, e, c) => ((Sincheong w k) ∧ Sym.Actor w a x ∧ Sym.Object w a k ∧ (Yujeonjabyeonhyeongsaengmulche w k) ∧ (Gaebalsilheomseunginsahang w a k))
    act := fun w (x, k, a, e, c) => (∃ e : Entity, (Sym.Actor w e x ∧ (∃ auto58 : Entity, ((Sincheongin w auto58) ∧ Sym.Recipient w e auto58)) ∧ Sym.Content w e c ∧ (Tongbogihan30il w a e))) }

def A123.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A123"
    kind := .permission
    subject := fun w (x, z) => (Guktogyotongbujanggwan w x)
    cond := fun w (x, z) => ((Gyujejayuteukguhyeoksinsaeopgwanryeon w x z) ∧ ¬ (Gongyeok w z))
    act := fun w (x, z) => (∃ c : Entity, (Muingibihaengjeonyongguyeokjijeong w x c)) }

def A124.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A124"
    kind := .power
    subject := fun w (x, c) => (Ujuhanggongcheongjang w x)
    cond := fun w (x, c) => ((OT.evaluative "규제자유특구내혁신사업전략산업관련" "L009641.A124" w c) ∧ (OT.evaluative "항공산업 발전을 위하여" "L009641.A124" w c))
    act := fun w (x, c) => (∃ e : Entity, ((Jeongham w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Hanggongujuteukhwadanjijijeongyogeon w c c))) }

def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A125"
    kind := .permission
    subject := fun w (x, i, a) => (Maeripjisoyuja w x)
    cond := fun w (x, i, a) => ((Maeripji w i) ∧ (Gyujejayuteukgujijeong w i) ∧ (Gancheokjiyongdojungongtoji w i) ∧ (Muinsaeop w i) ∧ (Jungonggeomsawanryo w i) ∧ (Maeripjijungonggeomsahu w a i) ∧ Sym.Actor w a x)
    act := fun w (x, i, a) => (Maeripmokjeokbyeongyeong w a i)
    exempt := fun w (x, i, a) => False }

def A126.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A126"
    kind := .power
    subject := fun w (x, e, k, t) => (Haengjeongcheong w x)
    cond := fun w (x, e, k, t) => ((Hyeoksinsaeopjeonryaksaneopgwanryeon w k t) ∧ (Jineunghyeongjeonryeokmangseobiseujegongsaeop w t))
    act := fun w (x, e, k, t) => (∃ e c : Entity, ((Teukryedeungrokyogeonbyeongyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Deungrokyogeon w c)))
    exempt := fun w (x, e, k, t) => False }

def A128.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A128"
    kind := .obligation
    subject := fun w (x, f, a, c, e) => (Gongwongwanricheong w x)
    cond := fun w (x, f, a, c, e) => ((Gyujejayuteukgunaesaeop w x) ∧ (Taeyangttoneunpungryeoksiseol w f) ∧ (Seolchiheogasincheong w a f) ∧ Sym.Actor w a x)
    act := fun w (x, f, a, c, e) => (∃ e d : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e a ∧ Sym.Content w e d ∧ (Seolchiheoga w d) ∧ (Sym.timely "신청일부터 90일 이내" "L009641.A128" w a e))) }

def A129.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A129.P1"
    kind := .permission
    subject := fun w (x, k, g, c) => ((Gyujejayuteukgusaeopja w x) ∧ (Gyujejayuteukgunae1 w x))
    cond := fun w (x, k, g, c) => ((Nongeopgwanryeonhyeoksinsaeop w k x) ∧ (Nongeopjinheungguyeokbyeongyeongnongeopbohoguyeok w g) ∧ (Nongeopgwanryeonsaneopsiseol w c))
    act := fun w (x, k, g, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, g, c) => False }

def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A129.P2"
    kind := .permission
    subject := fun w (x, k, g, c) => ((Gyujejayuteukgusaeopja w x) ∧ (Gyujejayuteukgunae1 w x))
    cond := fun w (x, k, g, c) => ((Tansoseomyugwanryeonhyeoksinsaeop w k x) ∧ (Nongeopjinheungguyeokbyeongyeongnongeopbohoguyeok w g) ∧ (Nonggigyetansobupumjejoeopgwanryeonsiseol w c))
    act := fun w (x, k, g, c) => (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c))
    exempt := fun w (x, k, g, c) => False }

def A130.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A130"
    kind := .permission
    subject := fun w (x, t) => (Gyujejayuteukgu w x)
    cond := fun w (x, t) => (∃ b : Entity, ((Teukguhyeoksinsaeop w b) ∧ Sym.Object w b x))
    act := fun w (x, t) => (∃ e : Entity, ((Imdaegigandaetongryeongryeongjeongham w e t) ∧ Sym.Actor w e x))
    exempt := fun w (x, t) => False }

def A130.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A130"
    kind := .power
    subject := fun w (y, c) => (Nongeopsaengsangibanjeongbisaeopsihaengja w y)
    cond := fun w (y, c) => (Sihaengjapilyoinjeong w y c)
    act := fun w (y, c) => (∃ e : Entity, ((Imdaegiganyeonjang w e c) ∧ Sym.Actor w e y)) }

def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A131.P1"
    kind := .power
    subject := fun w (x, c, y) => (Jibangjachidanchejang w x)
    cond := fun w (x, c, y) => ((Jaesan w c) ∧ (Gyujejayuteukgusoyujaesan1 w c) ∧ (Jongjagisulyeongudanjijoseongjaesan w c))
    act := fun w (x, c, y) => (∃ e : Entity, ((Suuigyeyakmaegak4 w e x c y) ∧ (Daetongryeongryeonggijunchungjok w y)))
    exempt := fun w (x, c, y) => (∃ e : Entity, ((Dangchomokjeokmisayong w c c) ∧ (Gyeyakchwiso3 w e x c))) }

def A131.N2 : NormB (Entity × Entity) :=
  { src := "L009641.A131.P2"
    kind := .power
    subject := fun w (x, c) => (Jibangjachidanchejang w x)
    cond := fun w (x, c) => ((Marinahangmanbudaesiseol w c) ∧ (Gyujejayuteukgunaehyeoksinsaeopgwanryeon w c))
    act := fun w (x, c) => (∃ e : Entity, ((Sayonggiganmijeokyong w e c) ∧ (Gongyujaesanbeopje21jodanseogigan w c))) }

def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A132"
    kind := .permission
    subject := fun w (x, e, k) => (Sidojisa w x)
    cond := fun w (x, e, k) => ((Haeyanggwangwangsaneopgwanryeon w e k) ∧ (Gukgajijeongmunhwayusan w k))
    act := fun w (x, e, k) => (∃ c : Entity, ((Gyeongmihaengwi w c k) ∧ (Sidojisaheoga w e c))) }

def A132_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A132_2"
    kind := .permission
    subject := fun w (x, e, y, c) => (Sidojisa w x)
    cond := fun w (x, e, y, c) => (((Haeyanggwangwangsaneopgwanryeon1 w e) ∧ Sym.Actor w e x ∧ (Cheonyeonginyeommuljijeong w c y)) ∨ ((Myeongseungjijeong w c y) ∧ (Gyeongmihaengwi w e y)))
    act := fun w (x, e, y, c) => (Sidojisaheoga w e y) }

def A133.N1 : NormB (Entity) :=
  { src := "L009641.A133.P1"
    kind := .permission
    subject := fun w x => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w x => (∃ g : Entity, ((Gongdongpumjilgwanrijagoyong w g) ∧ (Goyongja w g x) ∧ (Teukgunae w x)))
    act := fun w x => ¬ (∃ y : Entity, ((Chaekimpanmaegwanrija w y) ∧ (Dum w x y)))
    exempt := fun w x => False }

def A133.N3 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P2"
    kind := .permission
    subject := fun w (x, c) => (Jejoeopjahyeoksin w x)
    cond := fun w (x, c) => True
    act := fun w (x, c) => (∃ e : Entity, ((Sincheong w e) ∧ Sym.Actor w e x ∧ (∃ auto59 : Entity, ((Sikpumuiyakpumanjeoncheojang w auto59) ∧ Sym.Recipient w e auto59)) ∧ (∃ auto60 : Entity, ((Gineungseongsimsa w auto60) ∧ Sym.Content w e auto60)))) }

def A133.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P3"
    kind := .permission
    subject := fun w (x, c) => (Hwajangpumchaekimpanmaeeopja w x)
    cond := fun w (x, c) => ((Gyujeteukguteukrye w x) ∧ (∃ g : Entity, ((Gongdongpumjilgwanrija w g) ∧ (Saengsanbogo w c) ∧ (Jechul3 w x g c))))
    act := fun w (x, c) => ¬ (∃ auto61 : Entity, ((Hwajangpumbeopje5joje4hang w auto61) ∧ (Jeokyong2 w auto61 x))) }

def A133.N5 : NormB (Entity × Entity) :=
  { src := "L009641.A133.P4"
    kind := .permission
    subject := fun w (x, c) => (Gyujeteukguteukrye w x)
    cond := fun w (x, c) => ((Bakodeupyosi w c) ∧ (Gijaepyosi w x c))
    act := fun w (x, c) => ¬ (∃ auto62 : Entity, ((Hwajangpumbeopje10jo w auto62) ∧ (Jeokyong2 w auto62 x))) }

def A134.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A134"
    kind := .power
    subject := fun w (x, e) => ((Hwajangpumchaekimpanmaeeopja w x) ∧ (Gyujejayuteukgunae1 w x))
    cond := fun w (x, e) => (∃ c : Entity, ((Pojangbangbeopgijun w c) ∧ (Pojangbangbeopteukryedaesang w c x)))
    act := fun w (x, e) => (∃ c : Entity, ((Pojangbangbeopteukryedaesang w c x) ∧ (Daetongryeongryeongjeongham w e) ∧ Sym.Object w e c)) }

def A135.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A135.P1"
    kind := .permission
    subject := fun w (x, s) => (Sido w x)
    cond := fun w (x, s) => (Gyujejayuteukgunaehyeoksinsaeopjeonryaksaneopgwanryeonseolchiunyeongsukbak w s)
    act := fun w (x, s) => (∃ c : Entity, (Seolchiunyeonggijunjeolcha w x c)) }

def A135.N2 : NormB (Entity) :=
  { src := "L009641.A135.P2"
    kind := .constitutive
    subject := fun w s => (Sukbaksiseol w s)
    cond := fun w s => True
    act := fun w s => ¬ (Gongjungwisaenggwanribeopjeokyong w s) }

def A136.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A136.P1"
    kind := .permission
    subject := fun w (x, i) => (Haengjeongcheong w x)
    cond := fun w (x, i) => ((Gyujejayuteukgunae1 w x) ∧ (Saneopgwanryeongeonchuk w i))
    act := fun w (x, i) => (∃ e : Entity, ((Geonchukheoga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i))
    exempt := fun w (x, i) => False
    alt := fun w (x, i) => False }

def A136.N4 : NormB (Entity × Entity) :=
  { src := "L009641.A136.P3"
    kind := .constitutive
    subject := fun w (x, g) => (Nongrimchuksansikpumbujanggwan w x)
    cond := fun w (x, g) => (Gwanrigwonwitakgukgasaneopdanji w g)
    act := fun w (x, g) => (∃ y : Entity, ((Hanguksikpumsaneopkeulreoseuteojinheungwon w y) ∧ (Gwanrigigwanjijeong w y g))) }

def A137.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A137"
    kind := .permission
    subject := fun w (x, y, e) => ((Gwangwangsikdangeopjijeong w x) ∧ (Hyeoksinsaeopjeonryaksaneopgwanryeon1 w x))
    cond := fun w (x, y, e) => ((Gijunchungjok w x) ∧ (Chucheonbateum w x y) ∧ (Gwangwangsikdangeopso w e) ∧ (Gongyeonjangso w y e))
    act := fun w (x, y, e) => (∃ c : Entity, ((Oegukinguknaegongyeon w c y) ∧ Sym.Actor w c x ∧ Sym.Object w c e)) }

def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A138.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Minganjeongigonggeupsaeopja w x)
    cond := fun w (x, i, e) => ((Jipdangeojujiyeok w i) ∧ (Jagabaljeonheoyong w x))
    act := fun w (x, i, e) => (∃ e : Entity, ((Siseolinsu w e x) ∧ Sym.Object w e i))
    exempt := fun w (x, i, e) => ¬ (Jipdangeojujiyeok w i) }

def A140.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A140"
    kind := .permission
    subject := fun w (x, y, e, c) => (Teukhwateukgugwanhal w x y)
    cond := fun w (x, y, e, c) => (OT.evaluative "특화사업과 혁신사업 또는 전략산업을 위하여" "L009641.A140" w e)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Oegukeoseobiseu w c) ∧ Sym.Actor w e x ∧ Sym.Content w e c)) }

def A140_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009641.A140_2.P1"
    kind := .obligation
    subject := fun w (x, y, c, k, b) => (Sonhaebaesangchaekimja w x)
    cond := fun w (x, y, c, k, b) => ((Sonhaebaesanggeum w c) ∧ (Sonhaebaesangsincheong w k y) ∧ (Sonhaebaesanggeumgyejwajijeong w b y) ∧ Sym.Actor w k y)
    act := fun w (x, y, c, k, b) => (∃ e : Entity, ((Sonhaebaesanggeumsuryeonggyejwaipgeumuimu w x c) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ Sym.Recipient w e b))
    exempt := fun w (x, y, c, k, b) => (∃ u : Entity, ((OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L009641.A140_2.P1" w u) ∧ (Hyeongeumjigeupheoyong w x c))) }

def A140_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A140_2.P2"
    kind := .obligation
    subject := fun w (x, y, c) => (Gyejwagaeseolgeumyunggigwan w x y)
    cond := fun w (x, y, c) => (Gyejwagaeseolgeumyunggigwan w x y)
    act := fun w (x, y, c) => (Gyejwagwanriuimu w x y) }

def A140_3.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A140_3.P1"
    kind := .prohibition
    subject := fun w (x, y) => (Saram w x)
    cond := fun w (x, y) => ((Samangbusangsonhaebaesangcheonggugwon w y) ∧ (Gwonri w y))
    act := fun w (x, y) => (¬ (Yangdoganeung w y) ∧ ¬ (Apryuganeung w y)) }

def A140_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A140_3.P2"
    kind := .prohibition
    subject := fun w (x, y, z) => (Saram w x)
    cond := fun w (x, y, z) => ((Apryuganeung w y) ∧ (Samangbusangsonhaebaesangcheonggugwon w z) ∧ (Jijeonggyejwaipgeumyegeumchaegwon w y z))
    act := fun w (x, y, z) => ¬ (Apryuganeung w y) }

def A141.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141.P1"
    kind := .obligation
    subject := fun w (x, e, y, d) => (Wiwonhoedeung w x)
    cond := fun w (x, e, y, d) => ((Jiyeokteukgugwanhal w y d) ∧ (Jijeonghaejebyeongyeongsayu w e d))
    act := fun w (x, e, y, d) => (∃ c : Entity, (Uigyeonjinsul w c y)) }

def A141.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141.P2"
    kind := .obligation
    subject := fun w (x, e, y, c) => (Wiwonhoedeung w x)
    cond := fun w (x, e, y, c) => ((Cheongmundaesangja w y) ∧ (Cheongmunsahang w e c))
    act := fun w (x, e, y, c) => (∃ f : Entity, (Cheongmunsilsi w f c))
    exempt := fun w (x, e, y, c) => False }

def A141_2.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A141_2"
    kind := .constitutive
    subject := fun w (x, e) => (Haengwi w x)
    cond := fun w (x, e) => (∃ k : Entity, ((Eopmu w k e) ∧ (Jeokgeukcheori w x k) ∧ (Gouijungdaegwasileopeum w x e)))
    act := fun w (x, e) => (∀ e2 : Entity, ((Jinggyeyogudaesang w e2 x) → ¬ (Chaekimmyeonje w x e2)))
    exempt := fun w (x, e) => ¬ (Gouijungdaegwasileopeum w x e) }

def A141_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009641.A141_3"
    kind := .permission
    subject := fun w (x, y, e, c) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, y, e, c) => (OT.evaluative "혁신사업 또는 전략산업등 관련 산업 활성화에 기여한" "L009641.A141_3" w y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Pyochang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c))
    alt := fun w (x, y, e, c) => (∃ e c : Entity, ((Posanggeum1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A141_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P1"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Jungsobencheogieopbujanggwangwonhan w x) ∧ (Gwonhanilbu w x) ∧ (Daetongryeongryeongjeonghaneunba w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Wiim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ ((Sosokgigwanjang w y) ∨ (Jibangjachidanchejang w y)))) }

def A141_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P2"
    kind := .power
    subject := fun w (x, e, y) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, y) => ((Jungsobencheogieopbujanggwaneopmu w x) ∧ (Eopmuilbu w x) ∧ (Daetongryeongryeongjeonghaneunba w x))
    act := fun w (x, e, y) => (∃ e : Entity, ((Witak1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Witakbateunja w y))) }

def A141_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009641.A141_5.P3"
    kind := .power
    subject := fun w (x, e, i) => (Jungsobencheogieopbujanggwan w x)
    cond := fun w (x, e, i) => ((Jungsobencheogieopbujanggwan w x) ∧ (Je2hangwitak w i))
    act := fun w (x, e, i) => (∃ e : Entity, ((Jiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i ∧ (Gyeongbijiwon w i))) }

def A141_6.N1 : NormB (Entity × Entity) :=
  { src := "L009641.A141_6.P1"
    kind := .permission
    subject := fun w (x, y) => ((Bisudogwonsidojisadeung w x) ∧ (∃ f : Entity, ((Gyujejayuteukgu w f) ∧ (Gwanhal w x f))))
    cond := fun w (x, y) => (Jiyeokchujindan w y)
    act := fun w (x, y) => (∃ e : Entity, ((Guseongunyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A142.I1 : SanctionB :=
  { src := "L009641.A142.I1", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gaein w x) → True))
    trigger := fun w x => (∃ e : Entity, (Bujeongbangbeopbateum w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A142.I2 : SanctionB :=
  { src := "L009641.A142.I2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∀ x : Entity, ((Gaein w x) → True))
    trigger := fun w x => (∃ e : Entity, (Bujeongbangbeopimsiheogabateum w x e))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

def A6.P2 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ b : Entity, (Mingangieopdeung w b))
    scopeUids := ["L009641.A8.P1"] }

def A10.P1 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ y : Entity, ((Gihueneojihwangyeongbujanggwan w y) ∧ (∃ e : Entity, ((Hyeopui1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))))
    scopeUids := ["L009641.A10.P1"] }

def A14.P1 : Deeming :=
  { src := "L009641"
    who := fun w x => (Jijeongsincheongja w x)
    scopeUids := ["L009641.A14.P1"] }

def A19.P1 : Deeming :=
  { src := "L009641.A19"
    who := fun w x => (Sijanggunsugucheongjang w x)
    scopeUids := ["L009641.A15.P2"] }

def A28.P4 : Deeming :=
  { src := "L009641"
    who := fun w x => (Teukryehakgyo w x)
    scopeUids := ["L000900.A2"] }

def A29.P1 : Deeming :=
  { src := "L009641.A29.P1"
    who := fun w x => (Teukhwahakgyogyowon w x)
    scopeUids := ["L001653.A2.P2.I2"] }

def A40.P2 : Deeming :=
  { src := "L009641.A40.P2"
    who := fun w x => (∃ i : Entity, (∀ x : Entity, (((Jibangdomaesijanggaeseolja w x i) ∧ (Je1hanggaeseol1 w i)) → (Teukhwateukgugwanhaljibangjachidanche w x))))
    scopeUids := ["L000433"] }

def A48.P1 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ e : Entity, (∃ b : Entity, ((Sym.evaluative2 "필요하면" "L009641.A43.P1" w b e) ∧ (Gongdongyeongugisulgaebal w e b))))
    scopeUids := ["L001591.A40.P2"] }

def A57.N1 : Deeming :=
  { src := "L009641"
    who := fun w x => True
    scopeUids := ["L001823.A20.P3"] }

def A64.P1 : Deeming :=
  { src := "L009641"
    who := fun w x => (Teukhwateukgu w x)
    scopeUids := ["L009641.A64.P1.I1", "L009641.A64.P1.I2", "L009641.A64.P1.I3", "L009641.A64.P1.I4", "L009641.A64.P1.I5", "L009641.A64.P1.I6", "L009641.A64.P1.I7"] }

def A64.P3 : Deeming :=
  { src := "L009641"
    who := fun w x => (Teukhwateukgu w x)
    scopeUids := ["L009641.A64.P3.I1", "L009641.A64.P3.I2"] }

def A66.P4 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ e : Entity, (Cheyuksiseoleopjaeopmu w x e))
    scopeUids := ["L000820"] }

def A69.P3 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ b : Entity, (Guktogyotongbujanggwan w b))
    scopeUids := ["L001747.A25"] }

def A101.P3 : Deeming :=
  { src := "L009641"
    who := fun w x => (∃ y : Entity, (Simuibateum w x y))
    scopeUids := ["L009641.A101.P3.I1", "L009641.A101.P3.I2", "L009641.A101.P3.I3", "L009641.A101.P3.I4", "L009641.A101.P3.I5", "L009641.A101.P3.I6", "L009641.A101.P3.I7", "L009641.A101.P3.I8", "L009641.A101.P3.I9", "L009641.A101.P3.I10"] }

def A103.P1 : Deeming :=
  { src := "L009641"
    who := fun w x => (Jijeonggwonja w x)
    scopeUids := ["L011186.A22", "L011186.A27"] }

def A107 : Deeming :=
  { src := "L009641.A107"
    who := fun w x => True
    scopeUids := ["L009641.A98.P1", "L010447.A7"] }

def A141_4.P1 : Deeming :=
  { src := "L009641.A141_4"
    who := fun w x => (∀ x : Entity, ((((Teukhwateukguwiwonhoewon w x) ∨ (Gyujejayuteukguwiwonhoewon w x) ∨ (Simuiwiwonhoewon w x)) ∧ ¬ (Gongmuwon w x)) → (((Gongmuwon w x) ∨ (∃ e : Entity, ((Witakeopmusuhaeng w e x) ∧ (Gwangyejeonmungigwanimjikwon w x)))) → (Gongmuwon w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009641
