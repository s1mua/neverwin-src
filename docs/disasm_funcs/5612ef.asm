; rva start 0x5612ef end 0x561345 size 86 fragments 1
1805612ef  mov     qword ptr [rsp + 0x10], rdx
1805612f4  push    rbx
1805612f5  push    rbp
1805612f6  sub     rsp, 0x28
1805612fa  mov     rbp, rdx
1805612fd  mov     rbx, qword ptr [rbp + 0x20]
180561301  xorps   xmm0, xmm0
180561304  movdqu  xmmword ptr [rbp + 0x30], xmm0
180561309  lea     rcx, [rbp + 0x30]
18056130d  call    0x1804ec0b0
180561312  lea     rcx, [rbp + 0x30]
180561316  call    0x1804ec0c0
18056131b  nop     
18056131c  lea     rdx, [rbp + 0x30]
180561320  mov     rcx, rbx
180561323  call    0x1803723a0
180561328  nop     
180561329  lea     rcx, [rbp + 0x30]
18056132d  call    0x1804eb8c0
180561332  nop     
180561333  movabs  rax, 0
18056133d  add     rsp, 0x28
180561341  pop     rbp
180561342  pop     rbx
180561343  ret     
180561344  int3    
