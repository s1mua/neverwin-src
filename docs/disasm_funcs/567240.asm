; rva start 0x567240 end 0x5672a8 size 104 fragments 1
180567240  sub     rsp, 0x28
180567244  mov     rax, qword ptr [rip + 0x785995] ; rva 0xcecbe0
18056724b  test    rax, rax
18056724e  je      0x1805672a3
180567250  mov     rdx, qword ptr [rip + 0x785999] ; rva 0xcecbf0
180567257  sub     rdx, rax
18056725a  and     rdx, 0xfffffffffffffff0
18056725e  cmp     rdx, 0x1000
180567265  jb      0x180567285
180567267  mov     rcx, qword ptr [rax - 8]
18056726b  sub     rax, rcx
18056726e  sub     rax, 8
180567272  cmp     rax, 0x1f
180567276  ja      0x18056727e
180567278  add     rdx, 0x27
18056727c  jmp     0x180567288
18056727e  mov     ecx, 5
180567283  int     0x29
180567285  mov     rcx, rax
180567288  call    0x1804ece80
18056728d  xorps   xmm0, xmm0
180567290  mov     qword ptr [rip + 0x785955], 0
18056729b  movdqu  xmmword ptr [rip + 0x78593d], xmm0
1805672a3  add     rsp, 0x28
1805672a7  ret     
