; rva start 0x268226 end 0x268646 size 1056
180268226  mov     rax, qword ptr [rip + 0xa91e53] ; rva 0xcfa080
18026822d  mov     qword ptr [rbp - 0x78], rax
180268231  jmp     0x18026824d
180268233  movss   xmm0, dword ptr [rip + 0x78b35d] ; rva 0x9f3598
18026823b  movss   xmm1, dword ptr [rip + 0x78b359] ; rva 0x9f359c
180268243  movss   dword ptr [rbp - 0x78], xmm0
180268248  movss   dword ptr [rbp - 0x74], xmm1
18026824d  lea     r8, [rbp - 0x30]
180268251  lea     rdx, [rbp - 0x78]
180268255  lea     rcx, [rip + 0xa91d44] ; rva 0xcf9fa0
18026825c  call    0x180267680
180268261  mov     rcx, qword ptr [rip + 0xa91e38] ; rva 0xcfa0a0
180268268  movzx   r12d, al
18026826c  inc     rcx
18026826f  test    cl, 0x7f
180268272  mov     qword ptr [rip + 0xa91e27], rcx
180268279  sete    cl
18026827c  test    r15, r15
18026827f  je      0x180268299
180268281  mov     edx, dword ptr [rip + 0xeade79] ; rva 0x1116100
180268287  cmp     edx, 0x190
18026828d  jge     0x180268299
18026828f  inc     edx
180268291  mov     cl, 1
180268293  mov     dword ptr [rip + 0xeade67], edx
180268299  test    r12b, r12b
18026829c  jne     0x1802682b5
18026829e  mov     eax, dword ptr [rip + 0xeade54] ; rva 0x11160f8
1802682a4  cmp     eax, 0x190
1802682a9  jge     0x1802682b5
1802682ab  inc     eax
1802682ad  mov     cl, 1
1802682af  mov     dword ptr [rip + 0xeade43], eax
1802682b5  test    cl, cl
1802682b7  je      0x1802685ae
1802682bd  mov     rcx, qword ptr [rip + 0xa91d14] ; rva 0xcf9fd8
1802682c4  lea     rax, [rip + 0x47cf3d] ; rva 0x6e5208
1802682cb  mov     r14, qword ptr [rip + 0xa91d0e] ; rva 0xcf9fe0
1802682d2  xor     edi, edi
1802682d4  mov     qword ptr [rbp - 0x50], rax
1802682d8  lea     rax, [rip + 0x47cf31] ; rva 0x6e5210
1802682df  mov     qword ptr [rbp - 0x48], rax
1802682e3  lea     rax, [rip + 0x4d4d7e] ; rva 0x73d068
1802682ea  mov     qword ptr [rbp - 0x40], rax
1802682ee  mov     rax, rcx
1802682f1  cmp     rcx, r14
1802682f4  je      0x180268310
1802682f6  nop     word ptr [rax + rax]
180268300  cmp     byte ptr [rax + 0x40], 1
180268304  sbb     edi, -1
180268307  add     rax, 0x48
18026830b  cmp     rax, r14
18026830e  jne     0x180268300
180268310  mov     r10, qword ptr [rip + 0x78b279] ; rva 0x9f3590
180268317  test    r12b, r12b
18026831a  mov     rax, qword ptr [rbp - 0x60]
18026831e  xorps   xmm7, xmm7
180268321  movss   xmm0, dword ptr [rip + 0xa91c87] ; rva 0xcf9fb0
180268329  cmovne  r13, rbx
18026832d  mov     rbx, qword ptr [rip + 0xa91c94] ; rva 0xcf9fc8
180268334  sub     r14, rcx
180268337  movss   xmm1, dword ptr [rip + 0xa91c6d] ; rva 0xcf9fac
18026833f  xor     r11d, r11d
180268342  mov     edx, dword ptr [rax + 8]
180268345  and     r10d, 0xe1f
18026834c  movss   xmm2, dword ptr [rip + 0xa91c54] ; rva 0xcf9fa8
180268354  and     ebx, 0xe1f
18026835a  movss   xmm3, dword ptr [rip + 0xa91c42] ; rva 0xcf9fa4
180268362  movabs  rax, 0x8e38e38e38e38e39
18026836c  movss   xmm4, dword ptr [rip + 0xa91c2c] ; rva 0xcf9fa0
180268374  movss   xmm5, dword ptr [rbp - 0x68]
180268379  movss   xmm11, dword ptr [rip + 0x78b21a] ; rva 0x9f359c
180268382  movss   xmm12, dword ptr [rip + 0x78b20d] ; rva 0x9f3598
18026838b  movss   xmm6, dword ptr [rbp - 0x64]
180268390  movss   xmm8, dword ptr [rbp - 0x6c]
180268396  movss   xmm9, dword ptr [rbp - 0x74]
18026839c  movss   xmm10, dword ptr [rbp - 0x78]
1802683a2  sar     r14, 3
1802683a6  imul    r14, rax
1802683aa  cvtps2pd xmm0, xmm0
1802683ad  cmp     byte ptr [rip + 0x78b1d6], r11b
1802683b4  setne   r11b
1802683b8  xor     ecx, ecx
1802683ba  cmp     byte ptr [rip + 0x78b1c9], cl
1802683c0  cvtps2pd xmm1, xmm1
1802683c3  setne   cl
1802683c6  xor     r9d, r9d
1802683c9  cmp     byte ptr [rip + 0x78b1b8], r9b
1802683d0  setne   r9b
1802683d4  xor     eax, eax
1802683d6  cmp     dword ptr [rip + 0x78ae18], edx
1802683dc  cvtps2pd xmm2, xmm2
1802683df  cmove   eax, dword ptr [rip + 0xa91baa] ; rva 0xcf9f90
1802683e6  movsxd  r8, eax
1802683e9  lea     rax, [rbp - 0x30]
1802683ed  mov     qword ptr [rsp + 0xc8], rax
1802683f5  mov     eax, dword ptr [rip + 0x78b1ad] ; rva 0x9f35a8
1802683fb  mov     qword ptr [rsp + 0xc0], r13
180268403  mov     r8, qword ptr [rbp + r8*8 - 0x50]
180268408  mov     dword ptr [rsp + 0xb8], edi
18026840f  mov     dword ptr [rsp + 0xb0], r14d
180268417  movsd   qword ptr [rsp + 0xa8], xmm0
180268420  movsd   qword ptr [rsp + 0xa0], xmm1
180268429  movsd   qword ptr [rsp + 0x98], xmm2
180268432  cvtps2pd xmm3, xmm3
180268435  cvtps2pd xmm4, xmm4
180268438  movsd   qword ptr [rsp + 0x90], xmm3
180268441  movsd   qword ptr [rsp + 0x88], xmm4
18026844a  cvtps2pd xmm5, xmm5
18026844d  cvtps2pd xmm6, xmm6
180268450  movsd   qword ptr [rsp + 0x80], xmm5
180268459  movsd   qword ptr [rsp + 0x78], xmm6
18026845f  cvtss2sd xmm7, xmm15
180268464  cvtps2pd xmm8, xmm8
180268468  movsd   qword ptr [rsp + 0x70], xmm7
18026846e  movsd   qword ptr [rsp + 0x68], xmm8
180268475  cvtps2pd xmm9, xmm9
180268479  cvtps2pd xmm10, xmm10
18026847d  movsd   qword ptr [rsp + 0x60], xmm9
180268484  movsd   qword ptr [rsp + 0x58], xmm10
18026848b  cvtps2pd xmm11, xmm11
18026848f  cvtps2pd xmm12, xmm12
180268493  movsd   qword ptr [rsp + 0x50], xmm11
18026849a  movsd   qword ptr [rsp + 0x48], xmm12
1802684a1  mov     qword ptr [rsp + 0x40], rbx
1802684a6  mov     qword ptr [rsp + 0x38], r10
1802684ab  mov     dword ptr [rsp + 0x30], eax
1802684af  mov     dword ptr [rsp + 0x28], r11d
1802684b4  mov     dword ptr [rsp + 0x20], ecx
1802684b8  lea     rcx, [rip + 0x4d4ad1] ; rva 0x73cf90
1802684bf  call    0x1801ec960
1802684c4  test    r12b, r12b
1802684c7  je      0x1802684d2
1802684c9  test    r15, r15
1802684cc  je      0x1802685ae
1802684d2  mov     rbx, qword ptr [rip + 0xa91aff] ; rva 0xcf9fd8
1802684d9  xor     edi, edi
1802684db  mov     r14, qword ptr [rip + 0xa91afe] ; rva 0xcf9fe0
1802684e2  cmp     rbx, r14
1802684e5  je      0x1802685ae
1802684eb  lea     r15, [rip + 0x4796c6] ; rva 0x6e1bb8
1802684f2  lea     rsi, [rip + 0x32314a] ; rva 0x58b643
1802684f9  nop     dword ptr [rax]
180268500  cmp     edi, 6
180268503  jge     0x1802685aa
180268509  cmp     byte ptr [rbx + 0x30], 0
18026850d  lea     rdx, [rip + 0x4d4bac] ; rva 0x73d0c0
180268514  movss   xmm3, dword ptr [rbx + 0x28]
180268519  lea     rcx, [rip + 0x4d4ba0] ; rva 0x73d0c0
180268520  movss   xmm4, dword ptr [rbx + 0x24]
180268525  lea     rax, [rip + 0x4908bc] ; rva 0x6f8de8
18026852c  movss   xmm0, dword ptr [rbx + 0x38]
180268531  cmovne  rdx, rsi
180268535  cmp     byte ptr [rbx + 0x40], 0
180268539  movss   xmm1, dword ptr [rbx + 0x34]
18026853e  movss   xmm2, dword ptr [rbx]
180268542  cmovne  rcx, rsi
180268546  cmp     byte ptr [rbx + 0x10], 0
18026854a  mov     r9, qword ptr [rbx + 8]
18026854e  mov     qword ptr [rsp + 0x50], rdx
180268553  cmovne  rax, r15
180268557  cvtps2pd xmm3, xmm3
18026855a  mov     edx, edi
18026855c  cvtps2pd xmm4, xmm4
18026855f  movsd   qword ptr [rsp + 0x48], xmm3
180268565  movsd   qword ptr [rsp + 0x40], xmm4
18026856b  mov     qword ptr [rsp + 0x38], rcx
180268570  lea     rcx, [rip + 0x4d4af9] ; rva 0x73d070
180268577  cvtps2pd xmm0, xmm0
18026857a  cvtps2pd xmm1, xmm1
18026857d  movsd   qword ptr [rsp + 0x30], xmm0
180268583  cvtps2pd xmm2, xmm2
180268586  movsd   qword ptr [rsp + 0x28], xmm1
18026858c  movq    r8, xmm2
180268591  mov     qword ptr [rsp + 0x20], rax
180268596  call    0x1801ec960
18026859b  inc     edi
18026859d  add     rbx, 0x48
1802685a1  cmp     rbx, r14
1802685a4  jne     0x180268500
1802685aa  mov     rsi, qword ptr [rbp - 0x58]
1802685ae  mov     r14, qword ptr [rbp - 0x60]
1802685b2  xor     eax, eax
1802685b4  movaps  xmm15, xmmword ptr [rsp + 0x190]
1802685bd  movaps  xmm12, xmmword ptr [rsp + 0x1c0]
1802685c6  movaps  xmm11, xmmword ptr [rsp + 0x1d0]
1802685cf  movaps  xmm10, xmmword ptr [rsp + 0x1e0]
1802685d8  movaps  xmm9, xmmword ptr [rsp + 0x1f0]
1802685e1  movaps  xmm8, xmmword ptr [rsp + 0x200]
1802685ea  movaps  xmm7, xmmword ptr [rsp + 0x210]
1802685f2  movaps  xmm6, xmmword ptr [rsp + 0x220]
1802685fa  mov     r15, qword ptr [rsp + 0x230]
180268602  mov     r12, qword ptr [rsp + 0x240]
18026860a  mov     dword ptr [rsi + 0x20], eax
18026860d  mov     rbx, qword ptr [rip + 0xa919c4] ; rva 0xcf9fd8
180268614  mov     rdi, qword ptr [rip + 0xa919c5] ; rva 0xcf9fe0
18026861b  mov     dword ptr [rip + 0x78af4b], 0xffffffff
180268625  mov     qword ptr [rip + 0x78af48], rax
18026862c  mov     qword ptr [rip + 0x78af49], rax
180268633  mov     eax, dword ptr [r14 + 8]
180268637  mov     dword ptr [rip + 0x78af33], eax
18026863d  cmp     rbx, rdi
180268640  je      0x180268749
