; rva start 0x37a7a0 end 0x37a84a size 170 fragments 1
18037a7a0  mov     qword ptr [rsp + 8], rbx
18037a7a5  push    rdi
18037a7a6  sub     rsp, 0x20
18037a7aa  cmp     qword ptr [rdx + 0x18], 0xf
18037a7af  mov     rbx, rdx
18037a7b2  mov     rdi, rcx
18037a7b5  jbe     0x18037a7bc
18037a7b7  mov     r9, qword ptr [rdx]
18037a7ba  jmp     0x18037a7bf
18037a7bc  mov     r9, rbx
18037a7bf  add     rcx, 0xa4
18037a7c6  lea     r8, [rip + 0x3589cb] ; rva 0x6d3198
18037a7cd  mov     edx, 0x40
18037a7d2  call    0x1800136b0
18037a7d7  xorps   xmm0, xmm0
18037a7da  movabs  r8, 0xcccccccccccccccd
18037a7e4  movups  xmmword ptr [rdi + 0xe4], xmm0
18037a7eb  xor     ecx, ecx
18037a7ed  movups  xmmword ptr [rdi + 0xf4], xmm0
18037a7f4  mov     rdx, qword ptr [rbx + 0x48]
18037a7f8  mov     rax, qword ptr [rbx + 0x50]
18037a7fc  sub     rax, rdx
18037a7ff  sar     rax, 4
18037a803  imul    rax, r8
18037a807  test    rax, rax
18037a80a  je      0x18037a83f
18037a80c  nop     dword ptr [rax]
18037a810  cmp     rcx, 8
18037a814  jae     0x18037a83f
18037a816  lea     rax, [rcx + rcx*4]
18037a81a  add     rax, rax
18037a81d  mov     eax, dword ptr [rdx + rax*8 + 0x48]
18037a821  mov     dword ptr [rdi + rcx*4 + 0xe4], eax
18037a828  inc     rcx
18037a82b  mov     rax, qword ptr [rbx + 0x50]
18037a82f  sub     rax, rdx
18037a832  sar     rax, 4
18037a836  imul    rax, r8
18037a83a  cmp     rcx, rax
18037a83d  jb      0x18037a810
18037a83f  mov     rbx, qword ptr [rsp + 0x30]
18037a844  add     rsp, 0x20
18037a848  pop     rdi
18037a849  ret     
