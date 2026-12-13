-- law: 119구조ㆍ구급에 관한 법률 | 법령ID: 011349 | MST: 291317
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011349
open Lawlean Lawlean.Sym

opaque Gwanhaljiyeokgujogugeuphwaldong : World → Entity → Prop
opaque Gyoyukhunryeonjidopyeongga : World → Entity → Prop
opaque Gugeupdaeunyeong2 : World → Entity → Entity → Prop
opaque Gugeupdaejangbigubi3 : World → Entity → Entity → Entity → Prop
opaque Gugeupchadeungunyongja : World → Entity → Prop
opaque Gujogugeuphwaldong2 : World → Entity → Entity → Prop
opaque Gujogugeuphwaldongsanghwanggirok1 : World → Entity → Prop
opaque Gujodaeunyeong1 : World → Entity → Prop
opaque Gujodaejangbigubi1 : World → Entity → Prop
opaque Gujodaepyeonseong1 : World → Entity → Prop
opaque Girok : World → Entity → Prop
opaque Girok2 : World → Entity → Entity → Prop
opaque Gibongyehoekttareum : World → Entity → Entity → Prop
opaque Gibongyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Gibongyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Nugudeunji : World → Entity → Prop
opaque Daetongryeongryeongeuro : World → Entity → Prop
opaque Ttareum1 : World → Entity → Prop
opaque Maenyeon : World → Entity → Prop
opaque Meonjeogujo3 : World → Entity → Entity → Entity → Prop
opaque Bateum : World → Entity → Prop
opaque Beopwon : World → Entity → Prop
opaque Bogwan1 : World → Entity → Prop
opaque Biyongbosang1 : World → Entity → Prop
opaque Seonimwichok1 : World → Entity → Prop
opaque Seolchi1 : World → Entity → Prop
opaque Sobangbonbu : World → Entity → Prop
opaque Surip1 : World → Entity → Prop
opaque Singosobanggwangyegigwan1 : World → Entity → Prop
opaque Silsi : World → Entity → Prop
opaque Alrim : World → Entity → Prop
opaque Yeonrakcheoalsueopeum1 : World → Entity → Prop
opaque Yocheong1 : World → Entity → Prop
opaque Yocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Unyeong1 : World → Entity → Prop
opaque Witak : World → Entity → Prop
opaque Uiryogigwandeung : World → Entity → Prop
opaque Ibeop : World → Entity → Prop
opaque Isongjeongbo : World → Entity → Prop
opaque Isongjijeong1 : World → Entity → Prop
opaque Ingyebateum3 : World → Entity → Entity → Entity → Prop
opaque Indo2 : World → Entity → Entity → Prop
opaque Ja : World → Entity → Prop
opaque Jaryojechulyocheong1 : World → Entity → Prop
opaque Jaryojechulyocheong4 : World → Entity → Entity → Entity → Entity → Prop
opaque Jang : World → Entity → Entity → Prop
opaque Jaeoegukminbohoyeongsajoryeokbeop : World → Entity → Prop
opaque Jeokyong : World → Entity → Entity → Prop
opaque Je10joui2je2hang : World → Entity → Prop
opaque Jechul : World → Entity → Prop
opaque Jiwonyocheong1 : World → Entity → Prop
opaque Jiphaenggyehoeksurip3 : World → Entity → Entity → Entity → Prop
opaque Jiphaenggyehoeksihaeng3 : World → Entity → Entity → Entity → Prop
opaque Tojigeonmul : World → Entity → Prop
opaque Tongbo1 : World → Entity → Prop
opaque Tongbojechul5 : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque Pagyeonhagiwihaepilyohangyeongu : World → Entity → Entity → Prop
opaque Pyeonseong2 : World → Entity → Entity → Prop
opaque Poham : World → Entity → Entity → Prop
opaque Hanggongdae : World → Entity → Prop
opaque Haengjeongjaejeongjiwon1 : World → Entity → Prop
opaque Hyeonhwanggwanri1 : World → Entity → Prop
opaque Hyeopryeokyocheong1 : World → Entity → Prop
opaque Hyeopjo : World → Entity → Prop

opaque Gujogugeupmokjeok : World → Entity → Prop

opaque Gigwan : World → Entity → Prop

opaque Saram : World → Entity → Prop

opaque Gongmuwon : World → Entity → Prop

opaque Beopryul : World → Entity → Prop

opaque Hanggonggi : World → Entity → Prop

opaque Isong : World → Entity → Prop

opaque Gujo : World → Entity → Prop

opaque Jaenan : World → Entity → Prop

opaque Wigeupsanghwang : World → Entity → Prop

opaque Yogujoja : World → Entity → Prop

opaque Gugeup : World → Entity → Prop

opaque Eunggeuphwanja : World → Entity → Prop

opaque Eunggeupcheochi : World → Entity → Prop

opaque Gugeupchadeung : World → Entity → Prop

opaque Jidouisa : World → Entity → Prop

opaque Danwijojik : World → Entity → Prop

opaque Sobanggongmuwonpyeonseong : World → Entity → Prop

opaque Hanggonggiguseong : World → Entity → Prop

opaque T119hanggongdaewon : World → Entity → Prop

opaque T119gujogyeon : World → Entity → Prop

opaque Sobanghwaldong : World → Entity → Prop

opaque Gujogugeupchaekmu : World → Entity → Prop

opaque Sichaekganggu : World → Entity → Entity → Prop

opaque Sichaekchujin : World → Entity → Entity → Prop

opaque Chegyeguchuk : World → Entity → Entity → Prop

opaque Gibanmaryeon : World → Entity → Entity → Prop

opaque Gyoyukhongbonoryeok : World → Entity → Entity → Prop

opaque Gwonri : World → Entity → Prop

opaque Gukga : World → Entity → Prop

opaque Jibangjachidanche : World → Entity → Prop

opaque Hyeopjopilyo : World → Entity → Entity → Prop

opaque Wigeupsanghwangcheoham : World → Entity → Prop

opaque Saenghwalanjeongwonri : World → Entity → Entity → Prop

opaque Yogujojabalgyeon : World → Entity → Entity → Prop

opaque Singosobanggwangyegigwan : World → Entity → Entity → Prop

opaque Guchul : World → Entity → Entity → Prop

opaque Busangakhwabangji : World → Entity → Entity → Prop

opaque Gujogugeupdaedochak : World → Entity → Prop

opaque Teukbyeolgyujeongiteum : World → Entity → Prop

opaque Ibeopttareum : World → Entity → Prop

opaque Gukhoe : World → Entity → Prop

opaque Gibongyehoeksurip : World → Entity → Entity → Prop

opaque Gibongyehoeksihaeng : World → Entity → Entity → Prop

opaque Gibongyehoek : World → Entity → Prop

opaque Gibongyehoekpohamsahang : World → Entity → Entity → Prop

opaque Jiphaenggyehoeksurip : World → Entity → Entity → Prop

opaque Jiphaenggyehoeksihaeng : World → Entity → Entity → Prop

opaque Jiphaenggyehoek : World → Entity → Prop

opaque Tongbojechul : World → Entity → Entity → Entity → Prop

opaque Gukhoesangimwiwonhoe : World → Entity → Prop

opaque Gwanryeonjaryo : World → Entity → Prop

opaque Junganghaengjeonggigwanjang : World → Entity → Prop

opaque Daetongryeongryeongwiimgyehoek : World → Entity → Prop
def Daetongryeongryeongwiimgyehoek.delegated : Delegated Unit :=
  { src := "L011349.A6.P1", instrument := "대통령령", what := "기본계획 수립·시행의 바에 관한 사항" }

opaque Gujogugeupeopmu : World → Entity → Prop

opaque Gwanhal : World → Entity → Entity → Prop

opaque Sobangbonbujang : World → Entity → Prop

opaque Sidojiphaenggyehoek : World → Entity → Prop

opaque Surip : World → Entity → Entity → Prop

opaque Jaryo : World → Entity → Prop

opaque Jaryojechulyocheong : World → Entity → Entity → Prop

opaque Ttareum : World → Entity → Entity → Prop

opaque Jijachejang : World → Entity → Prop

opaque Jiphaenggyehoeksurippilyo : World → Entity → Prop

opaque Gujoeopmusuhaeng : World → Entity → Entity → Prop

opaque Gujodae : World → Entity → Prop

opaque Gujodaepyeonseong : World → Entity → Entity → Prop

opaque Gujodaeunyeong : World → Entity → Entity → Prop

opaque Gujodaejangbigubi : World → Entity → Entity → Prop

opaque Gujodaejongryugijun : World → Entity → Prop
def Gujodaejongryugijun.delegated : Delegated Unit :=
  { src := "L011349.A8.P2", instrument := "대통령령", what := "구조대의 종류, 구조대원의 자격기준, 그 밖에 필요한 사항 (L011349.A8.P2)" }

opaque Daetongryeongryeongpyeonseongbangbeop : World → Entity → Prop
def Daetongryeongryeongpyeonseongbangbeop.delegated : Delegated Unit :=
  { src := "L011349.A8.P1", instrument := "대통령령", what := "구조대를 편성하여 운영하는 바에 관한 사항 (L011349.A8.P1)" }

