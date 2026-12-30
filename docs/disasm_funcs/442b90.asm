; rva start 0x442b90 end 0x442e38 size 680 fragments 1
180442b90  jmp     0x1814d6a20
180442b95  nop     
180442b96  nop     
180442b97  nop     
180442b98  nop     
180442b99  nop     
180442b9a  movaps  xmmword ptr [rax - 0x18], xmm6
180442b9e  movaps  xmmword ptr [rax - 0x28], xmm7
180442ba2  movaps  xmmword ptr [rax - 0x38], xmm8
180442ba7  movaps  xmmword ptr [rax - 0x48], xmm9
180442bac  movaps  xmmword ptr [rax - 0x58], xmm10
180442bb1  movaps  xmmword ptr [rax - 0x68], xmm11
180442bb6  movaps  xmmword ptr [rax - 0x78], xmm12
180442bbb  movaps  xmmword ptr [rsp + 0x60], xmm13
180442bc1  movaps  xmmword ptr [rsp + 0x50], xmm14
180442bc7  movaps  xmmword ptr [rsp + 0x40], xmm15
180442bcd  mov     rax, qword ptr [rip + 0x4d692c] ; rva 0x919500
180442bd4  xor     rax, rsp
180442bd7  mov     qword ptr [rsp + 0x30], rax
180442bdc  cmp     byte ptr [rcx + 0x51], 0
180442be0  mov     r11, rcx
180442be3  je      0x180442de8
180442be9  mov     r9, qword ptr [rdx + 0x28]
180442bed  test    r9, r9
180442bf0  je      0x180442de8
180442bf6  cmp     byte ptr [r9 + 0xc], 0
180442bfb  jne     0x180442de8
180442c01  mov     rax, qword ptr [rdx + 0x10]
180442c05  xorps   xmm6, xmm6
180442c08  mov     r8, qword ptr [rdx + 0x18]
180442c0c  mov     r10, qword ptr [rax + 8]
180442c10  test    r10, r10
180442c13  je      0x180442c49
180442c15  cmp     byte ptr [r10 + 0x1c], 0
180442c1a  je      0x180442c41
180442c1c  mov     rax, qword ptr [rcx + 0xd0]
180442c23  test    rax, rax
180442c26  je      0x180442c35
180442c28  mov     ecx, dword ptr [r8 + 0x10]
180442c2c  mov     r10d, dword ptr [rax + 0x48]
180442c30  sub     ecx, r10d
180442c33  jmp     0x180442c6a
180442c35  mov     ecx, dword ptr [r8 + 0x10]
180442c39  xor     r10d, r10d
180442c3c  sub     ecx, r10d
180442c3f  jmp     0x180442c6a
180442c41  movss   xmm1, dword ptr [r10 + 0x3c]
180442c47  jmp     0x180442c4c
180442c49  xorps   xmm1, xmm1
180442c4c  mulss   xmm1, dword ptr [rip + 0x469e5c] ; rva 0x8acab0
180442c54  mov     eax, dword ptr [r8 + 0x10]
180442c58  sub     eax, dword ptr [r11 + 0x18]
180442c5c  addss   xmm1, dword ptr [rip + 0x469590] ; rva 0x8ac1f4
180442c64  cvttss2si ecx, xmm1
180442c68  add     ecx, eax
180442c6a  cmp     dword ptr [r9], ecx
180442c6d  jg      0x180442de8
180442c73  movss   xmm14, dword ptr [rdx + 4]
180442c79  movss   xmm15, dword ptr [rdx + 8]
180442c7f  movaps  xmm4, xmm14
180442c83  movss   xmm12, dword ptr [r8 + 4]
180442c89  movaps  xmm5, xmm15
180442c8d  movss   xmm13, dword ptr [r8 + 8]
180442c93  subss   xmm4, xmm12
180442c98  movss   xmm8, dword ptr [rdx]
180442c9d  subss   xmm5, xmm13
180442ca2  movss   xmm7, dword ptr [r8]
180442ca7  movaps  xmm3, xmm8
180442cab  movss   xmm10, dword ptr [r8 + 0x54]
180442cb1  subss   xmm3, xmm7
180442cb5  movss   xmm11, dword ptr [r8 + 0x58]
180442cbb  movss   xmm9, dword ptr [r8 + 0x50]
180442cc1  movaps  xmm0, xmm4
180442cc4  movaps  xmm2, xmm5
180442cc7  mulss   xmm0, xmm10
180442ccc  mulss   xmm2, xmm11
180442cd1  movaps  xmm1, xmm3
180442cd4  mulss   xmm1, xmm9
180442cd9  addss   xmm2, xmm0
180442cdd  addss   xmm2, xmm1
180442ce1  comiss  xmm2, xmm6
180442ce4  jbe     0x180442de8
180442cea  mulss   xmm8, xmm8
180442cef  lea     rdx, [rsp + 0x30]
180442cf4  lea     rcx, [rsp + 0x20]
180442cf9  mov     dword ptr [rsp + 0x20], 0x3f800000
180442d01  mulss   xmm7, xmm7
180442d05  movaps  xmm0, xmm3
180442d08  mulss   xmm0, xmm3
180442d0c  movaps  xmm2, xmm4
180442d0f  mulss   xmm2, xmm4
180442d13  movaps  xmm1, xmm5
180442d16  mulss   xmm14, xmm14
180442d1b  movaps  xmm6, xmm10
180442d1f  addss   xmm2, xmm0
180442d23  mulss   xmm15, xmm15
180442d28  movaps  xmm0, xmm10
180442d2c  mulss   xmm12, xmm12
180442d31  mulss   xmm0, xmm5
180442d35  addss   xmm8, xmm14
180442d3a  addss   xmm7, xmm12
180442d3f  mulss   xmm13, xmm13
180442d44  mulss   xmm1, xmm5
180442d48  addss   xmm8, xmm15
180442d4d  mulss   xmm6, xmm3
180442d51  addss   xmm7, xmm13
180442d56  addss   xmm2, xmm1
180442d5a  movss   dword ptr [rsp + 0x28], xmm8
180442d61  movaps  xmm8, xmm11
180442d65  mulss   xmm8, xmm4
180442d6a  movss   dword ptr [rsp + 0x24], xmm7
180442d70  movaps  xmm7, xmm9
180442d74  mulss   xmm7, xmm5
180442d78  subss   xmm8, xmm0
180442d7d  movss   dword ptr [rsp + 0x2c], xmm2
180442d83  movaps  xmm0, xmm11
180442d87  mulss   xmm0, xmm3
180442d8b  subss   xmm7, xmm0
180442d8f  movaps  xmm0, xmm9
180442d93  mulss   xmm0, xmm4
180442d97  subss   xmm6, xmm0
180442d9b  call    0x1804e9c00
180442da0  mulss   xmm9, xmm9
180442da5  mulss   xmm7, xmm7
180442da9  movss   xmm0, dword ptr [rax]
180442dad  mulss   xmm0, dword ptr [rip + 0x4691af] ; rva 0x8abf64
180442db5  mulss   xmm10, xmm10
180442dba  mulss   xmm8, xmm8
180442dbf  addss   xmm9, xmm10
180442dc4  mulss   xmm11, xmm11
180442dc9  addss   xmm7, xmm8
180442dce  mulss   xmm6, xmm6
180442dd2  addss   xmm9, xmm11
180442dd7  addss   xmm7, xmm6
180442ddb  mulss   xmm0, xmm9
180442de0  comiss  xmm0, xmm7
180442de3  setae   al
180442de6  jmp     0x180442dea
180442de8  xor     al, al
180442dea  mov     rcx, qword ptr [rsp + 0x30]
180442def  xor     rcx, rsp
180442df2  call    0x1804eca80
180442df7  lea     r11, [rsp + 0xe8]
180442dff  movaps  xmm6, xmmword ptr [r11 - 0x18]
180442e04  movaps  xmm7, xmmword ptr [r11 - 0x28]
180442e09  movaps  xmm8, xmmword ptr [r11 - 0x38]
180442e0e  movaps  xmm9, xmmword ptr [r11 - 0x48]
180442e13  movaps  xmm10, xmmword ptr [r11 - 0x58]
180442e18  movaps  xmm11, xmmword ptr [r11 - 0x68]
180442e1d  movaps  xmm12, xmmword ptr [r11 - 0x78]
180442e22  movaps  xmm13, xmmword ptr [rsp + 0x60]
180442e28  movaps  xmm14, xmmword ptr [rsp + 0x50]
180442e2e  movaps  xmm15, xmmword ptr [rsp + 0x40]
180442e34  mov     rsp, r11
180442e37  ret     
