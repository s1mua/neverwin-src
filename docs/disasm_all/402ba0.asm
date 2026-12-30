; rva start 0x402ba0 end 0x402ce7 size 327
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