opaque Gukjegujodae : World → Entity → Prop

opaque Jaeoegukminboho : World → Entity → Prop

opaque Indojuuigujohwaldong : World → Entity → Prop

opaque Daehyeongjaenanbalsaeng : World → Entity → Prop

opaque Pagyeon : World → Entity → Entity → Entity → Prop

opaque Jaenanbalsaengguk : World → Entity → Prop

opaque Oegyobujanggwan : World → Entity → Prop

opaque Hyeopui : World → Entity → Entity → Prop

opaque Gyoyukhunryeonsilsi : World → Entity → Entity → Entity → Prop

opaque Gukoepagyeondaebi : World → Entity → Entity → Prop

opaque Gujodaewon : World → Entity → Prop

opaque Gukoejaenandaeeungneungryeokhyangsang : World → Entity → Prop

opaque Gukjegiguhyeopryeok : World → Entity → Entity → Prop

opaque Yocheong : World → Entity → Entity → Entity → Prop

opaque Jikwonpagyeonjangbijiwon : World → Entity → Prop

opaque Gwangyejunganghaengjeonggigwanjang : World → Entity → Prop

opaque Gukjegujodaesemokwiim : World → Entity → Prop
def Gukjegujodaesemokwiim.delegated : Delegated Unit :=
  { src := "L011349.A9.P6", instrument := "대통령령", what := "국제구조대의 편성, 파견, 교육훈련 및 국제구조대원의 귀국 후 건강관리와 그 밖에 필요한 사항" }

opaque Gubi : World → Entity → Entity → Prop

opaque Gugeupeopmu : World → Entity → Entity → Prop

opaque Gugeupdaepyeonseong : World → Entity → Entity → Prop

opaque Gugeupdae : World → Entity → Prop

opaque Gugeupdaejangbigubi : World → Entity → Entity → Prop

opaque Gugeupdaewonjagyeokgijun : World → Entity → Prop
def Gugeupdaewonjagyeokgijun.delegated : Delegated Unit :=
  { src := "L011349.A10.P2", instrument := "대통령령", what := "구급대의 종류, 구급대원의 자격기준, 이송대상자, 그 밖에 필요한 사항" }

opaque Eunggeupcheochibeomwijeongham : World → Entity → Entity → Prop
def Eunggeupcheochibeomwijeongham.delegated : Delegated Unit :=
  { src := "L011349.A10.P4", instrument := "대통령령", what := "구급대원의 자격별 응급처치의 범위(보건복지부장관과 협의)" }

opaque Eunggeupcheochigyehoeksurip : World → Entity → Entity → Prop

opaque Eunggeupcheochigyehoeksihaeng : World → Entity → Entity → Prop

opaque Gyehoek : World → Entity → Prop

opaque Uiryobeop27joyeoe : World → Entity → Prop

opaque Eunggeupcheochibeomwichogwageumji : World → Entity → Prop

opaque Eunggeupcheochibeomwichogwa : World → Entity → Prop

opaque Gukmin : World → Entity → Prop

opaque Daetongryeong : World → Entity → Prop

opaque Daetongryeongryeong : World → Entity → Prop

opaque Seolchi : World → Entity → Entity → Prop

opaque Unyeong : World → Entity → Entity → Prop

opaque Gugeupsanghwangsenteo : World → Entity → Prop

opaque Jeongbojegong : World → Entity → Entity → Prop

opaque Sobangcheongjang : World → Entity → Prop

opaque Eopmu : World → Entity → Prop

opaque Suhaeng : World → Entity → Entity → Prop

opaque Annaesangdamjido : World → Entity → Entity → Prop

opaque Eunggeupcheochijido : World → Entity → Entity → Prop

opaque Jeongbohwalyongjegong : World → Entity → Entity → Prop

opaque Jeongbomangunyeong : World → Entity → Entity → Prop

opaque Jungyosahangbogojeonpa : World → Entity → Entity → Prop

opaque Uiryosangdamseobiseu : World → Entity → Entity → Prop

opaque Soacheongsonyeonsangdam : World → Entity → Entity → Prop

opaque Daetongryeongryeongwiim : World → Entity → Prop
def Daetongryeongryeongwiim.delegated : Delegated Unit :=
  { src := "L011349.A10_2.P3", instrument := "대통령령", what := "구급상황센터의 설치·운영 및 그 밖에 필요한 사항" }

opaque Eopmupyeongga : World → Entity → Entity → Prop

opaque Jaryojegong : World → Entity → Entity → Prop

opaque Bogeonbokjibujanggwan : World → Entity → Prop

opaque Jeonsanmangyeongye : World → Entity → Entity → Prop

opaque Beopryeong : World → Entity → Prop

opaque Unyong : World → Entity → Prop

opaque Eunggeuphwanjaisong : World → Entity → Entity → Prop

opaque Gugeupcha : World → Entity → Prop

opaque Uiryogigwan : World → Entity → Prop

opaque Unyonggijunsahang : World → Entity → Prop

opaque Eunggeupuiryobeopryeonggyujeong : World → Entity → Prop

opaque Jeongham : World → Entity → Entity → Prop
def Jeongham.delegated : Delegated Unit :=
  { src := "L011349.A10_3.P2", instrument := "행정안전부령", what := "운용기준사항 중 응급의료 법령에 없거나 초과하는 사항" }

opaque Indo : World → Entity → Prop

opaque Hyeong : World → Entity → Prop

opaque Pyeonseong : World → Entity → Prop

opaque Gukoedaehyeongjaenan : World → Entity → Prop

opaque Jaeoegukmin : World → Entity → Prop

opaque Jaeoegukmingugeuphwaldong : World → Entity → Prop

opaque Jaeoegukmineunggeuphwanjaisong : World → Entity → Prop

opaque Indojuuigugeuphwaldong : World → Entity → Prop

opaque Gukjegugeupdaewon : World → Entity → Prop

opaque Gukjegugeupdaewongeonganggwanri : World → Entity → Prop

opaque Yeongsajoryeokisongsahang : World → Entity → Prop

opaque Gukjegugeupdae : World → Entity → Prop

opaque Tonghappyeonseongunyeongganeung : World → Entity → Entity → Prop

opaque Gukjegujogugeupdae : World → Entity → Prop

opaque Chogocheunggujo : World → Entity → Entity → Prop

opaque Doseobyeokjiisong : World → Entity → Entity → Prop

opaque Hanggongdaepyeonseong : World → Entity → Entity → Prop

opaque Hanggongdaeunyeong : World → Entity → Entity → Prop

opaque Hanggongdaeguseongyogeon : World → Entity → Prop
def Hanggongdaeguseongyogeon.delegated : Delegated Unit :=
  { src := "L011349.A12.P2", instrument := "대통령령", what := "항공대의 편성과 운영, 업무 및 항공대원의 자격기준, 그 밖에 필요한 사항" }

opaque Jangbigubi : World → Entity → Entity → Prop

opaque Jangbigijun : World → Entity → Entity → Prop
def Jangbigijun.delegated : Delegated Unit :=
  { src := "L011349.A12.P3", instrument := "행정안전부령", what := "항공대가 구비하여야 하는 장비" }

opaque Sobanghanggonggi : World → Entity → Prop

opaque Hanggongunhanggwanjesil : World → Entity → Prop

opaque Gwanrijojeongtongje : World → Entity → Entity → Prop

opaque Munseo : World → Entity → Prop

opaque Jeongbisil : World → Entity → Prop

opaque Seolchiunyeong : World → Entity → Entity → Prop

opaque Jeongbieopmusuhaeng : World → Entity → Entity → Prop

opaque Sobanghelgi : World → Entity → Prop

opaque Jeongbiunyeonggyehoek : World → Entity → Prop

opaque Jungjeongbieopmu : World → Entity → Prop

opaque Jeongbijeonmunjangbigwanri : World → Entity → Prop

opaque Jeongbibupumsugeupgwanri : World → Entity → Prop

opaque Jeongbisagyoyukjagyeok : World → Entity → Prop

opaque Jeongbigyobeommunseogwanri : World → Entity → Prop

opaque Jeongbipilyosahang : World → Entity → Prop

opaque Daetongryeongryeongwiimjeongbisil : World → Entity → Prop
def Daetongryeongryeongwiimjeongbisil.delegated : Delegated Unit :=
  { src := "L011349.A12_3.P3", instrument := "대통령령", what := "정비실의 설치·운영, 그 밖에 필요한 사항" }

opaque Haengjeonganjeonburyeongwiimjeongbisilgijun : World → Entity → Prop
def Haengjeonganjeonburyeongwiimjeongbisilgijun.delegated : Delegated Unit :=
  { src := "L011349.A12_3.P4", instrument := "행정안전부령", what := "정비실의 인력·시설 및 장비기준 등에 필요한 사항" }

opaque T119gujogyeondaepyeonseong : World → Entity → Prop

opaque Yangseongbogeupgigwan : World → Entity → Prop

opaque Gujogyeonunyongja : World → Entity → Prop

opaque Jangbi : World → Entity → Prop

opaque Gugeupdaeunyeong : World → Entity → Prop

