; rva start 0x51f120 end 0x51f174 size 84
18051f120  sub     rsp, 0x88
18051f127  movabs  rdx, 0x7fffffffffffffff
18051f131  xorps   xmm2, xmm2
18051f134  movsd   xmm2, xmm0
18051f138  movaps  xmm3, xmm0
18051f13b  movq    rcx, xmm2
18051f140  mov     rax, rcx
18051f143  and     rax, rdx
18051f146  movabs  rdx, 0x3e30000000000000
18051f150  cmp     rax, rdx
18051f153  jae     0x18051f174
18051f155  test    rax, rax
18051f158  je      0x18051f164
18051f15a  mov     ecx, 0x20
18051f15f  call    0x18052f090
18051f164  movsd   xmm0, qword ptr [rip + 0x38d394] ; rva 0x8ac500
18051f16c  add     rsp, 0x88
18051f173  ret     
