; rva start 0x39f610 end 0x39f7a8 size 408 fragments 1
18039f610  mov     rax, rsp
18039f613  mov     qword ptr [rax + 8], rbx
18039f617  push    rbp
18039f618  push    rsi
18039f619  push    rdi
18039f61a  push    r14
18039f61c  push    r15
18039f61e  sub     rsp, 0xa0
18039f625  movaps  xmmword ptr [rax - 0x38], xmm6
18039f629  movaps  xmmword ptr [rax - 0x48], xmm7
18039f62d  mov     rax, qword ptr [rip + 0x579ecc] ; rva 0x919500
18039f634  xor     rax, rsp
18039f637  mov     qword ptr [rsp + 0x78], rax
18039f63c  mov     esi, r8d
18039f63f  mov     r15, rdx
18039f642  mov     r14, rcx
18039f645  cmp     qword ptr [rdx + 0x10], 0
18039f64a  je      0x18039f76a
18039f650  test    r8d, r8d
18039f653  jle     0x18039f76a
18039f659  lea     rcx, [rsp + 0x50]
18039f65e  call    0x180024b50
18039f663  mov     dword ptr [rsp + 0x70], esi
18039f667  mov     rbp, qword ptr [rip + 0x902392] ; rva 0xca1a00
18039f66e  mov     rbx, qword ptr [rbp + 8]
18039f672  mov     rdi, rbp
18039f675  cmp     byte ptr [rbx + 0x19], 0
18039f679  jne     0x18039f6b8
18039f67b  nop     dword ptr [rax + rax]
18039f680  cmp     dword ptr [rbx + 0x40], esi
18039f683  je      0x18039f68a
18039f685  setl    al
18039f688  jmp     0x18039f69b
18039f68a  lea     rcx, [rbx + 0x20]
18039f68e  lea     rdx, [rsp + 0x50]
18039f693  call    0x180023470
18039f698  shr     al, 7
18039f69b  mov     rcx, rbx
18039f69e  test    al, al
18039f6a0  cmovne  rcx, rdi
18039f6a4  mov     rdi, rcx
18039f6a7  lea     rcx, [rbx + 0x10]
18039f6ab  cmove   rcx, rbx
18039f6af  mov     rbx, qword ptr [rcx]
18039f6b2  cmp     byte ptr [rbx + 0x19], 0
18039f6b6  je      0x18039f680
18039f6b8  cmp     byte ptr [rdi + 0x19], 0
18039f6bc  jne     0x18039f6dd
18039f6be  cmp     esi, dword ptr [rdi + 0x40]
18039f6c1  je      0x18039f6c8
18039f6c3  setl    al
18039f6c6  jmp     0x18039f6d9
18039f6c8  lea     rdx, [rdi + 0x20]
18039f6cc  lea     rcx, [rsp + 0x50]
18039f6d1  call    0x180023470
18039f6d6  shr     al, 7
18039f6d9  test    al, al
18039f6db  je      0x18039f6e0
18039f6dd  mov     rdi, rbp
18039f6e0  cmp     rdi, rbp
18039f6e3  je      0x18039f704
18039f6e5  movups  xmm0, xmmword ptr [rdi + 0x48]
18039f6e9  movups  xmmword ptr [r14], xmm0
18039f6ed  movsd   xmm1, qword ptr [rdi + 0x58]
18039f6f2  movsd   qword ptr [r14 + 0x10], xmm1
18039f6f8  lea     rcx, [rsp + 0x50]
18039f6fd  call    0x18000f890
18039f702  jmp     0x18039f777
18039f704  cmp     qword ptr [rip + 0x9022f9], 0x100
18039f70f  jb      0x18039f716
18039f711  call    0x18039de60
18039f716  mov     r8d, esi
18039f719  mov     rdx, r15
18039f71c  lea     rcx, [rsp + 0x38]
18039f721  call    0x18039e250
18039f726  movups  xmm6, xmmword ptr [rax]
18039f729  movups  xmmword ptr [rsp + 0x20], xmm6
18039f72e  movsd   xmm7, qword ptr [rax + 0x10]
18039f733  movsd   qword ptr [rsp + 0x30], xmm7
18039f739  lea     r9, [rsp + 0x20]
18039f73e  lea     r8, [rsp + 0x50]
18039f743  lea     rdx, [rsp + 0x38]
18039f748  lea     rcx, [rip + 0x9022b1] ; rva 0xca1a00
18039f74f  call    0x18039fb70
18039f754  movups  xmmword ptr [r14], xmm6
18039f758  movsd   qword ptr [r14 + 0x10], xmm7
18039f75e  lea     rcx, [rsp + 0x50]
18039f763  call    0x18000f890
18039f768  jmp     0x18039f777
18039f76a  xor     eax, eax
18039f76c  mov     qword ptr [rcx], rax
18039f76f  mov     qword ptr [rcx + 8], rax
18039f773  mov     qword ptr [rcx + 0x10], rax
18039f777  mov     rax, r14
18039f77a  mov     rcx, qword ptr [rsp + 0x78]
18039f77f  xor     rcx, rsp
18039f782  call    0x1804eca80
18039f787  lea     r11, [rsp + 0xa0]
18039f78f  mov     rbx, qword ptr [r11 + 0x30]
18039f793  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039f798  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039f79d  mov     rsp, r11
18039f7a0  pop     r15
18039f7a2  pop     r14
18039f7a4  pop     rdi
18039f7a5  pop     rsi
18039f7a6  pop     rbp
18039f7a7  ret     
