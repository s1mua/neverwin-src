; rva start 0x402ba0 end 0x402ee3 size 835 fragments 3
; fragment 0x402ba0..0x402ce7
180402ba0  mov     qword ptr [rsp + 0x10], rbx
180402ba5  push    rdi
180402ba6  mov     eax, dword ptr [rcx + 0x30]
180402ba9  mov     r11, qword ptr [rcx + 0x28]
180402bad  movsxd  rdx, dword ptr [rcx + 0x34]
180402bb1  cmp     eax, 1
180402bb4  jne     0x180402cd4
180402bba  mov     r10d, dword ptr [rcx + 0x3c]
180402bbe  test    r10d, r10d
180402bc1  jle     0x180402edc
180402bc7  mov     edi, dword ptr [rcx + 0x38]
180402bca  mov     rbx, rdx
180402bcd  nop     dword ptr [rax]
180402bd0  mov     r8, r11
180402bd3  mov     r9d, edi
180402bd6  cmp     edi, 4
180402bd9  jl      0x180402c88
180402bdf  nop     
180402be0  movzx   eax, byte ptr [r8]
180402be4  mov     edx, 0xff
180402be9  movd    xmm0, eax
180402bed  cvtdq2ps xmm0, xmm0
180402bf0  mulss   xmm0, xmm1
180402bf4  cvttss2si rax, xmm0
180402bf9  cmp     eax, edx
180402bfb  movzx   ecx, al
180402bfe  movzx   eax, byte ptr [r8 + 1]
180402c03  cmovb   edx, ecx
180402c06  mov     byte ptr [r8], dl
180402c09  mov     edx, 0xff
180402c0e  movd    xmm0, eax
180402c12  cvtdq2ps xmm0, xmm0
180402c15  mulss   xmm0, xmm1
180402c19  cvttss2si rax, xmm0
180402c1e  cmp     eax, edx
180402c20  movzx   ecx, al
180402c23  movzx   eax, byte ptr [r8 + 2]
180402c28  cmovb   edx, ecx
180402c2b  mov     byte ptr [r8 + 1], dl
180402c2f  mov     edx, 0xff
180402c34  movd    xmm0, eax
180402c38  cvtdq2ps xmm0, xmm0
180402c3b  mulss   xmm0, xmm1
180402c3f  cvttss2si rax, xmm0
180402c44  cmp     eax, edx
180402c46  movzx   ecx, al
180402c49  movzx   eax, byte ptr [r8 + 3]
180402c4e  cmovb   edx, ecx
180402c51  mov     byte ptr [r8 + 2], dl
180402c55  mov     edx, 0xff
180402c5a  movd    xmm0, eax
180402c5e  cvtdq2ps xmm0, xmm0
180402c61  mulss   xmm0, xmm1
180402c65  cvttss2si rax, xmm0
180402c6a  cmp     eax, edx
180402c6c  movzx   ecx, al
180402c6f  cmovb   edx, ecx
180402c72  sub     r9d, 4
180402c76  mov     byte ptr [r8 + 3], dl
180402c7a  add     r8, 4
180402c7e  cmp     r9d, 3
180402c82  jg      0x180402be0
180402c88  test    r9d, r9d
180402c8b  jle     0x180402cbe
180402c8d  movzx   eax, byte ptr [r8]
180402c91  lea     r8, [r8 + 1]
180402c95  mov     edx, 0xff
180402c9a  movd    xmm0, eax
180402c9e  cvtdq2ps xmm0, xmm0
180402ca1  mulss   xmm0, xmm1
180402ca5  cvttss2si rax, xmm0
180402caa  cmp     eax, edx
180402cac  movzx   ecx, al
180402caf  cmovb   edx, ecx
180402cb2  dec     r9d
180402cb5  mov     byte ptr [r8 - 1], dl
180402cb9  test    r9d, r9d
180402cbc  jg      0x180402c8d
180402cbe  dec     r10d
180402cc1  add     r11, rbx
180402cc4  test    r10d, r10d
180402cc7  jg      0x180402bd0
180402ccd  mov     rbx, qword ptr [rsp + 0x18]
180402cd2  pop     rdi
180402cd3  ret     
180402cd4  test    eax, eax
180402cd6  jne     0x180402edc
180402cdc  mov     ebx, dword ptr [rcx + 0x3c]
180402cdf  test    ebx, ebx
180402ce1  jle     0x180402edc
; fragment 0x402ce7..0x402edc
180402ce7  mov     qword ptr [rsp + 0x10], rsi
180402cec  mov     rdi, rdx
180402cef  mov     esi, dword ptr [rcx + 0x38]
180402cf2  nop     dword ptr [rax]
180402cf6  nop     word ptr [rax + rax]
180402d00  mov     r9, r11
180402d03  mov     r10d, esi
180402d06  cmp     esi, 4
180402d09  jl      0x180402e68
180402d0f  nop     
180402d10  mov     edx, dword ptr [r9]
180402d13  mov     r8d, 0xff
180402d19  movzx   eax, byte ptr [r9 + 3]
180402d1e  movd    xmm0, eax
180402d22  cvtdq2ps xmm0, xmm0
180402d25  mulss   xmm0, xmm1
180402d29  cvttss2si rax, xmm0
180402d2e  cmp     eax, r8d
180402d31  cmovb   r8d, eax
180402d35  mov     eax, edx
180402d37  shl     r8d, 8
180402d3b  shr     eax, 0x10
180402d3e  movzx   ecx, al
180402d41  mov     eax, edx
180402d43  or      r8d, ecx
180402d46  shr     eax, 8
180402d49  shl     r8d, 8
180402d4d  movzx   ecx, al
180402d50  or      r8d, ecx
180402d53  movzx   eax, dl
180402d56  mov     edx, dword ptr [r9 + 4]
180402d5a  shl     r8d, 8
180402d5e  or      r8d, eax
180402d61  movzx   eax, byte ptr [r9 + 7]
180402d66  mov     dword ptr [r9], r8d
180402d69  mov     r8d, 0xff
180402d6f  movd    xmm0, eax
180402d73  cvtdq2ps xmm0, xmm0
180402d76  mulss   xmm0, xmm1
180402d7a  cvttss2si rax, xmm0
180402d7f  cmp     eax, r8d
180402d82  cmovb   r8d, eax
180402d86  mov     eax, edx
180402d88  shl     r8d, 8
180402d8c  shr     eax, 0x10
180402d8f  movzx   ecx, al
180402d92  mov     eax, edx
180402d94  or      r8d, ecx
180402d97  shr     eax, 8
180402d9a  shl     r8d, 8
180402d9e  movzx   ecx, al
180402da1  or      r8d, ecx
180402da4  movzx   eax, dl
180402da7  mov     edx, dword ptr [r9 + 8]
180402dab  shl     r8d, 8
180402daf  or      r8d, eax
180402db2  movzx   eax, byte ptr [r9 + 0xb]
180402db7  mov     dword ptr [r9 + 4], r8d
180402dbb  mov     r8d, 0xff
180402dc1  movd    xmm0, eax
180402dc5  cvtdq2ps xmm0, xmm0
180402dc8  mulss   xmm0, xmm1
180402dcc  cvttss2si rax, xmm0
180402dd1  cmp     eax, r8d
180402dd4  cmovb   r8d, eax
180402dd8  mov     eax, edx
180402dda  shl     r8d, 8
180402dde  shr     eax, 0x10
180402de1  movzx   ecx, al
180402de4  mov     eax, edx
180402de6  or      r8d, ecx
180402de9  shr     eax, 8
180402dec  shl     r8d, 8
180402df0  movzx   ecx, al
180402df3  or      r8d, ecx
180402df6  movzx   eax, dl
180402df9  mov     edx, dword ptr [r9 + 0xc]
180402dfd  shl     r8d, 8
180402e01  or      r8d, eax
180402e04  movzx   eax, byte ptr [r9 + 0xf]
180402e09  mov     dword ptr [r9 + 8], r8d
180402e0d  mov     r8d, 0xff
180402e13  movd    xmm0, eax
180402e17  cvtdq2ps xmm0, xmm0
180402e1a  mulss   xmm0, xmm1
180402e1e  cvttss2si rax, xmm0
180402e23  cmp     eax, r8d
180402e26  cmovb   r8d, eax
180402e2a  mov     eax, edx
180402e2c  shl     r8d, 8
180402e30  shr     eax, 0x10
180402e33  movzx   ecx, al
180402e36  sub     r10d, 4
180402e3a  or      r8d, ecx
180402e3d  mov     eax, edx
180402e3f  shl     r8d, 8
180402e43  shr     eax, 8
180402e46  movzx   ecx, al
180402e49  or      r8d, ecx
180402e4c  movzx   eax, dl
180402e4f  shl     r8d, 8
180402e53  or      r8d, eax
180402e56  mov     dword ptr [r9 + 0xc], r8d
180402e5a  add     r9, 0x10
180402e5e  cmp     r10d, 3
180402e62  jg      0x180402d10
180402e68  test    r10d, r10d
180402e6b  jle     0x180402eca
180402e6d  movzx   eax, byte ptr [r9 + 3]
180402e72  mov     r8d, 0xff
180402e78  mov     edx, dword ptr [r9]
180402e7b  lea     r9, [r9 + 4]
180402e7f  movd    xmm0, eax
180402e83  cvtdq2ps xmm0, xmm0
180402e86  mulss   xmm0, xmm1
180402e8a  cvttss2si rax, xmm0
180402e8f  cmp     eax, r8d
180402e92  cmovb   r8d, eax
180402e96  mov     eax, edx
180402e98  shl     r8d, 8
180402e9c  dec     r10d
180402e9f  shr     eax, 0x10
180402ea2  movzx   ecx, al
180402ea5  mov     eax, edx
180402ea7  or      r8d, ecx
180402eaa  shr     eax, 8
180402ead  shl     r8d, 8
180402eb1  movzx   ecx, al
180402eb4  or      r8d, ecx
180402eb7  movzx   eax, dl
180402eba  shl     r8d, 8
180402ebe  or      r8d, eax
180402ec1  mov     dword ptr [r9 - 4], r8d
180402ec5  test    r10d, r10d
180402ec8  jg      0x180402e6d
180402eca  dec     ebx
180402ecc  add     r11, rdi
180402ecf  test    ebx, ebx
180402ed1  jg      0x180402d00
180402ed7  mov     rsi, qword ptr [rsp + 0x10]
; fragment 0x402edc..0x402ee3
180402edc  mov     rbx, qword ptr [rsp + 0x18]
180402ee1  pop     rdi
180402ee2  ret     