opaque Pilyosahang : World → Entity → Prop
def Pilyosahang.delegated : Delegated Unit :=
  { src := "L011349.A12_4.P3", instrument := "대통령령", what := "119구조견대 편성·운영 및 구조견 양성·보급기관 설치·운영에 필요한 사항" }

opaque Haengjeonganjeonburyeongjangbi : World → Entity → Prop
def Haengjeonganjeonburyeongjangbi.delegated : Delegated Unit :=
  { src := "L011349.A12_4.P4", instrument := "행정안전부령", what := "119구조견대가 구비할 장비" }

opaque Gujogugeupdaechuldong : World → Entity → Entity → Prop

opaque Banghae : World → Entity → Entity → Prop

opaque Wigeuphajianiham : World → Entity → Prop
def Wigeuphajianiham.delegated : Delegated Unit :=
  { src := "L011349.A13.P3", instrument := "대통령령", what := "위급하지 아니한 경우의 범위" }

opaque Sidojisa : World → Entity → Prop

opaque Sijanggunsugucheongjang : World → Entity → Prop

opaque Hyeopryeokyocheong : World → Entity → Entity → Prop

opaque Gujogugeuphwaldongsuhaeng : World → Entity → Entity → Prop

opaque Mulgeon : World → Entity → Prop

opaque Toji : World → Entity → Prop

opaque Geonmul : World → Entity → Prop

opaque Ilsisayong : World → Entity → Entity → Prop

opaque Sayongjehan : World → Entity → Entity → Prop

opaque Cheobun : World → Entity → Entity → Prop

opaque Chulip : World → Entity → Entity → Prop

opaque Sonsil : World → Entity → Entity → Prop

opaque Jochi : World → Entity → Prop

opaque Bosang : World → Entity → Entity → Prop

opaque Bosangbangbeop : World → Entity → Prop
def Bosangbangbeop.delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 보상의 방법과 절차" }

opaque Soyuja : World → Entity → Entity → Prop

opaque Sinwonhwakin : World → Entity → Prop

opaque Sinwonbulmyeong : World → Entity → Prop

opaque Indobateuljaeopeum : World → Entity → Prop

opaque Soyujabulmyeong : World → Entity → Prop

opaque Bohoja : World → Entity → Entity → Prop

opaque Yujok : World → Entity → Entity → Prop

opaque Soyujaiteum : World → Entity → Entity → Prop

opaque Jaenananjeondaechaekbonbujang : World → Entity → Prop

opaque Ingye : World → Entity → Entity → Prop

opaque Gujoindo : World → Entity → Entity → Prop

opaque Teukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bohojochi : World → Entity → Entity → Prop

opaque Jeokjeolhanjochi : World → Entity → Entity → Prop

opaque Samangja : World → Entity → Prop

opaque Chwihada : World → Entity → Prop

opaque Gujodoensaram : World → Entity → Prop

opaque Ingyebateum : World → Entity → Entity → Prop

opaque Ingyebateunteukbyeoljachidojisasijanggunsugucheongjang : World → Entity → Prop

opaque Bogwan : World → Entity → Entity → Prop

opaque Cheorijeolcha : World → Entity → Entity → Prop
def Cheorijeolcha.delegated : Delegated Unit :=
  { src := "L011349.A18.P2", instrument := "대통령령", what := "인계받은 물건의 처리절차와 그 밖에 필요한 사항" }

opaque Gajok : World → Entity → Entity → Prop

opaque Bohojaeopeum : World → Entity → Entity → Prop

opaque Gujoeunggeupcheochi : World → Entity → Entity → Prop

opaque Gajokgwangyeja : World → Entity → Entity → Prop

opaque Gujogyeongwisangtaejeongbo : World → Entity → Prop

opaque Yeonrakcheoalsueopeum : World → Entity → Entity → Prop

opaque Haedangjiyeokjang : World → Entity → Entity → Prop

opaque Yeonrakbulmyeongsasil : World → Entity → Prop

opaque Sinwonalsueopeum : World → Entity → Entity → Prop

opaque Sinwonhwakinuiroe : World → Entity → Prop

opaque Jeongdang : World → Entity → Prop

opaque Jiwonyocheong : World → Entity → Entity → Prop

opaque Inryeokjangbibujok : World → Entity → Entity → Prop

opaque Gwanhalguyeok : World → Entity → Entity → Prop

opaque Jiwonhwaldongchamyeo : World → Entity → Entity → Prop

opaque Isongjijeong : World → Entity → Entity → Prop

opaque Hyeonhwanggwanri : World → Entity → Entity → Prop

opaque Jiwonyocheongdaesang : World → Entity → Prop

opaque Jiwonchamyeo : World → Entity → Entity → Prop

opaque Biyong : World → Entity → Nat

opaque Biyongbosang : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongwiim : World → Prop
def Haengjeonganjeonburyeongwiim.delegated : Delegated Unit :=
  { src := "L011349.A20.P4", instrument := "행정안전부령", what := "현황 관리 방법" }

opaque Beomjoe : World → Entity → Prop

opaque Sangho : World → Entity → Entity → Prop

opaque Sageon : World → Entity → Prop

opaque Jeunggeo : World → Entity → Prop

opaque Beomjoesageongwanryeonwigeupsanghwang : World → Entity → Prop

opaque Gyeongchalgongmuwon : World → Entity → Prop

opaque Sanghohyeopryeok : World → Entity → Entity → Prop

opaque Beomjoegwanryeonuisimjeonghwang : World → Entity → Entity → Prop

opaque Sasil : World → Entity → Prop

opaque Gyeongchalgwanseo : World → Entity → Prop

opaque Tongbo : World → Entity → Entity → Entity → Prop

opaque Jeunggeobojon : World → Entity → Entity → Prop

opaque Saengmyeongwidok : World → Entity → Prop

opaque Uiryogigwanisong : World → Entity → Entity → Entity → Prop

opaque Meonjeogujo : World → Entity → Entity → Prop

opaque Buryeong : World → Entity → Prop

opaque So : World → Entity → Prop

opaque Gujogugeuphwaldongsanghwanggirok : World → Entity → Entity → Prop

opaque Sobangcheongjangdeung : World → Entity → Prop

opaque Gujogugeuphwaldong : World → Entity → Prop

opaque Haengjeonganjeonburyeong : World → Prop
def Haengjeonganjeonburyeong.delegated : Delegated Unit :=
  { src := "L011349.A22.P2", instrument := "행정안전부령", what := "구조ㆍ구급활동상황일지의 작성ㆍ보관 및 관리 등 필요한 사항" }

opaque Juso : World → Entity → Entity → Prop

opaque Samang : World → Entity → Prop

opaque Yocheongganeung : World → Entity → Entity → Prop

opaque Jeongboyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Eunggeuphwanjasinwonjeongbo : World → Entity → Prop

opaque Eunggeuphwanjajindansangtaejeongbo : World → Entity → Prop

opaque Gugeupdaeisong : World → Entity → Entity → Prop

opaque Jeongbopaakpyeongga : World → Entity → Entity → Prop

opaque Haengjeonganjeonburyeongjeongbo : World → Entity → Prop
def Haengjeonganjeonburyeongjeongbo.delegated : Delegated Unit :=
  { src := "L011349.A22_2.P1.I1", instrument := "행정안전부령", what := "응급환자의 신원을 파악할 수 있는 정보의 범위" }

opaque Eunggeupuiryojeongbotongsinmang : World → Entity → Prop

opaque Eunggeupuiryojeongboyocheong : World → Entity → Entity → Entity → Entity → Prop

opaque Eopmusuhaengpilyojeongbo : World → Entity → Entity → Prop

opaque Daechaek : World → Entity → Prop

opaque Sihaeng : World → Entity → Entity → Prop

opaque Pilyosahangjeongham : World → Entity → Prop
def Pilyosahangjeongham.delegated : Delegated Unit :=
  { src := "L011349.A23.P2", instrument := "대통령령", what := "안전사고방지대책등의 수립에 관하여 필요한 사항" }

opaque Eopmusuhaeng : World → Entity → Entity → Prop

opaque Gamyeombyeonghwanja : World → Entity → Prop

opaque Gamyeombyeonguisahwanja : World → Entity → Prop

opaque Byeongwoncheboyuja : World → Entity → Prop

opaque Gamyeombyeonguisimja : World → Entity → Prop

opaque Isongbeomwibangbeop : World → Entity → Prop
def Isongbeomwibangbeop.delegated : Delegated Unit :=
  { src := "L011349.A23_2.P2", instrument := "대통령령", what := "감염병환자등의 이송 범위, 방법, 그 밖에 필요한 사항" }

opaque Jilbyeonggwanricheongjang : World → Entity → Prop

opaque Uiryogigwanjang : World → Entity → Prop

opaque Gamyeombyeonghwanjadeunginsasil : World → Entity → Entity → Prop

opaque Jeongbosiseutem : World → Entity → Prop

opaque Jeongbosiseutemhwalyong : World → Entity → Prop

opaque Jeopchok : World → Entity → Entity → Prop

