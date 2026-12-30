; rva start 0x345d60 end 0x346324 size 1476 fragments 5
; fragment 0x345d60..0x345fbd
180345d60  push    rbp
180345d62  push    rbx
180345d63  push    rsi
180345d64  push    rdi
180345d65  push    r14
180345d67  push    r15
180345d69  lea     rbp, [rsp - 0x18]
180345d6e  sub     rsp, 0x118
180345d75  movaps  xmmword ptr [rsp + 0xe0], xmm8
180345d7e  movaps  xmmword ptr [rsp + 0xc0], xmm10
180345d87  mov     rax, qword ptr [rip + 0x5d3772] ; rva 0x919500
180345d8e  xor     rax, rsp
180345d91  mov     qword ptr [rbp - 0x50], rax
180345d95  mov     r15, qword ptr [rbp + 0x70]
180345d99  mov     r14, r8
180345d9c  movzx   ebx, dl
180345d9f  mov     dword ptr [rsp + 0x48], ecx
180345da3  lea     r8, [rsp + 0x48]
180345da8  mov     rdi, r9
180345dab  lea     rdx, [rsp + 0x78]
180345db0  call    0x180355260
180345db5  mov     r9d, dword ptr [rsp + 0x48]
180345dba  lea     rdx, [rip + 0x4249c0] ; rva 0x76a781
180345dc1  not     r9d
180345dc4  lea     r10, [rip + 0x37c7f5] ; rva 0x6c25c0
180345dcb  mov     r8d, r9d
180345dce  mov     rsi, qword ptr [rax]
180345dd1  mov     al, 0x23
180345dd3  cmp     al, 0x23
180345dd5  jne     0x180345de9
180345dd7  cmp     byte ptr [rdx], al
180345dd9  jne     0x180345de9
180345ddb  cmp     byte ptr [rdx + 1], al
180345dde  jne     0x180345de9
180345de0  mov     r8d, r9d
180345de3  add     rdx, 2
180345de7  jmp     0x180345dfb
180345de9  movzx   ecx, r8b
180345ded  movzx   eax, al
180345df0  xor     rcx, rax
180345df3  shr     r8d, 8
180345df7  xor     r8d, dword ptr [r10 + rcx*4]
180345dfb  movzx   eax, byte ptr [rdx]
180345dfe  inc     rdx
180345e01  test    al, al
180345e03  jne     0x180345dd3
180345e05  movss   xmm10, dword ptr [rip + 0x56653e] ; rva 0x8ac34c
180345e0e  not     r8d
180345e11  movaps  xmmword ptr [rsp + 0xd0], xmm9
180345e1a  xorps   xmm8, xmm8
180345e1e  test    bl, bl
180345e20  je      0x180345f26
180345e26  movss   xmm1, dword ptr [rsi + 0x14]
180345e2b  movss   xmm0, dword ptr [rip + 0x566321] ; rva 0x8ac154
180345e33  comiss  xmm0, xmm1
180345e36  jbe     0x180345ef2
180345e3c  mov     rax, qword ptr [rip + 0x95ac0d] ; rva 0xca0a50
180345e43  movabs  r10, 0xcbf29ce484222325
180345e4d  mov     ecx, r8d
180345e50  movzx   r9d, r8b
180345e54  xor     r9, r10
180345e57  shr     ecx, 0x10
180345e5a  movabs  r10, 0x100000001b3
180345e64  mov     edx, r8d
180345e67  addss   xmm1, dword ptr [rax + 0x40]
180345e6c  imul    r9, r10
180345e70  movss   dword ptr [rsi + 0x14], xmm1
180345e75  shr     edx, 0x18
180345e78  mov     eax, r8d
180345e7b  shr     eax, 8
180345e7e  movzx   eax, al
180345e81  xor     r9, rax
180345e84  movzx   eax, cl
180345e87  mov     rcx, qword ptr [rip + 0xdc179a] ; rva 0x1107628
180345e8e  imul    r9, r10
180345e92  xor     r9, rax
180345e95  mov     eax, edx
180345e97  mov     rdx, qword ptr [rip + 0xdc177a] ; rva 0x1107618
180345e9e  imul    r9, r10
180345ea2  xor     r9, rax
180345ea5  imul    r9, r10
180345ea9  and     r9, qword ptr [rip + 0xdc1790] ; rva 0x1107640
180345eb0  add     r9, r9
180345eb3  mov     rax, qword ptr [rcx + r9*8 + 8]
180345eb8  cmp     rax, rdx
180345ebb  je      0x180345edb
180345ebd  mov     rcx, qword ptr [rcx + r9*8]
180345ec1  cmp     r8d, dword ptr [rax + 0x10]
180345ec5  je      0x180345ed6
180345ec7  cmp     rax, rcx
180345eca  je      0x180345edb
180345ecc  mov     rax, qword ptr [rax + 8]
180345ed0  cmp     r8d, dword ptr [rax + 0x10]
180345ed4  jne     0x180345ec7
180345ed6  test    rax, rax
180345ed9  jne     0x180345ede
180345edb  mov     rax, rdx
180345ede  cmp     rax, rdx
180345ee1  je      0x1803462f1
180345ee7  movss   xmm9, dword ptr [rax + 0x14]
180345eed  jmp     0x180345f76
180345ef2  movdqa  xmm0, xmmword ptr [rip + 0x567666] ; rva 0x8ad560
180345efa  lea     r9, [rsp + 0x60]
180345eff  mov     dword ptr [rsp + 0x40], r8d
180345f04  lea     rdx, [rsp + 0x50]
180345f09  lea     r8, [rsp + 0x40]
180345f0e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345f16  movups  xmmword ptr [rsp + 0x60], xmm0
180345f1b  call    0x18034a380
180345f20  movaps  xmm1, xmm10
180345f24  jmp     0x180345f59
180345f26  mov     dword ptr [rsp + 0x40], r8d
180345f2b  lea     r9, [rsp + 0x60]
180345f30  xorps   xmm0, xmm0
180345f33  mov     dword ptr [rsi + 0x14], 0
180345f3a  lea     r8, [rsp + 0x40]
180345f3f  mov     dword ptr [rsp + 0x70], 0xffffffff
180345f47  lea     rdx, [rsp + 0x50]
180345f4c  movups  xmmword ptr [rsp + 0x60], xmm0
180345f51  call    0x18034a380
180345f56  xorps   xmm1, xmm1
180345f59  mov     rcx, qword ptr [rsp + 0x50]
180345f5e  xor     r9d, r9d
180345f61  movss   xmm2, dword ptr [rip + 0x5661af] ; rva 0x8ac118
180345f69  add     rcx, 0x14
180345f6d  call    0x1802b3660
180345f72  movaps  xmm9, xmm0
180345f76  comiss  xmm9, xmm8
180345f7a  jbe     0x1803462f1
180345f80  mov     rax, qword ptr [rip + 0x95aac9] ; rva 0xca0a50
180345f87  movss   xmm4, dword ptr [r14 + 4]
180345f8d  addss   xmm4, dword ptr [rdi + 4]
180345f92  movss   xmm0, dword ptr [rip + 0x566812] ; rva 0x8ac7ac
180345f9a  mov     rcx, qword ptr [rax + 0x2058]
180345fa1  movss   xmm5, dword ptr [rdi]
180345fa5  addss   xmm5, dword ptr [rip + 0x566953] ; rva 0x8ac900
180345fad  subss   xmm4, dword ptr [rsi + 0x1c]
180345fb2  mov     rax, qword ptr [rcx]
180345fb5  movss   xmm3, dword ptr [rip + 0x56669b] ; rva 0x8ac658
; fragment 0x345fbd..0x345fc5
180345fbd  movaps  xmmword ptr [rsp + 0x100], xmm6
; fragment 0x345fc5..0x346114
180345fc5  movaps  xmmword ptr [rsp + 0xf0], xmm7
180345fcd  movss   xmm2, dword ptr [rax + 0x10]
180345fd2  comiss  xmm2, xmm0
180345fd5  mulss   xmm4, dword ptr [rip + 0x566217] ; rva 0x8ac1f4
180345fdd  movss   xmm6, dword ptr [rax + 0x14]
180345fe2  jbe     0x180345fe9
180345fe4  movaps  xmm7, xmm3
180345fe7  jmp     0x180345fec
180345fe9  xorps   xmm7, xmm7
180345fec  comiss  xmm6, xmm0
180345fef  ja      0x180345ff4
180345ff1  xorps   xmm3, xmm3
180345ff4  movss   xmm1, dword ptr [rsi + 0x18]
180345ff9  subss   xmm2, xmm7
180345ffd  movaps  xmm0, xmm1
180346000  subss   xmm6, xmm3
180346004  addss   xmm0, xmm5
180346008  minss   xmm2, xmm0
18034600c  movss   xmm0, dword ptr [rsi + 0x1c]
180346011  addss   xmm0, xmm4
180346015  subss   xmm2, xmm1
180346019  minss   xmm6, xmm0
18034601d  comiss  xmm2, xmm7
180346020  subss   xmm6, dword ptr [rsi + 0x1c]
180346025  jb      0x18034602a
180346027  movaps  xmm7, xmm2
18034602a  comiss  xmm6, xmm3
18034602d  jae     0x180346032
18034602f  movaps  xmm6, xmm3
180346032  mov     r9d, dword ptr [rsp + 0x48]
180346037  lea     r8, [rip + 0x424732] ; rva 0x76a770
18034603e  mov     edx, 0x28
180346043  lea     rcx, [rbp - 0x78]
180346047  call    0x1803d7610
18034604c  mov     rbx, qword ptr [rip + 0x95a9fd] ; rva 0xca0a50
180346053  movaps  xmm0, xmm7
180346056  or      dword ptr [rbx + 0x1f38], 1
18034605d  call    0x18053fc00
180346062  movss   dword ptr [rbx + 0x1f48], xmm0
18034606a  movaps  xmm0, xmm6
18034606d  call    0x18053fc00
180346072  movss   xmm6, dword ptr [rip + 0x5667ea] ; rva 0x8ac864
18034607a  lea     rdx, [rsp + 0x40]
18034607f  mov     ecx, 2
180346084  movss   dword ptr [rbx + 0x1f4c], xmm0
18034608c  mov     qword ptr [rbx + 0x1f50], 0
180346097  mov     dword ptr [rbx + 0x1f3c], 1
1803460a1  mov     dword ptr [rsp + 0x40], 0x41200000
1803460a9  mov     dword ptr [rsp + 0x44], 0x41200000
1803460b1  call    0x1803d89a0
1803460b6  movaps  xmm1, xmm6
1803460b9  mov     ecx, 3
1803460be  call    0x1803d8870
1803460c3  xorps   xmm1, xmm1
1803460c6  mov     ecx, 4
1803460cb  call    0x1803d8870
1803460d0  xor     edx, edx
1803460d2  mov     ecx, 2
1803460d7  call    0x1803d8730
1803460dc  xor     edx, edx
1803460de  lea     rcx, [rbp - 0x78]
1803460e2  mov     r8d, 0x203136b
1803460e8  call    0x1803e4f20
1803460ed  mov     ecx, 1
1803460f2  movzx   ebx, al
1803460f5  call    0x1803d87f0
1803460fa  mov     ecx, 3
1803460ff  call    0x1803d8a40
180346104  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18034610c  test    bl, bl
18034610e  je      0x1803462e4
; fragment 0x346114..0x3462f1
180346114  cmp     byte ptr [rip + 0x98aebd], 0
18034611b  mov     rcx, qword ptr [rip + 0x95a92e] ; rva 0xca0a50
180346122  mov     rax, qword ptr [rcx + 0x14f8]
180346129  mov     byte ptr [rax + 0xce], 1
180346130  mov     rax, qword ptr [rcx + 0x14f8]
180346137  movsd   xmm0, qword ptr [rax + 0x28]
18034613c  mov     rdi, qword ptr [rax + 0x2c8]
180346143  movsd   qword ptr [rsp + 0x50], xmm0
180346149  addss   xmm0, dword ptr [rax + 0x30]
18034614e  movss   dword ptr [rsp + 0x40], xmm0
180346154  movss   xmm0, dword ptr [rsp + 0x54]
18034615a  addss   xmm0, dword ptr [rax + 0x34]
18034615f  movss   dword ptr [rsp + 0x44], xmm0
180346165  je      0x180346171
180346167  movss   xmm1, dword ptr [rip + 0x6b12d1] ; rva 0x9f7440
18034616f  jmp     0x180346175
180346171  movaps  xmm1, xmm10
180346175  movss   xmm0, dword ptr [rip + 0x565e83] ; rva 0x8ac000
18034617d  lea     r8, [rsp + 0x40]
180346182  mov     eax, dword ptr [rip + 0x61ad58] ; rva 0x960ee0
180346188  maxss   xmm0, xmm1
18034618c  movaps  xmm3, xmm6
18034618f  lea     rdx, [rsp + 0x50]
180346194  mov     rcx, rdi
180346197  divss   xmm10, xmm0
18034619c  movss   dword ptr [rsp + 0x28], xmm10
1803461a3  mov     dword ptr [rsp + 0x20], eax
1803461a7  call    0x1802b4c40
1803461ac  mov     rbx, qword ptr [rip + 0xdc1855] ; rva 0x1107a08
1803461b3  mov     rcx, qword ptr [rip + 0x95a896] ; rva 0xca0a50
1803461ba  mov     rax, rcx
1803461bd  test    rbx, rbx
1803461c0  jne     0x1803461c9
1803461c2  mov     rbx, qword ptr [rcx + 0x11f0]
1803461c9  movss   xmm0, dword ptr [rcx + 0x1204]
1803461d1  lea     rdx, [rsp + 0x50]
1803461d6  movss   xmm1, dword ptr [rcx + 0x1200]
1803461de  add     rcx, 0x1fe0
1803461e5  mov     rax, qword ptr [rax + 0x11f0]
1803461ec  movss   dword ptr [rsp + 0x58], xmm0
1803461f2  movss   dword ptr [rsp + 0x5c], xmm1
1803461f8  mov     qword ptr [rsp + 0x50], rax
1803461fd  call    0x1803f6200
180346202  movss   xmm1, dword ptr [rip + 0x566726] ; rva 0x8ac930
18034620a  xorps   xmm2, xmm2
18034620d  mov     rcx, rbx
180346210  call    0x1803e8680
180346215  mov     r8d, dword ptr [rip + 0x61acac] ; rva 0x960ec8
18034621c  xorps   xmm0, xmm0
18034621f  mov     eax, r8d
180346222  xor     ecx, ecx
180346224  shr     eax, 0x18
180346227  and     r8d, 0xffffff
18034622e  cvtsi2ss xmm0, rax
180346233  mulss   xmm0, dword ptr [rip + 0x566091] ; rva 0x8ac2cc
18034623b  addss   xmm0, dword ptr [rip + 0x565fb1] ; rva 0x8ac1f4
180346243  cvttss2si rdx, xmm0
180346248  shl     edx, 0x18
18034624b  or      edx, r8d
18034624e  call    0x1803d8730
180346253  mov     rcx, r15
180346256  call    0x1802eed50
18034625b  mov     ecx, 1
180346260  call    0x1803d87f0
180346265  mov     rbx, qword ptr [rip + 0x95a7e4] ; rva 0xca0a50
18034626c  movsxd  rax, dword ptr [rbx + 0x1fe0]
180346273  test    eax, eax
180346275  jg      0x180346285
180346277  lea     rcx, [rip + 0x5618b2] ; rva 0x8a7b30
18034627e  call    0x1803ebc00
180346283  jmp     0x1803462ab
180346285  mov     rcx, qword ptr [rbx + 0x1fe8]
18034628c  add     rax, rax
18034628f  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180346295  movss   xmm1, dword ptr [rcx + rax*8 - 8]
18034629b  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803462a0  call    0x1803e8680
1803462a5  dec     dword ptr [rbx + 0x1fe0]
1803462ab  mov     rax, qword ptr [rip + 0x95a79e] ; rva 0xca0a50
1803462b2  xor     edx, edx
1803462b4  movss   xmm3, dword ptr [rip + 0xdc122c] ; rva 0x11074e8
1803462bc  mov     rcx, rdi
1803462bf  mulss   xmm3, xmm9
1803462c4  mov     rax, qword ptr [rax + 0x14f8]
1803462cb  movss   xmm0, dword ptr [rax + 0x34]
1803462d0  mov     eax, dword ptr [rax + 0x30]
1803462d3  movss   dword ptr [rsi + 0x1c], xmm0
1803462d8  mov     dword ptr [rsi + 0x18], eax
1803462db  mov     r8d, dword ptr [rdi + 0x20]
1803462df  call    0x1802b3c30
1803462e4  call    0x1803e75b0
1803462e9  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x3462f1..0x346324
1803462f1  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803462fa  mov     rcx, qword ptr [rbp - 0x50]
1803462fe  xor     rcx, rsp
180346301  call    0x1804eca80
180346306  lea     r11, [rsp + 0x118]
18034630e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180346313  movaps  xmm10, xmmword ptr [r11 - 0x58]
180346318  mov     rsp, r11
18034631b  pop     r15
18034631d  pop     r14
18034631f  pop     rdi
180346320  pop     rsi
180346321  pop     rbx
180346322  pop     rbp
180346323  ret     
