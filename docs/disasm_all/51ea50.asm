; rva start 0x51ea50 end 0x51ea7f size 47
18051ea50  movsd   xmm0, qword ptr [rip + 0x5ae80] ; rva 0x5798d8
18051ea58  movaps  xmm6, xmmword ptr [rsp + 0x60]
18051ea5d  mulsd   xmm7, xmm5
18051ea61  subsd   xmm0, xmm7
18051ea65  movaps  xmm7, xmmword ptr [rsp + 0x50]
18051ea6a  subsd   xmm5, xmm0
18051ea6e  movsd   xmm0, qword ptr [rip + 0x597fa] ; rva 0x578270
18051ea76  subsd   xmm0, xmm5
18051ea7a  add     rsp, 0x78
18051ea7e  ret     