opaque Tongbodaesang : World → Entity → Prop
def Tongbodaesang.delegated : Delegated Unit :=
  { src := "L011349.A23_3.P3", instrument := "대통령령", what := "감염병환자등에 대한 구체적인 통보대상, 통보 방법 및 절차, 조치 방법 등" }

opaque Gwasil : World → Entity → Entity → Prop

opaque Myeonje : World → Entity → Prop

opaque Jungdaegwasil : World → Entity → Prop

opaque Sasangeireugeham : World → Entity → Entity → Prop

opaque Hyeonggammyeondaesangja : World → Entity → Prop

opaque Hyeongbeopje266268hyeong : World → Entity → Prop

opaque Gamgyeong : World → Entity → Entity → Prop

opaque Myeonjehyeong : World → Entity → Entity → Prop

opaque Je4jo3hangguchul : World → Entity → Entity → Prop

opaque Je13jo1hanghwaldong : World → Entity → Entity → Prop

opaque Gyoyukhunryeonpeurogeuraem : World → Entity → Prop

opaque Gyoyukhunryeon : World → Entity → Prop

opaque Gujogugeupdaewon : World → Entity → Prop

opaque Gyoyukgigwan : World → Entity → Prop

opaque Gyoyukhunryeonbangbeopgijun : World → Entity → Prop
def Gyoyukhunryeonbangbeopgijun.delegated : Delegated Unit :=
  { src := "L011349.A25.P4", instrument := "행정안전부령", what := "교육훈련의 방법ㆍ시간 및 내용, 그 밖에 필요한 사항" }

opaque Singyujeonmunjisikseupdeuk : World → Entity → Prop

opaque Gugeupjidouisa : World → Entity → Prop

opaque Gugeupdaewon : World → Entity → Prop

opaque Seonimwichok : World → Entity → Entity → Entity → Prop

opaque Jonghappyeongga : World → Entity → Prop

opaque Pyeonggagyeolgwa : World → Entity → Prop

opaque Haengjeongjaejeongjiwon : World → Entity → Entity → Prop

opaque Pyeonggabangbeophangmok : World → Entity → Prop
def Pyeonggabangbeophangmok.delegated : Delegated Unit :=
  { src := "L011349.A26.P3", instrument := "대통령령", what := "제1항 평가방법 및 항목, 그 밖에 필요한 사항" }

opaque Jiphaeng : World → Entity → Prop

opaque Gujogugeupjeongchaekhyeopuihoe : World → Entity → Prop

opaque Junganghyeopuihoe : World → Entity → Prop

opaque Sidohyeopuihoe : World → Entity → Entity → Prop

opaque Sobangcheong : World → Entity → Prop

opaque Sidosobangbonbu : World → Entity → Prop

opaque Guseonggineungunyeongsahang : World → Entity → Prop
def Guseonggineungunyeongsahang.delegated : Delegated Unit :=
  { src := "L011349.A27.P3", instrument := "대통령령", what := "구조ㆍ구급정책협의회의 구성ㆍ기능 및 운영, 그 밖에 필요한 사항" }

opaque Eunggeupcheochigyoyuk : World → Entity → Entity → Prop

opaque Eunggeupcheochihongbo : World → Entity → Entity → Prop

opaque Eunggeupcheochineungryeokhyangsang : World → Entity → Prop

opaque Simpyesosaengsul : World → Entity → Prop

opaque Gyoyuknaeyongbangbeop : World → Entity → Entity → Prop
def Gyoyuknaeyongbangbeop.delegated : Delegated Unit :=
  { src := "L011349.A27_2.P2", instrument := "대통령령", what := "응급처치 교육 내용·방법, 홍보 및 그 밖에 필요한 사항" }

opaque Jingyeok : World → Entity → Prop

opaque Beolgeum : World → Entity → Prop

opaque Banghaehaengwi : World → Entity → Entity → Prop

opaque Jingyeokhyeong : World → Entity → Entity → Prop

opaque Beolgeumhyeong : World → Entity → Entity → Prop

opaque Tongbobulihaeng : World → Entity → Prop

opaque Heowitongbo : World → Entity → Prop

opaque Beolgeumbugwa : World → Entity → Prop

opaque Simsinjangaesangtaepokhaenghaengsa : World → Entity → Prop

opaque Je13jo2hangjoebeom : World → Entity → Prop

opaque Hyeongbeop10jo1hang2hangjeokyong : World → Entity → Prop

opaque Jeokyongbaeje : World → Entity → Entity → Prop

opaque Wigeupsanghwangalrim : World → Entity → Entity → Prop

opaque Geojitalrim : World → Entity → Entity → Prop

opaque Gwataeryobugwa : World → Entity → Entity → Prop

opaque Gwataeryo : World → Entity → Prop

opaque T500manwon : World → Entity → Nat

opaque Gwangyehaengjeonggigwanjang : World → Entity → Prop

opaque Bugwajingsu : World → Entity → Entity → Prop

def Gujohwaldong : World → Entity → Prop :=
  fun w x => True

def T119gujodae : World → Entity → Prop :=
  fun w x => ((Danwijojik w x) ∧ (Sobanggongmuwonpyeonseong w x))

def T119gugeupdae : World → Entity → Prop :=
  fun w x => ((Danwijojik w x) ∧ (Sobanggongmuwonpyeonseong w x))

def T119hanggongdae : World → Entity → Prop :=
  fun w x => ((Danwijojik w x) ∧ (Hanggonggiguseong w x))

def T119gujogyeondae : World → Entity → Prop :=
  fun w x => ((Danwijojik w x) ∧ (Sobanggongmuwonpyeonseong w x))

def Gujogugeupdae : World → Entity → Prop :=
  fun w i => ((Gujodae w i) ∨ (Gugeupdae w i))

def Gujogyeon : World → Entity → Prop :=
  fun w x => (T119gujogyeon w x)

def Gujodoenmulgeon : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((Gujodoensaram w r) ∧ (Mulgeon w i)))

def Anjeonsagobangjidaechaekdeung : World → Entity → Entity → Prop :=
  fun w y p => ((Gujogugeupdaewon w y) ∧ (Daechaek w p))

def Gamyeombyeonghwanjadeung : World → Entity → Prop :=
  fun w x => ((Gamyeombyeonghwanja w x) ∨ (Gamyeombyeonguisahwanja w x) ∨ (Byeongwoncheboyuja w x) ∨ (Gamyeombyeonguisimja w x))

def A1.N1 : NormB (Entity) :=
  { src := "L011349.A1"
    kind := .declaration
    subject := fun w x => (Ibeop w x)
    cond := fun w x => True
    act := fun w x => (Gujogugeupmokjeok w x) }

def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P1"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gujogugeupchaekmu w y)
    act := fun w (x, y) => ((Sichaekganggu w x y) ∧ (Sichaekchujin w x y)) }

def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P2"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gujogugeupchaekmu w y)
    act := fun w (x, y) => ((Chegyeguchuk w x y) ∧ (Gibanmaryeon w x y))
    exempt := fun w (x, y) => False }

def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A3.P3"
    kind := .obligation
    subject := fun w (x, y) => ((Gukga w x) ∨ (Jibangjachidanche w x))
    cond := fun w (x, y) => (Gujogugeupchaekmu w y)
    act := fun w (x, y) => (Gyoyukhongbonoryeok w x y) }

def A4.N1 : NormB (Entity) :=
  { src := "L011349.A4.P1"
    kind := .right
    subject := fun w x => (Wigeupsanghwangcheoham w x)
    cond := fun w x => (Wigeupsanghwangcheoham w x)
    act := fun w x => (∃ e : Entity, (Saenghwalanjeongwonri w x e)) }

def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A4.P2"
    kind := .obligation
    subject := fun w (x, e) => True
    cond := fun w (x, e) => ((Gujogugeupdaewon w e) ∧ (Gujogugeuphwaldong w e) ∧ (Hyeopjopilyo w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011349.A14.P2" w b)))
    act := fun w (x, e) => (∃ c : Entity, ((Hyeopjo w c) ∧ Sym.Actor w c x)) }

def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A4.P3"
    kind := .obligation
    subject := fun w (x, i, a) => True
    cond := fun w (x, i, a) => ((Wigeupsanghwangcheoham w i) ∧ (Yogujojabalgyeon w x i) ∧ (Sym.timely "지체 없이" "L011349.A16.P1" w a x))
    act := fun w (x, i, a) => (∃ e : Entity, ((Singosobanggwangyegigwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A4.P3"
    kind := .obligation
    subject := fun w (x, i) => True
    cond := fun w (x, i) => ((Wigeupsanghwangcheoham w i) ∧ (Yogujojabalgyeon w x i) ∧ ¬ (∃ b : Entity, (Gujogugeupdaedochak w b)))
    act := fun w (x, i) => ((Guchul w x i) ∨ (Busangakhwabangji w x i)) }

def A5.N1 : NormB (Entity) :=
  { src := "L011349.A5"
    kind := .declaration
    subject := fun w x => True
    cond := fun w x => (Gujogugeuphwaldong w x)
    act := fun w x => (¬ (Teukbyeolgyujeongiteum w x) → (Ibeopttareum w x))
    exempt := fun w x => (Teukbyeolgyujeongiteum w x) }

def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => (Gujogugeupeopmu w p)
    act := fun w (x, p) => (∃ e : Entity, ((Gibongyehoeksurip3 w e x p) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gibongyehoeksihaeng3 w e x p))) }

def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P2.I1"
    kind := .obligation
    subject := fun w (x, p, c) => (Sobangcheongjang w x)
    cond := fun w (x, p, c) => ((Gibongyehoek w p) ∧ (Gibongyehoekpohamsahang w c p))
    act := fun w (x, p, c) => (Poham w c p) }

