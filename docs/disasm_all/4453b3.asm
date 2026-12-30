; rva start 0x4453b3 end 0x4455e1 size 558
1804453b3  mov     qword ptr [r11 + 0x10], r12
1804453b7  mov     r12d, dword ptr [rcx + 0xc8]
1804453be  xorps   xmm7, xmm7
1804453c1  sar     rdi, 3
1804453c5  imul    rdi, rax
1804453c9  mov     qword ptr [rbp - 0x68], rcx
1804453cd  mov     dword ptr [rsp + 0x48], r12d
1804453d2  cmp     edi, 0x1ff
1804453d8  jg      0x180445424
1804453da  xor     edi, edi
1804453dc  mov     r15d, 1
1804453e2  cmp     rbx, rsi
1804453e5  je      0x180445418
1804453e7  comiss  xmm7, dword ptr [rbx + 0xc]
1804453eb  ja      0x18044540f
1804453ed  mov     r9d, r12d
1804453f0  mov     dword ptr [rsp + 0x20], r15d
1804453f5  mov     r8, rdi
1804453f8  mov     rdx, rbx
1804453fb  mov     rcx, r14
1804453fe  call    0x180442e40
180445403  test    al, al
180445405  mov     rcx, rbx
180445408  cmove   rcx, rdi
18044540c  mov     rdi, rcx
18044540f  add     rbx, 0x58
180445413  cmp     rbx, rsi
180445416  jne     0x1804453e7
180445418  mov     qword ptr [r14 + 0xf8], rdi
18044541f  jmp     0x1804455c9
180445424  call    0x18043de90
180445429  mov     rcx, rax
18044542c  mov     r15d, 1
180445432  test    rax, rax
180445435  jne     0x18044543c
180445437  mov     ebx, r15d
18044543a  jmp     0x180445444
18044543c  mov     rax, qword ptr [rax]
18044543f  call    qword ptr [rax + 0x38]
180445442  mov     ebx, eax
180445444  mov     r13d, 0x10
18044544a  mov     dword ptr [rsp + 0x40], ebx
18044544e  cmp     ebx, r13d
180445451  cmovl   r13d, ebx
180445455  mov     dword ptr [rsp + 0x44], r13d
18044545a  test    r13d, r13d
18044545d  jle     0x1804455c9
180445463  xorps   xmm0, xmm0
180445466  mov     qword ptr [rsp + 0x58], r14
18044546b  lea     eax, [rdi - 1]
18044546e  mov     dword ptr [rsp + 0x64], edi
180445472  add     eax, r13d
180445475  mov     dword ptr [rsp + 0x68], r12d
18044547a  cdq     
18044547b  mov     qword ptr [rbp - 0x38], 0
180445483  idiv    r13d
180445486  mov     dword ptr [rbp - 0x10], 0
18044548d  mov     dword ptr [rsp + 0x60], eax
180445491  lea     rax, [rbp]
180445495  mov     qword ptr [rsp + 0x70], rax
18044549a  lea     rax, [rip + 0x28687f] ; rva 0x6cbd20
1804454a1  mov     qword ptr [rbp - 0x50], rax
1804454a5  lea     rax, [rsp + 0x58]
1804454aa  mov     qword ptr [rbp - 0x40], rax
1804454ae  mov     dword ptr [rbp - 0x48], r13d
1804454b2  movups  xmmword ptr [rbp], xmm0
1804454b6  movups  xmmword ptr [rbp + 0x10], xmm0
1804454ba  movups  xmmword ptr [rbp + 0x20], xmm0
1804454be  movups  xmmword ptr [rbp + 0x30], xmm0
1804454c2  movups  xmmword ptr [rbp + 0x40], xmm0
1804454c6  movups  xmmword ptr [rbp + 0x50], xmm0
1804454ca  movups  xmmword ptr [rbp + 0x60], xmm0
1804454ce  movups  xmmword ptr [rbp + 0x70], xmm0
1804454d2  movups  xmmword ptr [rbp - 0x30], xmm0
1804454d6  movups  xmmword ptr [rbp - 0x20], xmm0
1804454da  cmp     r13d, r15d
1804454dd  jne     0x1804455e8
1804454e3  mov     r13d, r15d
1804454e6  lock xadd dword ptr [rbp - 0x10], r13d
1804454ec  cmp     r13d, r15d
1804454ef  jae     0x18044557a
1804454f5  nop     word ptr [rax + rax]
180445500  mov     eax, dword ptr [rsp + 0x60]
180445504  mov     esi, r13d
180445507  imul    esi, eax
18044550a  lea     r12d, [rsi + rax]
18044550e  mov     eax, dword ptr [rsp + 0x64]
180445512  cmp     eax, r12d
180445515  cmovl   r12d, eax
180445519  xor     ebx, ebx
18044551b  cmp     esi, r12d
18044551e  jge     0x18044555c
180445520  movsxd  rax, esi
180445523  imul    rdi, rax, 0x58
180445527  add     rdi, qword ptr [r14 + 0xe0]
18044552e  comiss  xmm7, dword ptr [rdi + 0xc]
180445532  ja      0x180445555
180445534  mov     r9d, dword ptr [rsp + 0x68]
180445539  mov     r8, rbx
18044553c  mov     rdx, rdi
18044553f  mov     dword ptr [rsp + 0x20], r15d
180445544  mov     rcx, r14
180445547  call    0x180442e40
18044554c  test    al, al
18044554e  cmove   rdi, rbx
180445552  mov     rbx, rdi
180445555  inc     esi
180445557  cmp     esi, r12d
18044555a  jl      0x180445520
18044555c  mov     rax, qword ptr [rsp + 0x70]
180445561  mov     ecx, r13d
180445564  mov     r13d, r15d
180445567  mov     qword ptr [rax + rcx*8], rbx
18044556b  lock xadd dword ptr [rbp - 0x10], r13d
180445571  cmp     r13d, r15d
180445574  jb      0x180445500
180445576  mov     ebx, dword ptr [rsp + 0x40]
18044557a  test    ebx, ebx
18044557c  jle     0x1804455c9
18044557e  mov     r13d, dword ptr [rsp + 0x44]
180445583  mov     esi, dword ptr [rsp + 0x48]
180445587  xor     ebx, ebx
180445589  nop     dword ptr [rax]
180445590  movsxd  rax, ebx
180445593  mov     rdi, qword ptr [rbp + rax*8]
180445598  test    rdi, rdi
18044559b  je      0x1804455c2
18044559d  mov     r8, qword ptr [r14 + 0xf8]
1804455a4  mov     r9d, esi
1804455a7  mov     rdx, rdi
1804455aa  mov     dword ptr [rsp + 0x20], r15d
1804455af  mov     rcx, r14
1804455b2  call    0x180442e40
1804455b7  test    al, al
1804455b9  je      0x1804455c2
1804455bb  mov     qword ptr [r14 + 0xf8], rdi
1804455c2  inc     ebx
1804455c4  cmp     ebx, r13d
1804455c7  jl      0x180445590
1804455c9  mov     rbx, qword ptr [r14 + 0xf8]
1804455d0  mov     r12, qword ptr [rsp + 0x228]
1804455d8  test    rbx, rbx
1804455db  jne     0x1804456f9
