; rva start 0x281480 end 0x2816a9 size 553 fragments 1
180281480  push    rbx
180281482  push    rsi
180281483  push    rdi
180281484  sub     rsp, 0xa0
18028148b  mov     rax, qword ptr [rip + 0x69806e] ; rva 0x919500
180281492  xor     rax, rsp
180281495  mov     qword ptr [rsp + 0x98], rax
18028149d  mov     r10d, r8d
1802814a0  mov     rbx, rcx
1802814a3  mov     qword ptr [rsp + 0x28], rcx
1802814a8  xor     esi, esi
1802814aa  movzx   eax, byte ptr [rip + 0xa4ea29] ; rva 0xccfeda
1802814b1  test    al, al
1802814b3  je      0x180281676
1802814b9  test    r8d, r8d
1802814bc  je      0x180281676
1802814c2  mov     ecx, edx
1802814c4  call    0x180280c60
1802814c9  mov     rdi, rax
1802814cc  mov     ecx, r10d
1802814cf  call    0x180280d30
1802814d4  test    rdi, rdi
1802814d7  je      0x18028165f
1802814dd  test    rax, rax
1802814e0  je      0x18028165f
1802814e6  lea     r8, [rax + 8]
1802814ea  lea     rdx, [rip + 0x45f107] ; rva 0x6e05f8
1802814f1  lea     rcx, [rsp + 0x78]
1802814f6  call    0x180066a20
1802814fb  nop     
1802814fc  mov     r8d, 1
180281502  lea     rdx, [rip + 0x467c0b] ; rva 0x6e9114
180281509  mov     rcx, rax
18028150c  call    0x1800134a0
180281511  xorps   xmm0, xmm0
180281514  movups  xmmword ptr [rsp + 0x38], xmm0
180281519  mov     qword ptr [rsp + 0x48], rsi
18028151e  mov     qword ptr [rsp + 0x50], rsi
180281523  movups  xmm0, xmmword ptr [rax]
180281526  movups  xmmword ptr [rsp + 0x38], xmm0
18028152b  movups  xmm1, xmmword ptr [rax + 0x10]
18028152f  movups  xmmword ptr [rsp + 0x48], xmm1
180281534  mov     qword ptr [rax + 0x10], rsi
180281538  mov     qword ptr [rax + 0x18], 0xf
180281540  mov     byte ptr [rax], sil
180281543  lea     r8, [rdi + 8]
180281547  lea     rdx, [rsp + 0x38]
18028154c  lea     rcx, [rsp + 0x58]
180281551  call    0x1800667a0
180281556  mov     r10, rax
180281559  mov     r8, qword ptr [rax + 0x10]
18028155d  cmp     qword ptr [rax + 0x18], 0xf
180281562  jbe     0x180281569
180281564  mov     rdx, qword ptr [rax]
180281567  jmp     0x18028156c
180281569  mov     rdx, r10
18028156c  movabs  r9, 0xcbf29ce484222325
180281576  mov     rcx, rsi
180281579  test    r8, r8
18028157c  je      0x1802815a3
18028157e  movabs  r11, 0x100000001b3
180281588  nop     dword ptr [rax + rax]
180281590  movzx   eax, byte ptr [rcx + rdx]
180281594  xor     r9, rax
180281597  imul    r9, r11
18028159b  inc     rcx
18028159e  cmp     rcx, r8
1802815a1  jb      0x180281590
1802815a3  mov     r8, r10
1802815a6  lea     rdx, [rsp + 0x28]
1802815ab  lea     rcx, [rip + 0xa1fe6e] ; rva 0xca1420
1802815b2  call    0x1800268a0
1802815b7  mov     rcx, qword ptr [rax + 8]
1802815bb  mov     rdi, qword ptr [rip + 0xa1fe66] ; rva 0xca1428
1802815c2  test    rcx, rcx
1802815c5  cmovne  rdi, rcx
1802815c9  lea     rcx, [rsp + 0x58]
1802815ce  call    0x18000f890
1802815d3  nop     
1802815d4  mov     rdx, qword ptr [rsp + 0x50]
1802815d9  cmp     rdx, 0xf
1802815dd  jbe     0x18028160d
1802815df  inc     rdx
1802815e2  mov     rcx, qword ptr [rsp + 0x38]
1802815e7  cmp     rdx, 0x1000
1802815ee  jb      0x180281608
1802815f0  mov     rax, qword ptr [rcx - 8]
1802815f4  sub     rcx, rax
1802815f7  sub     rcx, 8
1802815fb  cmp     rcx, 0x1f
1802815ff  ja      0x18028164a
180281601  add     rdx, 0x27
180281605  mov     rcx, rax
180281608  call    0x1804ece80
18028160d  mov     qword ptr [rsp + 0x48], rsi
180281612  mov     qword ptr [rsp + 0x50], 0xf
18028161b  mov     byte ptr [rsp + 0x38], 0
180281620  lea     rcx, [rsp + 0x78]
180281625  call    0x18000f890
18028162a  cmp     rdi, qword ptr [rip + 0xa1fdf7] ; rva 0xca1428
180281631  jne     0x180281651
180281633  xorps   xmm0, xmm0
180281636  movups  xmmword ptr [rbx], xmm0
180281639  mov     qword ptr [rbx + 0x10], rsi
18028163d  mov     qword ptr [rbx + 0x18], 0xf
180281645  mov     byte ptr [rbx], 0
180281648  jmp     0x18028168b
18028164a  mov     ecx, 5
18028164f  int     0x29
180281651  lea     rdx, [rdi + 0x30]
180281655  mov     rcx, rbx
180281658  call    0x180024b50
18028165d  jmp     0x18028168b
18028165f  xorps   xmm0, xmm0
180281662  movups  xmmword ptr [rbx], xmm0
180281665  mov     qword ptr [rbx + 0x10], rsi
180281669  mov     qword ptr [rbx + 0x18], 0xf
180281671  mov     byte ptr [rbx], sil
180281674  jmp     0x18028168b
180281676  xorps   xmm0, xmm0
180281679  movups  xmmword ptr [rcx], xmm0
18028167c  mov     qword ptr [rcx + 0x10], rsi
180281680  mov     qword ptr [rcx + 0x18], 0xf
180281688  mov     byte ptr [rcx], sil
18028168b  mov     rax, rbx
18028168e  mov     rcx, qword ptr [rsp + 0x98]
180281696  xor     rcx, rsp
180281699  call    0x1804eca80
18028169e  add     rsp, 0xa0
1802816a5  pop     rdi
1802816a6  pop     rsi
1802816a7  pop     rbx
1802816a8  ret     