def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I2"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I3"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I4"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I5"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I6"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P2.I7"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gibongyehoek w i)
    act := fun w (x, i) => (Gibongyehoekpohamsahang w i i) }

def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P3"
    kind := .obligation
    subject := fun w (x, p, q) => (Sobangcheongjang w x)
    cond := fun w (x, p, q) => (Gibongyehoek w p)
    act := fun w (x, p, q) => (∃ e : Entity, ((Jiphaenggyehoeksurip3 w e x q) ∧ Sym.Actor w e x ∧ Sym.Object w e q ∧ (Jiphaenggyehoeksihaeng3 w e x q))) }

def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A6.P4"
    kind := .obligation
    subject := fun w (x, p, q, z) => (Sobangcheongjang w x)
    cond := fun w (x, p, q, z) => ((Gibongyehoek w p) ∧ (Jiphaenggyehoek w q))
    act := fun w (x, p, q, z) => (∃ e : Entity, ((Tongbojechul5 w e x p q z) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ Sym.Recipient w e z)) }

def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A6.P5"
    kind := .permission
    subject := fun w (x, y, z) => (Sobangcheongjang w x)
    cond := fun w (x, y, z) => (∃ a : Entity, (Sym.evaluative2 "필요한 경우" "L011349.A7.P2" w a x))
    act := fun w (x, y, z) => (∃ e : Entity, ((Jaryojechulyocheong4 w e x y z) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e z))
    alt := fun w (x, y, z) => False }

def A6.N12 : NormB (Entity × Entity) :=
  { src := "L011349.A6.P5"
    kind := .obligation
    subject := fun w (y, e) => ((Junganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e) => (∃ x z : Entity, (∃ e : Entity, ((Jaryojechulyocheong4 w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A7.P2" w e))))
    act := fun w (y, e) => (∃ f : Entity, ((Ttareum w f y) ∧ Sym.Actor w f y)) }

def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A7.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sobangbonbujang w x)
    cond := fun w (x, i, k) => ((Gwanhaljiyeokgujogugeuphwaldong w i) ∧ (Gibongyehoekttareum w x i) ∧ (Jiphaenggyehoek w k) ∧ (Maenyeon w i))
    act := fun w (x, i, k) => (∃ e c : Entity, ((Surip1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e c ∧ (Sidojiphaenggyehoek w c) ∧ (∃ e2 b : Entity, ((Jechul w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 b ∧ (Sobangcheongjang w b) ∧ Sym.Object w e2 c)))) }

def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A7.P2"
    kind := .permission
    subject := fun w (x, y, e) => (Sobangbonbujang w x)
    cond := fun w (x, y, e) => ((Jiphaenggyehoeksurippilyo w x) ∧ (∃ z : Entity, ((Jijachejang w z) ∧ (Gwanhal w z y))))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((Jaryojechulyocheong1 w e2) ∧ Sym.Actor w e2 x ∧ Sym.Recipient w e2 z ∧ Sym.Object w e2 y ∧ (Jaryo w y)))) }

def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A7.P2"
    kind := .obligation
    subject := fun w (z, e) => (Jijachejang w z)
    cond := fun w (z, e) => (∃ x : Entity, ((Jaryojechulyocheong w e x) ∧ Sym.Recipient w e z))
    act := fun w (z, e) => (∃ e2 : Entity, ((Ttareum1 w e2) ∧ Sym.Actor w e2 z ∧ Sym.Object w e2 e))
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L011349.A7.P2" w e) }

def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A8.P1"
    kind := .obligation
    subject := fun w (x, y, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, i) => ((Wigeupsanghwang w i) ∧ (∃ z : Entity, ((Yogujoja w z) ∧ (Gujoeopmusuhaeng w x i))))
    act := fun w (x, y, i) => (∃ e : Entity, ((Gujodaepyeonseong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gujodae w y) ∧ (Daetongryeongryeongpyeonseongbangbeop w y) ∧ (∃ f : Entity, ((Gujodaeunyeong1 w f) ∧ Sym.Actor w f x ∧ Sym.Object w f y)))) }

def A8.N3 : NormB (Entity) :=
  { src := "L011349.A8.P3"
    kind := .obligation
    subject := fun w y => (Gujodae w y)
    cond := fun w y => True
    act := fun w y => (∃ e z : Entity, ((Gujodaejangbigubi1 w e) ∧ Sym.Actor w e y ∧ Sym.Object w e z ∧ (Haengjeonganjeonburyeongjangbi w z))) }

def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P1"
    kind := .power
    subject := fun w (x, g, d) => (Sobangcheongjang w x)
    cond := fun w (x, g, d) => (((Daehyeongjaenanbalsaeng w d) ∧ (Jaeoegukminboho w d)) ∨ (Indojuuigujohwaldong w d))
    act := fun w (x, g, d) => (∃ g : Entity, ((Gukjegujodae w g) ∧ (Pyeonseong2 w x g) ∧ (Unyeong w x g))) }

def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P2"
    kind := .power
    subject := fun w (x, g, r, q) => (Sobangcheongjang w x)
    cond := fun w (x, g, r, q) => (∃ g : Entity, ((Gukjegujodae w g) ∧ (Pyeonseong2 w x g) ∧ (Oegyobujanggwan w q) ∧ (Hyeopui w x q)))
    act := fun w (x, g, r, q) => (∃ r : Entity, ((Jaenanbalsaengguk w r) ∧ (Pagyeon w x g r))) }

def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P3"
    kind := .power
    subject := fun w (x, g, t) => (Sobangcheongjang w x)
    cond := fun w (x, g, t) => (∃ g : Entity, ((Gukjegujodae w g) ∧ (Gukoepagyeondaebi w x g) ∧ (Gujodaewon w t)))
    act := fun w (x, g, t) => (∃ e : Entity, (Gyoyukhunryeonsilsi w e x t)) }

def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A9.P4"
    kind := .power
    subject := fun w (x, g, s) => (Sobangcheongjang w x)
    cond := fun w (x, g, s) => (∃ g : Entity, ((Gukjegujodae w g) ∧ (Gukoejaenandaeeungneungryeokhyangsang w g)))
    act := fun w (x, g, s) => (∃ e : Entity, ((Sichaekchujin w x s) ∧ (Gukjegiguhyeopryeok w x s))) }

def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P5"
    kind := .power
    subject := fun w (x, y, c, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, c, e) => (∃ g : Entity, ((Gukjegujodae w g) ∧ (Pagyeonhagiwihaepilyohangyeongu w x g)))
    act := fun w (x, y, c, e) => (∃ c : Entity, ((Yocheong4 w e x y c) ∧ (Jikwonpagyeonjangbijiwon w c))) }

def A9.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A9.P5"
    kind := .obligation
    subject := fun w (y, e, x, c) => ((Gwangyejunganghaengjeonggigwanjang w y) ∨ (Sidojisa w y))
    cond := fun w (y, e, x, c) => (∃ x c : Entity, ((Yocheong4 w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A7.P2" w y)))
    act := fun w (y, e, x, c) => (Ttareum w e y)
    exempt := fun w (y, e, x, c) => (OT.evaluative "특별한 사유" "L011349.A7.P2" w y) }

def A9.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A9.P7"
    kind := .obligation
    subject := fun w (g, l) => (Gukjegujodae w g)
    cond := fun w (g, l) => (Gukjegujodae w g)
    act := fun w (g, l) => (∃ l : Entity, ((Jangbi w l) ∧ (Gubi w g l) ∧ (Haengjeonganjeonburyeongjangbi w l))) }

def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P1"
    kind := .obligation
    subject := fun w (x, u, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, u, k) => (∃ i : Entity, ((Wigeupsanghwang w k) ∧ (Eunggeuphwanja w i) ∧ (Gugeupeopmu w x k)))
    act := fun w (x, u, k) => ((Gugeupdaepyeonseong w x u) ∧ (Gugeupdae w u) ∧ (Gugeupdaeunyeong2 w x u)) }

def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P3"
    kind := .obligation
    subject := fun w (x, u, c) => (Gugeupdae w x)
    cond := fun w (x, u, c) => (Jangbi w c)
    act := fun w (x, u, c) => (Gugeupdaejangbigubi3 w x u c) }

def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10.P4"
    kind := .power
    subject := fun w (x, i, r) => (Sobangcheongjang w x)
    cond := fun w (x, i, r) => ((Eunggeuphwanja w i) ∧ (∃ b : Entity, ((Daetongryeongryeongeuro w b) ∧ (∃ m : Entity, ((Bogeonbokjibujanggwan w m) ∧ (Hyeopui w x m))))))
    act := fun w (x, i, r) => (Eunggeupcheochibeomwijeongham w x r)
    exempt := fun w (x, i, r) => (Eunggeupcheochibeomwichogwa w r) }

