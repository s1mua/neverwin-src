; rva start 0x39e250 end 0x39e322 size 210 fragments 1
18039e250  mov     qword ptr [rsp + 0x10], rbx
18039e255  mov     qword ptr [rsp + 0x18], rsi
18039e25a  push    rdi
18039e25b  sub     rsp, 0x70
18039e25f  mov     edi, r8d
18039e262  mov     rbx, rcx
18039e265  xorps   xmm0, xmm0
18039e268  movdqu  xmmword ptr [rsp + 0x20], xmm0
18039e26e  xor     esi, esi
18039e270  mov     qword ptr [rsp + 0x30], rsi
18039e275  mov     r9d, 0xffffffff
18039e27b  lea     r8, [rsp + 0x20]
18039e280  lea     rcx, [rip + 0x9037b9] ; rva 0xca1a40
18039e287  call    0x180390640
18039e28c  test    al, al
18039e28e  jne     0x18039e29d
18039e290  mov     qword ptr [rbx], rsi
18039e293  mov     qword ptr [rbx + 8], rsi
18039e297  mov     qword ptr [rbx + 0x10], rsi
18039e29b  jmp     0x18039e2cc
18039e29d  lea     rdx, [rsp + 0x20]
18039e2a2  lea     rcx, [rsp + 0x38]
18039e2a7  call    0x18039dbe0
18039e2ac  mov     rdx, rax
18039e2af  mov     r8d, edi
18039e2b2  lea     rcx, [rsp + 0x50]
18039e2b7  call    0x18039df30
18039e2bc  movups  xmm0, xmmword ptr [rax]
18039e2bf  movups  xmmword ptr [rbx], xmm0
18039e2c2  movsd   xmm1, qword ptr [rax + 0x10]
18039e2c7  movsd   qword ptr [rbx + 0x10], xmm1
18039e2cc  mov     rax, qword ptr [rsp + 0x20]
18039e2d1  test    rax, rax
18039e2d4  je      0x18039e30d
18039e2d6  mov     rdx, qword ptr [rsp + 0x30]
18039e2db  sub     rdx, rax
18039e2de  cmp     rdx, 0x1000
18039e2e5  jb      0x18039e305
18039e2e7  mov     rcx, qword ptr [rax - 8]
18039e2eb  sub     rax, rcx
18039e2ee  sub     rax, 8
18039e2f2  cmp     rax, 0x1f
18039e2f6  ja      0x18039e2fe
18039e2f8  add     rdx, 0x27
18039e2fc  jmp     0x18039e308
18039e2fe  mov     ecx, 5
18039e303  int     0x29
18039e305  mov     rcx, rax
18039e308  call    0x1804ece80
18039e30d  mov     rax, rbx
18039e310  lea     r11, [rsp + 0x70]
18039e315  mov     rbx, qword ptr [r11 + 0x18]
18039e319  mov     rsi, qword ptr [r11 + 0x20]
18039e31d  mov     rsp, r11
18039e320  pop     rdi
18039e321  ret     
