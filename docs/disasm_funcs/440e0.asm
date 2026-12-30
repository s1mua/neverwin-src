; rva start 0x440e0 end 0x44138 size 88 fragments 1
1800440e0  sub     rsp, 0x78
1800440e4  mov     rax, qword ptr [rip + 0x8d5415] ; rva 0x919500
1800440eb  xor     rax, rsp
1800440ee  mov     qword ptr [rsp + 0x60], rax
1800440f3  xorps   xmm0, xmm0
1800440f6  movups  xmmword ptr [rsp + 0x20], xmm0
1800440fb  movups  xmmword ptr [rsp + 0x30], xmm0
180044100  movups  xmmword ptr [rsp + 0x40], xmm0
180044105  movups  xmmword ptr [rsp + 0x50], xmm0
18004410a  mov     byte ptr [rsp + 0x34], 1
18004410f  lea     rdx, [rsp + 0x20]
180044114  call    qword ptr [rip + 0xc8b6de] ; rva 0xccf7f8
18004411a  cmp     byte ptr [rsp + 0x24], 0
18004411f  setne   al
180044122  jmp     0x180044126
180044124  xor     al, al
180044126  mov     rcx, qword ptr [rsp + 0x60]
18004412b  xor     rcx, rsp
18004412e  call    0x1804eca80
180044133  add     rsp, 0x78
180044137  ret     