def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A10.P5"
    kind := .obligation
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => (Gyehoek w p)
    act := fun w (x, p) => ((Eunggeupcheochigyehoeksurip w x p) ∧ (Eunggeupcheochigyehoeksihaeng w x p)) }

def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P1"
    kind := .obligation
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Seolchi w x y) ∧ (Gugeupsanghwangsenteo w y) ∧ (Unyeong w x y)) }

def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I1"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Annaesangdamjido w x y)) }

def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I2"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Eunggeupcheochijido w x y)) }

def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I3"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Jeongbohwalyongjegong w x y)) }

def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I4"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Jeongbomangunyeong w x y)) }

def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I5"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Jungyosahangbogojeonpa w x y)) }

def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I6"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Uiryosangdamseobiseu w x y)) }

def A10_2.N8 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P2.I7"
    kind := .power
    subject := fun w (x, y) => (Gugeupsanghwangsenteo w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => ((Suhaeng w x y) ∧ (Soacheongsonyeonsangdam w x y)) }

def A10_2.N10 : NormB (Entity × Entity) :=
  { src := "L011349.A10_2.P4"
    kind := .permission
    subject := fun w (x, y) => (Bogeonbokjibujanggwan w x)
    cond := fun w (x, y) => (Eopmu w y)
    act := fun w (x, y) => (Eopmupyeongga w x y) }

def A10_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10_2.P4"
    kind := .obligation
    subject := fun w (x, y, z) => (Sobangcheongjang w x)
    cond := fun w (x, y, z) => ((Bogeonbokjibujanggwan w y) ∧ (Yocheong1 w y) ∧ (Eopmupyeongga w y z))
    act := fun w (x, y, z) => (Jaryojegong w x y) }

def A10_2.N12 : NormB (Entity) :=
  { src := "L011349.A10_2.P5"
    kind := .obligation
    subject := fun w x => (Sobangcheongjang w x)
    cond := fun w x => True
    act := fun w x => (∃ auto1 : Entity, ((Isongjeongbo w auto1) ∧ (Jeonsanmangyeongye w x auto1))) }

def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A10_3.P1"
    kind := .obligation
    subject := fun w (x, i, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e) => ((Eunggeuphwanja w i) ∧ (Eunggeuphwanjaisong w e i) ∧ (Sym.evaluative2 "긴급히" "L011349.A10_3.P1" w e i))
    act := fun w (x, i, e) => (∃ c : Entity, ((Gugeupcha w c) ∧ (Unyong w x) ∧ Sym.Object w e c)) }

def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A10_4.P1"
    kind := .permission
    subject := fun w (x, e) => (Sobangcheongjang w x)
    cond := fun w (x, e) => ((Sobangcheongjang w x) ∧ (∃ d : Entity, (Gukoedaehyeongjaenan w d)))
    act := fun w (x, e) => (∃ g : Entity, ((Gukjegugeupdae w g) ∧ (Pyeonseong w g) ∧ (Unyeong1 w g))) }

def A10_4.N2 : NormB (Entity) :=
  { src := "L011349.A10_4.P1"
    kind := .declaration
    subject := fun w x => (Yeongsajoryeokisongsahang w x)
    cond := fun w x => True
    act := fun w x => (∃ l : Entity, ((Jaeoegukminbohoyeongsajoryeokbeop w l) ∧ (Jeokyong w x l))) }

def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A11.P1"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i) => (Gujogugeupdae w i)
    act := fun w (x, i) => (Tonghappyeonseongunyeongganeung w x i) }

def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A11.P2"
    kind := .permission
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => (Gukjegujogugeupdae w i)
    act := fun w (x, i) => (Tonghappyeonseongunyeongganeung w x i) }

def A12.N1 : NormB (Entity) :=
  { src := "L011349.A12.P1"
    kind := .declaration
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x))
    cond := fun w x => True
    act := fun w x => (∃ e : Entity, ((Hanggongdaepyeonseong w e x) ∧ (Hanggongdaeunyeong w e x))) }

def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A12.P3"
    kind := .obligation
    subject := fun w (x, y, z) => (Hanggongdae w x)
    cond := fun w (x, y, z) => (Jangbigijun w z x)
    act := fun w (x, y, z) => (Jangbigubi w z x) }

def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A12_2.P1"
    kind := .obligation
    subject := fun w (x, k, z) => (Sobangcheongjang w x)
    cond := fun w (x, k, z) => (∃ b : Entity, ((Sobanghanggonggi w b) ∧ (OT.evaluative "안전하고 신속한" "L011349.A12_2.P1" w b) ∧ (OT.evaluative "체계적인 현장활동" "L011349.A12_2.P1" w b)))
    act := fun w (x, k, z) => (∃ b : Entity, (∃ e : Entity, ((Seolchi1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e k ∧ (Hanggongunhanggwanjesil w k) ∧ (Gwanrijojeongtongje w e b)))) }

def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A12_3.P1"
    kind := .permission
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => ((Hanggongdae w y) ∧ (Pyeonseong w y))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto2 : Entity, ((Jeongbisil w auto2) ∧ (Seolchiunyeong w x auto2))) ∧ Sym.Actor w e x)) }

def A12_3.N2 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I1"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbiunyeonggyehoek w x) }

def A12_3.N3 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I2"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jungjeongbieopmu w x) }

def A12_3.N4 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I3"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbijeonmunjangbigwanri w x) }

def A12_3.N5 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I4"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbibupumsugeupgwanri w x) }

def A12_3.N6 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I5"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbisagyoyukjagyeok w x) }

def A12_3.N7 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I6"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbigyobeommunseogwanri w x) }

def A12_3.N8 : NormB (Entity) :=
  { src := "L011349.A12_3.P2.I7"
    kind := .power
    subject := fun w x => (Jeongbisil w x)
    cond := fun w x => True
    act := fun w x => (Jeongbipilyosahang w x) }

def A12_4.N1 : NormB (Entity) :=
  { src := "L011349.A12_4.P1"
    kind := .declaration
    subject := fun w x => ((Sobangcheongjang w x) ∨ (Sobangbonbujang w x))
    cond := fun w x => (∃ e : Entity, (Wigeupsanghwang w e))
    act := fun w x => (∃ u : Entity, ((T119gujogyeondaepyeonseong w u) ∧ (Pyeonseong2 w x u))) }

def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A12_4.P2"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjang w x)
    cond := fun w (x, i) => ((Gujogyeon w i) ∧ (Yangseongbogeupgigwan w i))
    act := fun w (x, i) => (∃ b : Entity, ((Yangseongbogeupgigwan w b) ∧ (Seolchi w x b) ∧ (Unyeong w x b))) }

def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L011349.A12_4.P4"
    kind := .obligation
    subject := fun w (x, u) => (T119gujogyeondae w u)
    cond := fun w (x, u) => (T119gujogyeondaepyeonseong w u)
    act := fun w (x, u) => (∃ v : Entity, ((Haengjeonganjeonburyeongjangbi w v) ∧ (Gubi w u v))) }

def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A13.P1"
    kind := .obligation
    subject := fun w (x, k, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, k, i) => (Wigeupsanghwang w k)
    act := fun w (x, k, i) => (∃ e : Entity, ((Gujogugeupdaechuldong w e k) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A13.P2"
    kind := .prohibition
    subject := fun w (y, a) => (Nugudeunji w y)
    cond := fun w (y, a) => (Gujogugeuphwaldong w a)
    act := fun w (y, a) => (Banghae w y a) }

def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A13.P3"
    kind := .permission
    subject := fun w (x, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, k) => (Wigeuphajianiham w k)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((Gujogugeupdaechuldong w e k) ∧ Sym.Actor w e x)) }

def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A14.P1"
    kind := .permission
    subject := fun w (x, k, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, k, e) => ((Gujogugeuphwaldongsuhaeng w x k) ∧ (Sym.evaluative2 "필요한 경우" "L011349.A14.P1" w k e))
    act := fun w (x, k, e) => (∃ e y : Entity, ((Hyeopryeokyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sijanggunsugucheongjang w y))) }

def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A14.P2"
    kind := .obligation
    subject := fun w (y, e0) => ((Sidojisa w y) ∨ (Sijanggunsugucheongjang w y))
    cond := fun w (y, e0) => (∃ e0 : Entity, ((Hyeopryeokyocheong1 w e0) ∧ Sym.Recipient w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011349.A14.P2" w y)))
    act := fun w (y, e0) => (∃ e : Entity, ((Ttareum1 w e) ∧ Sym.Actor w e y ∧ Sym.Recipient w e e0)) }

def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A15.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e) => ((Gujogugeuphwaldong w e) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011349.A15.P1" w x e))
    act := fun w (x, i, e) => (∃ j : Entity, (((Mulgeon w j) ∧ (Ilsisayong w x j)) ∨ ((Mulgeon w j) ∧ (Sayongjehan w x j)) ∨ ((Mulgeon w j) ∧ (Cheobun w x j)) ∨ ((Tojigeonmul w j) ∧ (Chulip w x j)))) }

