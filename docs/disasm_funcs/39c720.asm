; rva start 0x39c720 end 0x39cc59 size 1337 fragments 8
; fragment 0x39c720..0x39c75f
18039c720  push    rbx
18039c722  push    rbp
18039c723  push    rsi
18039c724  push    rdi
18039c725  sub     rsp, 0x78
18039c729  mov     rbx, qword ptr [rsp + 0xe0]
18039c731  mov     rbp, r8
18039c734  mov     esi, edx
18039c736  mov     rdi, rcx
18039c739  movzx   eax, byte ptr [rbx]
18039c73c  cmp     al, 1
18039c73e  jne     0x18039c877
18039c744  mov     r10d, dword ptr [rbx + 0x1c]
18039c748  mov     eax, r10d
18039c74b  shr     eax, 8
18039c74e  movzx   ebx, al
18039c751  mov     eax, r10d
18039c754  shr     eax, 0x10
18039c757  movzx   r11d, r10b
18039c75b  shr     r10d, 0x18
; fragment 0x39c75f..0x39c877
18039c75f  mov     qword ptr [rsp + 0xa0], r14
18039c767  movzx   r14d, al
18039c76b  test    edx, edx
18039c76d  jle     0x18039c866
18039c773  nop     dword ptr [rax]
18039c777  nop     word ptr [rax + rax]
18039c780  movzx   eax, byte ptr [rbp]
18039c784  lea     rdi, [rdi + 4]
18039c788  imul    eax, r10d
18039c78c  lea     rbp, [rbp + 1]
18039c790  mov     r8d, 0xff
18039c796  imul    r9d, eax, 0x101
18039c79d  add     r9d, 0x101
18039c7a4  shr     r9d, 0x10
18039c7a8  sub     r8d, r9d
18039c7ab  mov     eax, r9d
18039c7ae  imul    eax, r11d
18039c7b2  imul    edx, eax, 0x101
18039c7b8  movzx   eax, byte ptr [rdi - 4]
18039c7bc  imul    eax, r8d
18039c7c0  add     edx, 0x101
18039c7c6  shr     edx, 0x10
18039c7c9  imul    ecx, eax, 0x101
18039c7cf  movzx   eax, byte ptr [rdi - 3]
18039c7d3  imul    eax, r8d
18039c7d7  add     ecx, 0x101
18039c7dd  sar     ecx, 0x10
18039c7e0  add     dl, cl
18039c7e2  mov     byte ptr [rdi - 4], dl
18039c7e5  imul    edx, eax, 0x101
18039c7eb  mov     eax, r9d
18039c7ee  imul    eax, ebx
18039c7f1  add     edx, 0x101
18039c7f7  imul    ecx, eax, 0x101
18039c7fd  movzx   eax, byte ptr [rdi - 2]
18039c801  imul    eax, r8d
18039c805  sar     edx, 0x10
18039c808  add     ecx, 0x101
18039c80e  shr     ecx, 0x10
18039c811  add     dl, cl
18039c813  mov     byte ptr [rdi - 3], dl
18039c816  imul    edx, eax, 0x101
18039c81c  mov     eax, r9d
18039c81f  imul    eax, r14d
18039c823  add     edx, 0x101
18039c829  imul    ecx, eax, 0x101
18039c82f  movzx   eax, byte ptr [rdi - 1]
18039c833  imul    eax, r8d
18039c837  sar     edx, 0x10
18039c83a  add     ecx, 0x101
18039c840  shr     ecx, 0x10
18039c843  add     dl, cl
18039c845  imul    ecx, eax, 0x101
18039c84b  mov     byte ptr [rdi - 2], dl
18039c84e  add     ecx, 0x101
18039c854  sar     ecx, 0x10
18039c857  add     cl, r9b
18039c85a  mov     byte ptr [rdi - 1], cl
18039c85d  sub     esi, 1
18039c860  jne     0x18039c780
18039c866  mov     r14, qword ptr [rsp + 0xa0]
18039c86e  add     rsp, 0x78
18039c872  pop     rdi
18039c873  pop     rsi
18039c874  pop     rbp
18039c875  pop     rbx
18039c876  ret     
; fragment 0x39c877..0x39ca2f
18039c877  movaps  xmmword ptr [rsp + 0x60], xmm6
18039c87c  cmp     al, 2
18039c87e  jne     0x18039ca2f
18039c884  movss   xmm0, dword ptr [rsp + 0xd8]
18039c88d  movd    xmm5, dword ptr [rsp + 0xc0]
18039c896  movss   xmm6, dword ptr [rip + 0x50faae] ; rva 0x8ac34c
18039c89e  movd    xmm3, r9d
18039c8a3  cvtdq2ps xmm3, xmm3
18039c8a6  cvtdq2ps xmm5, xmm5
18039c8a9  subss   xmm3, dword ptr [rsp + 0xc8]
18039c8b2  subss   xmm5, dword ptr [rsp + 0xd0]
18039c8bb  divss   xmm6, xmm0
18039c8bf  divss   xmm3, xmm0
18039c8c3  divss   xmm5, xmm0
18039c8c7  test    edx, edx
18039c8c9  jle     0x18039cc4b
18039c8cf  movss   xmm4, dword ptr [rip + 0x5102bd] ; rva 0x8acb94
18039c8d7  xorps   xmm2, xmm2
18039c8da  nop     word ptr [rax + rax]
18039c8e0  movaps  xmm1, xmm5
18039c8e3  movaps  xmm0, xmm3
18039c8e6  mulss   xmm1, dword ptr [rbx + 0x10]
18039c8eb  mulss   xmm0, dword ptr [rbx + 8]
18039c8f0  addss   xmm1, xmm0
18039c8f4  addss   xmm1, dword ptr [rbx + 0x18]
18039c8f9  mulss   xmm1, xmm4
18039c8fd  ucomiss xmm1, xmm1
18039c900  setp    al
18039c903  cmp     al, 1
18039c905  jne     0x18039c90c
18039c907  xorps   xmm0, xmm0
18039c90a  jmp     0x18039c91d
18039c90c  comiss  xmm2, xmm1
18039c90f  jbe     0x18039c916
18039c911  xorps   xmm0, xmm0
18039c914  jmp     0x18039c91d
18039c916  movaps  xmm0, xmm4
18039c919  minss   xmm0, xmm1
18039c91d  cvttss2si eax, xmm0
18039c921  mov     r8d, 0xff
18039c927  addss   xmm3, xmm6
18039c92b  movsxd  rcx, eax
18039c92e  movzx   eax, byte ptr [rbp]
18039c932  inc     rbp
18039c935  mov     r9d, dword ptr [rbx + rcx*4 + 0x1c]
18039c93a  mov     ecx, r9d
18039c93d  shr     ecx, 0x18
18039c940  imul    ecx, eax
18039c943  movzx   eax, r9b
18039c947  imul    r10d, ecx, 0x101
18039c94e  add     r10d, 0x101
18039c955  shr     r10d, 0x10
18039c959  imul    eax, r10d
18039c95d  sub     r8d, r10d
18039c960  imul    edx, eax, 0x101
18039c966  movzx   eax, byte ptr [rdi]
18039c969  imul    eax, r8d
18039c96d  add     edx, 0x101
18039c973  shr     edx, 0x10
18039c976  imul    ecx, eax, 0x101
18039c97c  movzx   eax, byte ptr [rdi + 1]
18039c980  imul    eax, r8d
18039c984  add     ecx, 0x101
18039c98a  sar     ecx, 0x10
18039c98d  add     dl, cl
18039c98f  mov     byte ptr [rdi], dl
18039c991  imul    edx, eax, 0x101
18039c997  mov     eax, r9d
18039c99a  shr     eax, 8
18039c99d  movzx   ecx, al
18039c9a0  imul    ecx, r10d
18039c9a4  shr     r9d, 0x10
18039c9a8  add     edx, 0x101
18039c9ae  sar     edx, 0x10
18039c9b1  imul    eax, ecx, 0x101
18039c9b7  add     eax, 0x101
18039c9bc  shr     eax, 0x10
18039c9bf  add     al, dl
18039c9c1  mov     byte ptr [rdi + 1], al
18039c9c4  movzx   eax, byte ptr [rdi + 2]
18039c9c8  imul    eax, r8d
18039c9cc  imul    edx, eax, 0x101
18039c9d2  movzx   eax, r9b
18039c9d6  imul    eax, r10d
18039c9da  add     edx, 0x101
18039c9e0  sar     edx, 0x10
18039c9e3  imul    ecx, eax, 0x101
18039c9e9  movzx   eax, byte ptr [rdi + 3]
18039c9ed  imul    eax, r8d
18039c9f1  add     ecx, 0x101
18039c9f7  shr     ecx, 0x10
18039c9fa  add     cl, dl
18039c9fc  mov     byte ptr [rdi + 2], cl
18039c9ff  imul    ecx, eax, 0x101
18039ca05  add     ecx, 0x101
18039ca0b  sar     ecx, 0x10
18039ca0e  add     cl, r10b
18039ca11  mov     byte ptr [rdi + 3], cl
18039ca14  add     rdi, 4
18039ca18  sub     esi, 1
18039ca1b  jne     0x18039c8e0
18039ca21  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039ca26  add     rsp, 0x78
18039ca2a  pop     rdi
18039ca2b  pop     rsi
18039ca2c  pop     rbp
18039ca2d  pop     rbx
18039ca2e  ret     
; fragment 0x39ca2f..0x39ca40
18039ca2f  cmp     al, 3
18039ca31  jne     0x18039cc4b
18039ca37  movss   xmm0, dword ptr [rsp + 0xd8]
; fragment 0x39ca40..0x39ca99
18039ca40  movaps  xmmword ptr [rsp + 0x50], xmm7
18039ca45  xorps   xmm7, xmm7
18039ca48  movaps  xmmword ptr [rsp + 0x40], xmm8
18039ca4e  xorps   xmm8, xmm8
18039ca52  movaps  xmmword ptr [rsp + 0x20], xmm10
18039ca58  movss   xmm10, dword ptr [rip + 0x50f8eb] ; rva 0x8ac34c
18039ca61  cvtsi2ss xmm8, dword ptr [rsp + 0xc0]
18039ca6b  cvtsi2ss xmm7, r9d
18039ca70  subss   xmm8, dword ptr [rsp + 0xd0]
18039ca7a  subss   xmm7, dword ptr [rsp + 0xc8]
18039ca83  divss   xmm10, xmm0
18039ca88  divss   xmm8, xmm0
18039ca8d  divss   xmm7, xmm0
18039ca91  test    edx, edx
18039ca93  jle     0x18039cc3a
; fragment 0x39ca99..0x39cc3a
18039ca99  movaps  xmmword ptr [rsp + 0x30], xmm9
18039ca9f  xorps   xmm6, xmm6
18039caa2  movss   xmm9, dword ptr [rip + 0x5100e9] ; rva 0x8acb94
18039caab  nop     dword ptr [rax + rax]
18039cab0  movaps  xmm0, xmm7
18039cab3  movaps  xmm1, xmm8
18039cab7  mulss   xmm0, dword ptr [rbx + 4]
18039cabc  movaps  xmm2, xmm8
18039cac0  mulss   xmm2, dword ptr [rbx + 0x10]
18039cac5  mulss   xmm1, dword ptr [rbx + 0xc]
18039caca  addss   xmm1, xmm0
18039cace  movaps  xmm0, xmm7
18039cad1  mulss   xmm0, dword ptr [rbx + 8]
18039cad6  addss   xmm1, dword ptr [rbx + 0x14]
18039cadb  addss   xmm2, xmm0
18039cadf  xorps   xmm0, xmm0
18039cae2  mulss   xmm1, xmm1
18039cae6  addss   xmm2, dword ptr [rbx + 0x18]
18039caeb  mulss   xmm2, xmm2
18039caef  addss   xmm2, xmm1
18039caf3  ucomiss xmm0, xmm2
18039caf6  ja      0x18039cb01
18039caf8  xorps   xmm0, xmm0
18039cafb  sqrtss  xmm0, xmm2
18039caff  jmp     0x18039cb09
18039cb01  movaps  xmm0, xmm2
18039cb04  call    0x18051af10
18039cb09  mulss   xmm0, xmm9
18039cb0e  ucomiss xmm0, xmm0
18039cb11  setp    al
18039cb14  cmp     al, 1
18039cb16  jne     0x18039cb1d
18039cb18  xorps   xmm1, xmm1
18039cb1b  jmp     0x18039cb2f
18039cb1d  comiss  xmm6, xmm0
18039cb20  jbe     0x18039cb27
18039cb22  xorps   xmm1, xmm1
18039cb25  jmp     0x18039cb2f
18039cb27  movaps  xmm1, xmm9
18039cb2b  minss   xmm1, xmm0
18039cb2f  cvttss2si eax, xmm1
18039cb33  mov     r8d, 0xff
18039cb39  addss   xmm7, xmm10
18039cb3e  movsxd  rcx, eax
18039cb41  movzx   eax, byte ptr [rbp]
18039cb45  inc     rbp
18039cb48  mov     r9d, dword ptr [rbx + rcx*4 + 0x1c]
18039cb4d  mov     ecx, r9d
18039cb50  shr     ecx, 0x18
18039cb53  imul    ecx, eax
18039cb56  movzx   eax, r9b
18039cb5a  imul    r10d, ecx, 0x101
18039cb61  add     r10d, 0x101
18039cb68  shr     r10d, 0x10
18039cb6c  imul    eax, r10d
18039cb70  sub     r8d, r10d
18039cb73  imul    edx, eax, 0x101
18039cb79  movzx   eax, byte ptr [rdi]
18039cb7c  imul    eax, r8d
18039cb80  add     edx, 0x101
18039cb86  shr     edx, 0x10
18039cb89  imul    ecx, eax, 0x101
18039cb8f  movzx   eax, byte ptr [rdi + 1]
18039cb93  imul    eax, r8d
18039cb97  add     ecx, 0x101
18039cb9d  sar     ecx, 0x10
18039cba0  add     dl, cl
18039cba2  mov     byte ptr [rdi], dl
18039cba4  imul    edx, eax, 0x101
18039cbaa  mov     eax, r9d
18039cbad  shr     eax, 8
18039cbb0  movzx   ecx, al
18039cbb3  imul    ecx, r10d
18039cbb7  shr     r9d, 0x10
18039cbbb  add     edx, 0x101
18039cbc1  sar     edx, 0x10
18039cbc4  imul    eax, ecx, 0x101
18039cbca  add     eax, 0x101
18039cbcf  shr     eax, 0x10
18039cbd2  add     al, dl
18039cbd4  mov     byte ptr [rdi + 1], al
18039cbd7  movzx   eax, byte ptr [rdi + 2]
18039cbdb  imul    eax, r8d
18039cbdf  imul    edx, eax, 0x101
18039cbe5  movzx   eax, r9b
18039cbe9  imul    eax, r10d
18039cbed  add     edx, 0x101
18039cbf3  sar     edx, 0x10
18039cbf6  imul    ecx, eax, 0x101
18039cbfc  movzx   eax, byte ptr [rdi + 3]
18039cc00  imul    eax, r8d
18039cc04  add     ecx, 0x101
18039cc0a  shr     ecx, 0x10
18039cc0d  add     cl, dl
18039cc0f  mov     byte ptr [rdi + 2], cl
18039cc12  imul    ecx, eax, 0x101
18039cc18  add     ecx, 0x101
18039cc1e  sar     ecx, 0x10
18039cc21  add     cl, r10b
18039cc24  mov     byte ptr [rdi + 3], cl
18039cc27  add     rdi, 4
18039cc2b  sub     esi, 1
18039cc2e  jne     0x18039cab0
18039cc34  movaps  xmm9, xmmword ptr [rsp + 0x30]
; fragment 0x39cc3a..0x39cc4b
18039cc3a  movaps  xmm8, xmmword ptr [rsp + 0x40]
18039cc40  movaps  xmm7, xmmword ptr [rsp + 0x50]
18039cc45  movaps  xmm10, xmmword ptr [rsp + 0x20]
; fragment 0x39cc4b..0x39cc59
18039cc4b  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039cc50  add     rsp, 0x78
18039cc54  pop     rdi
18039cc55  pop     rsi
18039cc56  pop     rbp
18039cc57  pop     rbx
18039cc58  ret     
