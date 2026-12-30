; rva start 0x414370 end 0x414bad size 2109 fragments 9
; fragment 0x414370..0x4143b4
180414370  mov     r11, rsp
180414373  mov     dword ptr [r11 + 0x18], r8d
180414377  push    rbp
180414378  push    rsi
180414379  push    r13
18041437b  push    r14
18041437d  lea     rbp, [r11 - 0x58]
180414381  sub     rsp, 0x138
180414388  mov     r14, qword ptr [rip + 0x88c6c1] ; rva 0xca0a50
18041438f  mov     r13d, r8d
180414392  mov     rax, qword ptr [r14 + 0x14f8]
180414399  mov     byte ptr [rax + 0xce], 1
1804143a0  mov     rsi, qword ptr [r14 + 0x14f8]
1804143a7  cmp     byte ptr [rsi + 0xd1], 0
1804143ae  jne     0x180414b9f
; fragment 0x4143b4..0x41446f
1804143b4  mov     qword ptr [r11 + 8], rbx
1804143b8  cmp     rcx, rdx
1804143bb  mov     qword ptr [r11 - 0x28], rdi
1804143bf  lea     rdi, [rip + 0x17727d] ; rva 0x58b643
1804143c6  mov     rbx, rdi
1804143c9  movaps  xmmword ptr [r11 - 0x68], xmm8
1804143ce  cmovne  rdi, rdx
1804143d2  movaps  xmmword ptr [r11 - 0xa8], xmm12
1804143da  cmovne  rbx, rcx
1804143de  movaps  xmmword ptr [r11 - 0xc8], xmm14
1804143e6  test    rdi, rdi
1804143e9  jne     0x1804143f7
1804143eb  mov     rcx, rbx
1804143ee  call    0x180540dc0
1804143f3  lea     rdi, [rax + rbx]
1804143f7  movss   xmm0, dword ptr [rsi + 0x1f0]
1804143ff  xorps   xmm8, xmm8
180414403  movss   xmm14, dword ptr [rsi + 0x150]
18041440c  mov     rax, rdi
18041440f  addss   xmm14, dword ptr [rsi + 0x11c]
180414418  movss   xmm12, dword ptr [rsi + 0x118]
180414421  mov     qword ptr [rsp + 0x120], r15
180414429  movaps  xmmword ptr [rsp + 0x110], xmm6
180414431  comiss  xmm0, xmm8
180414435  movaps  xmmword ptr [rsp + 0x100], xmm7
18041443d  movaps  xmmword ptr [rsp + 0xe0], xmm9
180414446  setae   cl
180414449  movss   dword ptr [rbp + 0x78], xmm14
18041444f  sub     rax, rbx
180414452  movaps  xmmword ptr [rsp + 0xd0], xmm10
18041445b  cmp     rax, 0x7d0
180414461  jle     0x180414953
180414467  test    cl, cl
180414469  jne     0x180414957
; fragment 0x41446f..0x4144ca
18041446f  movaps  xmmword ptr [rsp + 0xa0], xmm13
180414478  xor     r15d, r15d
18041447b  xorps   xmm6, xmm6
18041447e  movss   xmm13, dword ptr [r14 + 0x1200]
180414487  movaps  xmm7, xmm14
18041448b  movaps  xmmword ptr [rsp + 0x80], xmm15
180414494  movss   xmm15, dword ptr [rip + 0x49886b] ; rva 0x8acd08
18041449d  movss   dword ptr [rsp + 0x68], xmm6
1804144a3  movss   dword ptr [rsp + 0x60], xmm12
1804144aa  movss   dword ptr [rsp + 0x64], xmm7
1804144b0  cmp     byte ptr [r14 + 0x2868], r15b
1804144b7  jne     0x1804145e6
1804144bd  movss   xmm0, dword ptr [rsi + 0x26c]
1804144c5  subss   xmm0, xmm14
; fragment 0x4144ca..0x4145e6
1804144ca  mov     qword ptr [rsp + 0x128], r12
1804144d2  movss   dword ptr [rsp + 0x64], xmm7
1804144d8  divss   xmm0, xmm13
1804144dd  cvttss2si r12d, xmm0
1804144e2  test    r12d, r12d
1804144e5  jle     0x1804145de
1804144eb  mov     r14d, r15d
1804144ee  cmp     rbx, rdi
1804144f1  jae     0x1804145c6
1804144f7  movss   xmm7, dword ptr [rip + 0x4988a1] ; rva 0x8acda0
1804144ff  and     r13d, 1
180414503  cmp     r14d, r12d
180414506  jge     0x1804145c2
18041450c  mov     r8, rdi
18041450f  mov     edx, 0xa
180414514  sub     r8, rbx
180414517  mov     rcx, rbx
18041451a  call    0x180540ca0
18041451f  test    rax, rax
180414522  mov     rsi, rax
180414525  cmove   rsi, rdi
180414529  test    r13d, r13d
18041452c  jne     0x1804145b2
180414532  cmp     rbx, rsi
180414535  jne     0x18041453c
180414537  xorps   xmm0, xmm0
18041453a  jmp     0x1804145a8
18041453c  mov     rdx, qword ptr [rip + 0x88c50d] ; rva 0xca0a50
180414543  lea     rcx, [rsp + 0x70]
180414548  mov     dword ptr [rsp + 0x50], r15d
18041454d  movaps  xmm3, xmm15
180414551  mov     qword ptr [rsp + 0x40], r15
180414556  mov     qword ptr [rsp + 0x38], rsi
18041455b  movss   xmm2, dword ptr [rdx + 0x1200]
180414563  mov     rdx, qword ptr [rdx + 0x11f0]
18041456a  mov     qword ptr [rsp + 0x30], rsi
18041456f  mov     qword ptr [rsp + 0x28], rbx
180414574  movss   dword ptr [rsp + 0x20], xmm7
18041457a  call    0x18040a2f0
18041457f  movss   xmm1, dword ptr [rsp + 0x70]
180414585  mov     eax, r15d
180414588  cvttss2si ecx, xmm1
18041458c  movd    xmm0, ecx
180414590  cvtdq2ps xmm0, xmm0
180414593  comiss  xmm1, xmm0
180414596  seta    al
180414599  add     eax, ecx
18041459b  movd    xmm0, eax
18041459f  cvtdq2ps xmm0, xmm0
1804145a2  movss   dword ptr [rsp + 0x70], xmm0
1804145a8  maxss   xmm6, xmm0
1804145ac  movss   dword ptr [rsp + 0x68], xmm6
1804145b2  lea     rbx, [rsi + 1]
1804145b6  inc     r14d
1804145b9  cmp     rbx, rdi
1804145bc  jb      0x180414503
1804145c2  mov     r13d, dword ptr [rbp + 0x70]
1804145c6  movd    xmm7, r14d
1804145cb  cvtdq2ps xmm7, xmm7
1804145ce  mulss   xmm7, xmm13
1804145d3  addss   xmm7, xmm14
1804145d8  movss   dword ptr [rsp + 0x64], xmm7
1804145de  mov     r12, qword ptr [rsp + 0x128]
; fragment 0x4145e6..0x4145fc
1804145e6  cmp     rbx, rdi
1804145e9  jae     0x18041482e
1804145ef  movss   xmm14, dword ptr [rip + 0x4987a8] ; rva 0x8acda0
1804145f8  movaps  xmm9, xmm13
; fragment 0x4145fc..0x414753
1804145fc  movaps  xmmword ptr [rsp + 0xc0], xmm11
180414605  addss   xmm9, xmm7
18041460a  movaps  xmm11, xmm12
18041460e  movaps  xmm10, xmm7
180414612  addss   xmm11, xmm15
180414617  nop     word ptr [rax + rax]
180414620  mov     r14, qword ptr [rip + 0x88c429] ; rva 0xca0a50
180414627  mov     rax, qword ptr [r14 + 0x14f8]
18041462e  comiss  xmm9, dword ptr [rax + 0x26c]
180414636  jbe     0x18041465e
180414638  movss   xmm0, dword ptr [rax + 0x274]
180414640  comiss  xmm0, xmm10
180414644  jbe     0x18041465e
180414646  comiss  xmm11, dword ptr [rax + 0x268]
18041464e  jbe     0x18041465e
180414650  movss   xmm0, dword ptr [rax + 0x270]
180414658  comiss  xmm0, xmm12
18041465c  ja      0x18041466b
18041465e  cmp     byte ptr [r14 + 0x1576], r15b
180414665  je      0x180414738
18041466b  mov     r8, rdi
18041466e  mov     edx, 0xa
180414673  sub     r8, rbx
180414676  mov     rcx, rbx
180414679  call    0x180540ca0
18041467e  test    rax, rax
180414681  mov     rsi, rax
180414684  cmove   rsi, rdi
180414688  cmp     rbx, rsi
18041468b  jne     0x180414692
18041468d  xorps   xmm0, xmm0
180414690  jmp     0x1804146f9
180414692  movss   xmm2, dword ptr [r14 + 0x1200]
18041469b  lea     rcx, [rsp + 0x70]
1804146a0  mov     rdx, qword ptr [r14 + 0x11f0]
1804146a7  movaps  xmm3, xmm15
1804146ab  mov     dword ptr [rsp + 0x50], r15d
1804146b0  mov     qword ptr [rsp + 0x40], r15
1804146b5  mov     qword ptr [rsp + 0x38], rsi
1804146ba  mov     qword ptr [rsp + 0x30], rsi
1804146bf  mov     qword ptr [rsp + 0x28], rbx
1804146c4  movss   dword ptr [rsp + 0x20], xmm14
1804146cb  call    0x18040a2f0
1804146d0  movss   xmm1, dword ptr [rsp + 0x70]
1804146d6  mov     eax, r15d
1804146d9  cvttss2si ecx, xmm1
1804146dd  movd    xmm0, ecx
1804146e1  cvtdq2ps xmm0, xmm0
1804146e4  comiss  xmm1, xmm0
1804146e7  seta    al
1804146ea  add     eax, ecx
1804146ec  movd    xmm0, eax
1804146f0  cvtdq2ps xmm0, xmm0
1804146f3  movss   dword ptr [rsp + 0x70], xmm0
1804146f9  mov     rcx, qword ptr [rsp + 0x60]
1804146fe  maxss   xmm6, xmm0
180414702  xor     r9d, r9d
180414705  mov     r8, rsi
180414708  mov     rdx, rbx
18041470b  movss   dword ptr [rsp + 0x68], xmm6
180414711  call    0x1803d8ca0
180414716  addss   xmm7, xmm13
18041471b  lea     rbx, [rsi + 1]
18041471f  addss   xmm10, xmm13
180414724  addss   xmm9, xmm13
180414729  movss   dword ptr [rsp + 0x64], xmm7
18041472f  cmp     rbx, rdi
180414732  jb      0x180414620
180414738  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180414741  mov     r14d, r15d
180414744  movss   xmm14, dword ptr [rbp + 0x78]
18041474a  cmp     rbx, rdi
18041474d  jae     0x18041481d
; fragment 0x414753..0x4148e1
180414753  movss   xmm14, dword ptr [rip + 0x498644] ; rva 0x8acda0
18041475c  and     r13d, 1
180414760  mov     r8, rdi
180414763  mov     edx, 0xa
180414768  sub     r8, rbx
18041476b  mov     rcx, rbx
18041476e  call    0x180540ca0
180414773  test    rax, rax
180414776  mov     rsi, rax
180414779  cmove   rsi, rdi
18041477d  test    r13d, r13d
180414780  jne     0x180414807
180414786  cmp     rbx, rsi
180414789  jne     0x180414790
18041478b  xorps   xmm0, xmm0
18041478e  jmp     0x1804147fd
180414790  mov     rdx, qword ptr [rip + 0x88c2b9] ; rva 0xca0a50
180414797  lea     rcx, [rsp + 0x70]
18041479c  mov     dword ptr [rsp + 0x50], r15d
1804147a1  movaps  xmm3, xmm15
1804147a5  mov     qword ptr [rsp + 0x40], r15
1804147aa  mov     qword ptr [rsp + 0x38], rsi
1804147af  movss   xmm2, dword ptr [rdx + 0x1200]
1804147b7  mov     rdx, qword ptr [rdx + 0x11f0]
1804147be  mov     qword ptr [rsp + 0x30], rsi
1804147c3  mov     qword ptr [rsp + 0x28], rbx
1804147c8  movss   dword ptr [rsp + 0x20], xmm14
1804147cf  call    0x18040a2f0
1804147d4  movss   xmm1, dword ptr [rsp + 0x70]
1804147da  mov     eax, r15d
1804147dd  cvttss2si ecx, xmm1
1804147e1  movd    xmm0, ecx
1804147e5  cvtdq2ps xmm0, xmm0
1804147e8  comiss  xmm1, xmm0
1804147eb  seta    al
1804147ee  add     eax, ecx
1804147f0  movd    xmm0, eax
1804147f4  cvtdq2ps xmm0, xmm0
1804147f7  movss   dword ptr [rsp + 0x70], xmm0
1804147fd  maxss   xmm6, xmm0
180414801  movss   dword ptr [rsp + 0x68], xmm6
180414807  lea     rbx, [rsi + 1]
18041480b  inc     r14d
18041480e  cmp     rbx, rdi
180414811  jb      0x180414760
180414817  movss   xmm14, dword ptr [rbp + 0x78]
18041481d  movd    xmm0, r14d
180414822  cvtdq2ps xmm0, xmm0
180414825  mulss   xmm0, xmm13
18041482a  addss   xmm7, xmm0
18041482e  subss   xmm7, xmm14
180414833  movaps  xmm9, xmm12
180414837  addss   xmm9, xmm6
18041483c  xorps   xmm1, xmm1
18041483f  movaps  xmm6, xmm14
180414843  lea     rcx, [rsp + 0x68]
180414848  movss   dword ptr [rsp + 0x6c], xmm7
18041484e  addss   xmm6, xmm7
180414852  call    0x1803ec550
180414857  mov     r11, qword ptr [rip + 0x88c1f2] ; rva 0xca0a50
18041485e  movaps  xmm0, xmm12
180414862  movaps  xmm15, xmmword ptr [rsp + 0x80]
18041486b  movaps  xmm13, xmmword ptr [rsp + 0xa0]
180414874  shufps  xmm0, xmm0, 0xe1
180414878  mov     eax, dword ptr [r11 + 0x1eb4]
18041487f  movss   xmm0, xmm14
180414884  or      eax, dword ptr [r11 + 0x1ea8]
18041488b  shufps  xmm0, xmm0, 0xc6
18041488f  movss   xmm0, xmm9
180414894  mov     dword ptr [r11 + 0x1eec], eax
18041489b  mov     rax, qword ptr [r11 + 0x14f8]
1804148a2  shufps  xmm0, xmm0, 0x27
1804148a6  movss   xmm0, xmm6
1804148aa  mov     dword ptr [r11 + 0x1ee8], r15d
1804148b1  shufps  xmm0, xmm0, 0x39
1804148b5  movups  xmmword ptr [r11 + 0x1ef4], xmm0
1804148bd  mov     dword ptr [r11 + 0x1ef0], r15d
1804148c4  movups  xmmword ptr [r11 + 0x1f04], xmm0
1804148cc  mov     qword ptr [r11 + 0x1eb0], r15
1804148d3  comiss  xmm6, dword ptr [rax + 0x26c]
1804148da  movups  xmmword ptr [rsp + 0x70], xmm0
1804148df  jbe     0x18041491a
; fragment 0x4148e1..0x414b9f
1804148e1  movss   xmm0, dword ptr [rax + 0x274]
1804148e9  comiss  xmm0, xmm14
1804148ed  jbe     0x18041491a
1804148ef  comiss  xmm9, dword ptr [rax + 0x268]
1804148f7  jbe     0x18041491a
1804148f9  movss   xmm0, dword ptr [rax + 0x270]
180414901  comiss  xmm0, xmm12
180414905  jbe     0x18041491a
180414907  mov     dword ptr [r11 + 0x1ef0], 0x100
180414912  mov     r10d, 0x101
180414918  jmp     0x18041492d
18041491a  cmp     byte ptr [r11 + 0x1576], r15b
180414921  je      0x180414b4a
180414927  mov     r10d, 1
18041492d  mov     r8b, 1
180414930  lea     rdx, [rsp + 0x78]
180414935  lea     rcx, [rsp + 0x70]
18041493a  call    0x1803e9740
18041493f  test    al, al
180414941  je      0x180414b4a
180414947  mov     dword ptr [r11 + 0x1ef0], r10d
18041494e  jmp     0x180414b4a
180414953  test    cl, cl
180414955  je      0x1804149b4
180414957  comiss  xmm8, xmm0
18041495b  ja      0x1804149b4
18041495d  ucomiss xmm0, xmm8
180414961  jp      0x18041497c
180414963  jne     0x18041497c
180414965  movss   xmm6, dword ptr [rsi + 0x250]
18041496d  subss   xmm6, xmm12
180414972  maxss   xmm6, dword ptr [rip + 0x4979d2] ; rva 0x8ac34c
18041497a  jmp     0x1804149b7
18041497c  comiss  xmm0, xmm8
180414980  jbe     0x1804149a2
180414982  movss   xmm6, dword ptr [rsi + 0x28]
180414987  subss   xmm6, dword ptr [rsi + 0x98]
18041498f  addss   xmm6, xmm0
180414993  subss   xmm6, xmm12
180414998  maxss   xmm6, dword ptr [rip + 0x4979ac] ; rva 0x8ac34c
1804149a0  jmp     0x1804149b7
1804149a2  movaps  xmm6, xmm0
1804149a5  subss   xmm6, xmm12
1804149aa  maxss   xmm6, dword ptr [rip + 0x49799a] ; rva 0x8ac34c
1804149b2  jmp     0x1804149b7
1804149b4  xorps   xmm6, xmm6
1804149b7  movss   xmm10, dword ptr [r14 + 0x1200]
1804149c0  xor     r15d, r15d
1804149c3  cmp     rbx, rdi
1804149c6  jne     0x1804149ce
1804149c8  xorps   xmm9, xmm9
1804149cc  jmp     0x180414a36
1804149ce  movss   xmm3, dword ptr [rip + 0x498332] ; rva 0x8acd08
1804149d6  lea     rcx, [rsp + 0x70]
1804149db  mov     rdx, qword ptr [r14 + 0x11f0]
1804149e2  movaps  xmm2, xmm10
1804149e6  mov     dword ptr [rsp + 0x50], r15d
1804149eb  mov     qword ptr [rsp + 0x40], r15
1804149f0  mov     qword ptr [rsp + 0x38], rdi
1804149f5  mov     qword ptr [rsp + 0x30], rdi
1804149fa  mov     qword ptr [rsp + 0x28], rbx
1804149ff  movss   dword ptr [rsp + 0x20], xmm6
180414a05  call    0x18040a2f0
180414a0a  movss   xmm1, dword ptr [rsp + 0x70]
180414a10  mov     eax, r15d
180414a13  movss   xmm10, dword ptr [rsp + 0x74]
180414a1a  cvttss2si ecx, xmm1
180414a1e  movd    xmm0, ecx
180414a22  cvtdq2ps xmm0, xmm0
180414a25  comiss  xmm1, xmm0
180414a28  seta    al
180414a2b  add     eax, ecx
180414a2d  movd    xmm9, eax
180414a32  cvtdq2ps xmm9, xmm9
180414a36  movss   dword ptr [rbp + 0x7c], xmm10
180414a3c  lea     rcx, [rbp + 0x78]
180414a40  movss   dword ptr [rbp + 0x78], xmm9
180414a46  addss   xmm10, xmm14
180414a4b  xorps   xmm1, xmm1
180414a4e  addss   xmm9, xmm12
180414a53  call    0x1803ec550
180414a58  mov     r11, qword ptr [rip + 0x88bff1] ; rva 0xca0a50
180414a5f  movaps  xmm7, xmm12
180414a63  shufps  xmm7, xmm7, 0xe1
180414a67  movss   xmm7, xmm14
180414a6c  shufps  xmm7, xmm7, 0xc6
180414a70  mov     eax, dword ptr [r11 + 0x1eb4]
180414a77  movss   xmm7, xmm9
180414a7c  or      eax, dword ptr [r11 + 0x1ea8]
180414a83  shufps  xmm7, xmm7, 0x27
180414a87  mov     dword ptr [r11 + 0x1eec], eax
180414a8e  movss   xmm7, xmm10
180414a93  mov     rax, qword ptr [r11 + 0x14f8]
180414a9a  shufps  xmm7, xmm7, 0x39
180414a9e  movups  xmmword ptr [r11 + 0x1ef4], xmm7
180414aa6  mov     dword ptr [r11 + 0x1ee8], r15d
180414aad  movups  xmmword ptr [r11 + 0x1f04], xmm7
180414ab5  mov     dword ptr [r11 + 0x1ef0], r15d
180414abc  mov     qword ptr [r11 + 0x1eb0], r15
180414ac3  comiss  xmm10, dword ptr [rax + 0x26c]
180414acb  movups  xmmword ptr [rsp + 0x70], xmm7
180414ad0  jbe     0x180414b0b
180414ad2  movss   xmm0, dword ptr [rax + 0x274]
180414ada  comiss  xmm0, xmm14
180414ade  jbe     0x180414b0b
180414ae0  comiss  xmm9, dword ptr [rax + 0x268]
180414ae8  jbe     0x180414b0b
180414aea  movss   xmm0, dword ptr [rax + 0x270]
180414af2  comiss  xmm0, xmm12
180414af6  jbe     0x180414b0b
180414af8  mov     dword ptr [r11 + 0x1ef0], 0x100
180414b03  mov     r10d, 0x101
180414b09  jmp     0x180414b1a
180414b0b  cmp     byte ptr [r11 + 0x1576], r15b
180414b12  je      0x180414b4a
180414b14  mov     r10d, 1
180414b1a  mov     r8b, 1
180414b1d  lea     rdx, [rsp + 0x78]
180414b22  lea     rcx, [rsp + 0x70]
180414b27  call    0x1803e9740
180414b2c  test    al, al
180414b2e  je      0x180414b37
180414b30  mov     dword ptr [r11 + 0x1ef0], r10d
180414b37  movaps  xmm3, xmm6
180414b3a  mov     r8, rdi
180414b3d  mov     rdx, rbx
180414b40  movq    rcx, xmm7
180414b45  call    0x1803d8fb0
180414b4a  movaps  xmm10, xmmword ptr [rsp + 0xd0]
180414b53  movaps  xmm9, xmmword ptr [rsp + 0xe0]
180414b5c  movaps  xmm6, xmmword ptr [rsp + 0x110]
180414b64  movaps  xmm7, xmmword ptr [rsp + 0x100]
180414b6c  mov     r15, qword ptr [rsp + 0x120]
180414b74  movaps  xmm8, xmmword ptr [rsp + 0xf0]
180414b7d  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180414b86  mov     rdi, qword ptr [rsp + 0x130]
180414b8e  mov     rbx, qword ptr [rsp + 0x160]
180414b96  movaps  xmm14, xmmword ptr [rsp + 0x90]
; fragment 0x414b9f..0x414bad
180414b9f  add     rsp, 0x138
180414ba6  pop     r14
180414ba8  pop     r13
180414baa  pop     rsi
180414bab  pop     rbp
180414bac  ret     