def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A15.P2"
    kind := .obligation
    subject := fun w (x, y, l, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, l, k) => ((Jochi w k) ∧ (Sonsil w y l) ∧ Sym.Actor w k x ∧ Sym.Object w k y)
    act := fun w (x, y, l, k) => (∃ b : Entity, ((Bosangbangbeop w b) ∧ (Bosang w x l))) }

def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P1"
    kind := .obligation
    subject := fun w (x, i, a, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, a, e) => (((Gujodoensaram w i) ∨ ((Samangja w i) ∧ (Sinwonhwakin w i))) ∧ (Gujohwaldong w a) ∧ Sym.Actor w a x)
    act := fun w (x, i, a, e) => (∃ y : Entity, (((Bohoja w y i) ∨ (Yujok w y i)) ∧ (∃ e : Entity, ((Indo2 w e i) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Sym.timely "지체 없이" "L011349.A16.P1" w a e))))) }

def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P2"
    kind := .obligation
    subject := fun w (x, m, y, a) => (Sobangcheongjangdeung w x)
    cond := fun w (x, m, y, a) => ((Gujodoenmulgeon w m) ∧ (Soyujaiteum w y m) ∧ (Gujohwaldong w a) ∧ Sym.Actor w a x)
    act := fun w (x, m, y, a) => (∃ e : Entity, ((Ingye w e m) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e m)) }

def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A16.P3"
    kind := .obligation
    subject := fun w (x, i, m, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, m, e) => ((((Gujodoensaram w i) ∨ (Samangja w i)) ∧ ((Sinwonbulmyeong w i) ∨ (Indobateuljaeopeum w i))) ∨ ((Gujodoenmulgeon w m) ∧ (Soyujabulmyeong w m)))
    act := fun w (x, i, m, e) => (∃ y : Entity, ((Jaenananjeondaechaekbonbujang w y) ∧ (∃ e : Entity, (((Indo2 w e i) ∨ (Ingye w e m)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i)))) }

def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A17"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Teukbyeoljachidojisasijanggunsugucheongjang w x) ∧ (Gujodoensaram w y) ∧ (Gujoindo w x y))
    cond := fun w (x, y, e, c) => (Gujoindo w x y)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Bohojochi w c y))) }

def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A17"
    kind := .obligation
    subject := fun w (x, y, e, c) => ((Teukbyeoljachidojisasijanggunsugucheongjang w x) ∧ (Gujoindo w x y))
    cond := fun w (x, y, e, c) => ((Samangja w y) ∧ (Gujoindo w x y))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((Chwihada w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Jeokjeolhanjochi w c y))) }

def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A18.P1"
    kind := .obligation
    subject := fun w (x, i) => (Ingyebateunteukbyeoljachidojisasijanggunsugucheongjang w x)
    cond := fun w (x, i) => (∃ e : Entity, ((Gujodoenmulgeon w i) ∧ (Ingyebateum3 w e x i)))
    act := fun w (x, i) => ((Bogwan w x i) ∧ (Sym.evaluative2 "안전하게" "L011349.A18.P1" w x i)) }

def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A19.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => (Gujogugeupdaewon w x)
    cond := fun w (x, i, k, a) => ((Gujoeunggeupcheochi w k i) ∧ (Bohojaeopeum w k i) ∧ Sym.Actor w k x)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((Gajokgwangyeja w y i) → (∃ e c : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Gujogyeongwisangtaejeongbo w c) ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w a e))))) }

def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A19.P2"
    kind := .obligation
    subject := fun w (x, k, y, c) => (Gujogugeupdaewon w x)
    cond := fun w (x, k, y, c) => ((Yeonrakcheoalsueopeum1 w k) ∧ (Yeonrakbulmyeongsasil w c))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((Alrim w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e k ∧ Sym.Content w e c ∧ (Haedangjiyeokjang w y k))) }

def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A19.P3"
    kind := .permission
    subject := fun w (x, i, k) => (Gujogugeupdaewon w x)
    cond := fun w (x, i, k) => (Sinwonalsueopeum w k i)
    act := fun w (x, i, k) => (∃ e y : Entity, ((Sinwonhwakinuiroe w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e i ∧ (Gyeongchalgwanseo w y))) }

def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P1"
    kind := .permission
    subject := fun w (x, y, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, k) => ((Inryeokjangbibujok w x k) ∧ (Gwanhalguyeok w x y) ∧ (Uiryogigwandeung w y))
    act := fun w (x, y, k) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P1"
    kind := .obligation
    subject := fun w (y, x, e) => (Uiryogigwandeung w y)
    cond := fun w (y, x, e) => (∃ e : Entity, ((Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y))
    act := fun w (y, x, e) => True
    exempt := fun w (y, x, e) => (OT.evaluative "정당한 사유가 없으면" "L011349.A20.P1" w y) }

def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A20.P2"
    kind := .obligation
    subject := fun w (z, x) => (Saram w z)
    cond := fun w (z, x) => (∃ e k : Entity, ((Jiwonhwaldongchamyeo w z k) ∧ (Jiwonyocheong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e z))
    act := fun w (z, x) => (Ttareum w z x) }

def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A20.P3"
    kind := .obligation
    subject := fun w (u, x, p, b) => (Gugeupchadeungunyongja w u)
    cond := fun w (u, x, p, b) => (∃ k : Entity, ((Jiwonhwaldongchamyeo w u k) ∧ Sym.Actor w x x))
    act := fun w (u, x, p, b) => (∃ e : Entity, ((Isongjijeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e b ∧ Sym.Content w e p ∧ (Eunggeuphwanja w p))) }

def A20.N5 : NormB (Entity × Entity) :=
  { src := "L011349.A20.P4"
    kind := .obligation
    subject := fun w (x, y) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y) => (Jiwonyocheongdaesang w y)
    act := fun w (x, y) => (∃ e : Entity, ((Hyeonhwanggwanri1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A20.P5"
    kind := .permission
    subject := fun w (x, y, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, k) => (Jiwonchamyeo w y k)
    act := fun w (x, y, k) => (∃ e : Entity, ((Biyongbosang1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k)) }

def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P1"
    kind := .obligation
    subject := fun w (x, i, a) => (Gujogugeupdaewon w x)
    cond := fun w (x, i, a) => ((Beomjoesageongwanryeonwigeupsanghwang w i) ∧ (Gujogugeuphwaldong2 w a x))
    act := fun w (x, i, a) => (∃ y : Entity, ((Gyeongchalgongmuwon w y) ∧ (Sanghohyeopryeok w a x) ∧ Sym.Recipient w a y)) }

def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P2"
    kind := .declaration
    subject := fun w (x, i, k) => (Gujogugeupdaewon w x)
    cond := fun w (x, i, k) => ((Beomjoegwanryeonuisimjeonghwang w i k) ∧ (Gujogugeuphwaldong2 w k x))
    act := fun w (x, i, k) => (∃ e s : Entity, ((Tongbo w e x s) ∧ (Sasil w s) ∧ (Gyeongchalgwanseo w s) ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w e k))) }

def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A21.P2"
    kind := .obligation
    subject := fun w (x, i, k) => (Gujogugeupdaewon w x)
    cond := fun w (x, i, k) => ((Beomjoegwanryeonuisimjeonghwang w i k) ∧ (Gujogugeuphwaldong2 w k x))
    act := fun w (x, i, k) => (∃ v : Entity, ((Jeunggeobojon w v i) ∧ (Gujogugeuphwaldong2 w k x)))
    exempt := fun w (x, i, k) => ((Saengmyeongwidok w i) ∧ (∃ e : Entity, (Meonjeogujo3 w e x i))) }

