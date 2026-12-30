; rva start 0x4574e9 end 0x457534 size 75
1804574e9  movups  xmm0, xmmword ptr [rcx - 0x18]
1804574ed  mov     r8, rcx
1804574f0  mov     rdx, rbx
1804574f3  movsd   xmm1, qword ptr [rcx - 8]
1804574f8  sub     r8, rbx
1804574fb  movups  xmmword ptr [rcx], xmm0
1804574fe  add     r8, -0x18
180457502  movsd   qword ptr [rcx + 0x10], xmm1
180457507  sub     rcx, r8
18045750a  add     qword ptr [rax + 0x98], 0x18
180457512  call    0x180540530
180457517  movups  xmm0, xmmword ptr [rsp + 0x20]
18045751c  movsd   xmm1, qword ptr [rsp + 0x30]
180457522  movups  xmmword ptr [rbx], xmm0
180457525  movsd   qword ptr [rbx + 0x10], xmm1
18045752a  mov     rbx, qword ptr [rsp + 0x40]
18045752f  add     rsp, 0x48
180457533  ret     
