/*
cycle 1         |cycle 1  |cylle 2  |
int x = 3;      |   3     |   4     |                **note i know i'm a simicolon-holic ( ﾟωﾟ)ゞ
int y = 2;      |   2     |         |
cycle 2
int z = x++;    |  still  | z = (3) then + 1  so z = 3 and x increesed by 1 to become 4 |
int w = ++y;    |  still  | w = (1 + y) so incressed y first then assigned it to w and both equals 3 |


so 
x -> 3 ->     4
y -> 2 ->     3
z -> null ->  3
w -> null ->  3

*/