def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A22.P1"
    kind := .obligation
    subject := fun w (x, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i) => (Gujogugeuphwaldongsanghwanggirok1 w i)
    act := fun w (x, i) => (∃ e : Entity, ((Girok w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A22.P1"
    kind := .obligation
    subject := fun w (x, i, k) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, k) => ((Gujogugeuphwaldongsanghwanggirok1 w i) ∧ (Girok2 w k i))
    act := fun w (x, i, k) => (∃ e : Entity, ((Bogwan1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e i)) }

def A22_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P1"
    kind := .power
    subject := fun w (x, e, c, y, u, p) => (Sobangcheongjangdeung w x)
    cond := fun w (x, e, c, y, u, p) => ((Gugeupdaeisong w u p) ∧ (Jeongbopaakpyeongga w e x))
    act := fun w (x, e, c, y, u, p) => (∃ c : Entity, ((Jeongboyocheong w e x y c) ∧ ((Eunggeuphwanjasinwonjeongbo w c) ∨ (Eunggeuphwanjajindansangtaejeongbo w c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c)) }

def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P1"
    kind := .obligation
    subject := fun w (x, e, r) => (∃ b : Entity, ((Uiryogigwan w b) ∧ (Jang w x b) ∧ Sym.Recipient w e x))
    cond := fun w (x, e, r) => (∃ e0 c : Entity, ((Jeongboyocheong w e0 r x c) ∧ Sym.Recipient w e0 x))
    act := fun w (x, e, r) => (∃ e0 : Entity, (∃ e : Entity, ((Ttareum w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e e0)))
    exempt := fun w (x, e, r) => (OT.evaluative "정당한 사유" "L011349.A22_2.P1" w x) }

def A22_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A22_2.P2"
    kind := .power
    subject := fun w (x, e, c, y, n) => (Sobangcheongjang w x)
    cond := fun w (x, e, c, y, n) => True
    act := fun w (x, e, c, y, n) => (∃ c : Entity, ((Eunggeupuiryojeongboyocheong w e x y c) ∧ ((∃ auto3 : Entity, ((Je10joui2je2hang w auto3) ∧ (Eopmusuhaengpilyojeongbo w c auto3))) ∨ (Eunggeuphwanjasinwonjeongbo w c) ∨ (Eunggeuphwanjajindansangtaejeongbo w c)) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e c ∧ (Eunggeupuiryojeongbotongsinmang w n) ∧ Sym.Object w e n)) }

def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011349.A23.P1"
    kind := .obligation
    subject := fun w (x, y, p, e1, e2) => (Sobangcheongjang w x)
    cond := fun w (x, y, p, e1, e2) => ((Gujogugeupdaewon w y) ∧ (Anjeonsagobangjidaechaekdeung w y p))
    act := fun w (x, y, p, e1, e2) => (∃ e1 e2 : Entity, ((Surip w e1 p) ∧ Sym.Actor w e1 x ∧ (Sihaeng w e2 p) ∧ Sym.Actor w e2 x)) }

def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A23_2.P1"
    kind := .permission
    subject := fun w (x, i, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, i, e) => (Gamyeombyeonghwanjadeung w i)
    act := fun w (x, i, e) => ((Eopmusuhaeng w e x) ∧ Sym.Actor w e x ∧ Sym.Object w e i) }

def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A23_3.P1"
    kind := .obligation
    subject := fun w (x, i, k, a) => ((Jilbyeonggwanricheongjang w x) ∨ (Uiryogigwanjang w x))
    cond := fun w (x, i, k, a) => (Gamyeombyeonghwanjadeunginsasil w k i)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Content w e k ∧ (Sym.evaluative2 "즉시" "L011349.A21.P2" w a e)))) }

def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A23_3.P1"
    kind := .permission
    subject := fun w (x, e) => ((Jilbyeonggwanricheongjang w x) ∨ (Uiryogigwanjang w x))
    cond := fun w (x, e) => ((Tongbo1 w e) ∧ Sym.Actor w e x)
    act := fun w (x, e) => (Jeongbosiseutemhwalyong w e) }

def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A23_3.P2"
    kind := .obligation
    subject := fun w (x, y, i) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, i) => (Jeopchok w y i)
    act := fun w (x, y, i) => (Sym.evaluative2 "적절한 치료를 받을 수 있도록" "L011349.A23_3.P2" w y i) }

def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011349.A24"
    kind := .permission
    subject := fun w (x, i, e, c) => (Hyeonggammyeondaesangja w x)
    cond := fun w (x, i, e, c) => ((∃ y : Entity, ((Yogujoja w y) ∧ (Sasangeireugeham w x y) ∧ (Gujogugeuphwaldong w e) ∧ Sym.Actor w e x)) ∧ (OT.evaluative "불가피" "L011349.A24" w e) ∧ ¬ (Jungdaegwasil w x) ∧ (Hyeongbeopje266268hyeong w c))
    act := fun w (x, i, e, c) => ((Sym.evaluative2 "정상을 참작하여" "L011349.A24" w x c) ∧ ((Gamgyeong w x c) ∨ (Myeonjehyeong w x c))) }

def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A25.P1"
    kind := .obligation
    subject := fun w (x, p) => (Sobangcheongjang w x)
    cond := fun w (x, p) => True
    act := fun w (x, p) => (∃ e : Entity, ((Unyeong1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e p ∧ (Gyoyukhunryeonpeurogeuraem w p))) }

def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A25.P2"
    kind := .obligation
    subject := fun w (x, t) => (Gujogugeupdaewon w x)
    cond := fun w (x, t) => True
    act := fun w (x, t) => (∃ e : Entity, ((Bateum w e) ∧ Sym.Actor w e x ∧ Sym.Object w e t ∧ (Gyoyukhunryeon w t))) }

def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A25.P3"
    kind := .permission
    subject := fun w (x, t, y) => (Sobangcheongjang w x)
    cond := fun w (x, t, y) => (Sym.evaluative2 "필요한 경우" "L011349.A25.P3" w x t)
    act := fun w (x, t, y) => (∃ e : Entity, ((Witak w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ Sym.Object w e t ∧ (Gyoyukgigwan w y) ∧ (Gyoyukhunryeon w t))) }

def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A25_2.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangcheongjangdeung w x)
    cond := fun w (x, y, e) => (∃ t : Entity, ((Gugeupdaewon w t) ∧ (Gyoyukhunryeonjidopyeongga w t)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Seonimwichok1 w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y ∧ (Gugeupjidouisa w y))) }

def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A26.P1"
    kind := .obligation
    subject := fun w (x, y, e) => (Sobangcheongjang w x)
    cond := fun w (x, y, e) => (∃ z : Entity, ((Sidosobangbonbu w z) ∧ (Gujogugeuphwaldong2 w y z)))
    act := fun w (x, y, e) => (∃ e : Entity, ((Jonghappyeongga w e) ∧ Sym.Actor w e x ∧ Sym.Object w e y)) }

def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A26.P1"
    kind := .obligation
    subject := fun w (x, e, d) => (Sobangcheongjang w x)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((Jonghappyeongga w e0) ∧ (Pyeonggagyeolgwa w e0)))
    act := fun w (x, e, d) => (∃ e : Entity, ((Tongbo1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e d ∧ Sym.Content w e d ∧ (Sobangbonbujang w d))) }

def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011349.A26.P2"
    kind := .power
    subject := fun w (x, y) => (Sobangcheongjang w x)
    cond := fun w (x, y) => (∃ e0 : Entity, ((Jonghappyeongga w e0) ∧ (Pyeonggagyeolgwa w e0)))
    act := fun w (x, y) => (∃ e : Entity, ((Haengjeongjaejeongjiwon1 w e) ∧ Sym.Actor w e x ∧ Sym.Recipient w e y ∧ (Sobangbonbu w y))) }

def A27.N1 : NormB (Entity) :=
  { src := "L011349.A27.P1"
    kind := .constitutive
    subject := fun w x => (Gigwan w x)
    cond := fun w x => True
    act := fun w x => (∃ b : Entity, ((Sobangcheong w b) ∧ (Junganghyeopuihoe w x) ∧ Sym.Actor w x b)) }

def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A27.P2"
    kind := .constitutive
    subject := fun w (x, y) => (Gigwan w x)
    cond := fun w (x, y) => True
    act := fun w (x, y) => (∃ b : Entity, ((Sidosobangbonbu w b) ∧ (Sidohyeopuihoe w x y) ∧ Sym.Actor w x b)) }

def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011349.A27_2.P1"
    kind := .permission
    subject := fun w (x, e, c) => (Sobangcheongjangdeung w x)
    cond := fun w (x, e, c) => True
    act := fun w (x, e, c) => (∃ e c : Entity, ((Silsi w e) ∧ Sym.Actor w e x ∧ Sym.Content w e c ∧ (Eunggeupcheochigyoyuk w c e) ∧ (Eunggeupcheochineungryeokhyangsang w c))) }

def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L011349.A29_3"
    kind := .permission
    subject := fun w (x, k) => (Beopwon w x)
    cond := fun w (x, k) => ((Simsinjangaesangtaepokhaenghaengsa w k) ∧ (Je13jo2hangjoebeom w k) ∧ Sym.Actor w k x)
    act := fun w (x, k) => (Hyeongbeop10jo1hang2hangjeokyong w x) }

def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011349.A30.P2"
    kind := .power
    subject := fun w (x, e) => ((Sobangcheongjangdeung w x) ∨ (Gwangyehaengjeonggigwanjang w x))
    cond := fun w (x, e) => ((Gwataeryo w e) ∧ (Daetongryeongryeongwiim w e))
    act := fun w (x, e) => (Bugwajingsu w e x) }

def A29_2.P1 : SanctionB :=
  { src := "L011349.A29_2", sort := "형벌", imposer := "법원", mandatory := true
    subject := fun w x => (∃ b : Entity, ((Ja w b) ∧ Sym.Actor w b x))
    trigger := fun w x => ((Tongbobulihaeng w x) ∨ (Heowitongbo w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

def A30.P1 : SanctionB :=
  { src := "L011349", sort := "과태료", imposer := "소방청장등 또는 관계행정기관장", mandatory := true
    subject := fun w x => True
    trigger := fun w x => (∀ x : Entity, (Sym.NormB.violatedBy A4.N1 w (x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

def A10_4.P2.deem : Deeming :=
  { src := "L011349.A10_4.P2"
    who := fun w x => (∀ x : Entity, ((Gujodaewon w x) → (Gugeupdaewon w x)))
    scopeUids := ["L011349.A10_4.P2"] }

end Lawlean.Sym.L011349
