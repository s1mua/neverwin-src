; rva start 0x5611c8 end 0x561225 size 93 fragments 1
1805611c8  mov     qword ptr [rsp + 0x10], rdx
1805611cd  push    rbx
1805611ce  push    rbp
1805611cf  sub     rsp, 0x28
1805611d3  mov     rbp, rdx
1805611d6  mov     rbx, qword ptr [rbp + 0x40]
1805611da  cmp     qword ptr [rbx + 0x10], 0
1805611df  jne     0x180561213
1805611e1  xorps   xmm0, xmm0
1805611e4  movdqu  xmmword ptr [rbp + 0x20], xmm0
1805611e9  lea     rcx, [rbp + 0x20]
1805611ed  call    0x1804ec0b0
1805611f2  lea     rcx, [rbp + 0x20]
1805611f6  call    0x1804ec0c0
1805611fb  nop     
1805611fc  lea     rdx, [rbp + 0x20]
180561200  mov     rcx, rbx
180561203  call    0x1803723a0
180561208  nop     
180561209  lea     rcx, [rbp + 0x20]
18056120d  call    0x1804eb8c0
180561212  nop     
180561213  movabs  rax, 0
18056121d  add     rsp, 0x28
180561221  pop     rbp
180561222  pop     rbx
180561223  ret     
180561224  int3    
