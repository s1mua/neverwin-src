; rva start 0x3aad90 end 0x3aaf87 size 503 fragments 1
1803aad90  mov     dword ptr [rsp + 0x18], r8d
1803aad95  mov     dword ptr [rsp + 0x10], edx
1803aad99  push    rbx
1803aad9a  mov     ebx, r8d
1803aad9d  mov     r11d, edx
1803aada0  mov     r10, rcx
1803aada3  test    r9b, r9b
1803aada6  je      0x1803aae1e
1803aada8  mov     eax, dword ptr [rip + 0x56f406] ; rva 0x91a1b4
1803aadae  test    eax, eax
1803aadb0  jle     0x1803aae1e
1803aadb2  mov     ecx, 0x64
1803aadb7  mov     r8d, 0xc8
1803aadbd  cmp     eax, ecx
1803aadbf  jge     0x1803aadc5
1803aadc1  mov     edx, ecx
1803aadc3  jmp     0x1803aadce
1803aadc5  cmp     eax, r8d
1803aadc8  mov     edx, eax
1803aadca  cmovg   edx, r8d
1803aadce  movss   xmm1, dword ptr [rip + 0x501d32] ; rva 0x8acb08
1803aadd6  movss   xmm2, dword ptr [rip + 0x50156e] ; rva 0x8ac34c
1803aadde  movd    xmm0, edx
1803aade2  cvtdq2ps xmm0, xmm0
1803aade5  divss   xmm0, xmm1
1803aade9  comiss  xmm0, xmm2
1803aadec  jbe     0x1803aae1e
1803aadee  cmp     eax, ecx
1803aadf0  jl      0x1803aadfb
1803aadf2  cmp     eax, r8d
1803aadf5  mov     ecx, eax
1803aadf7  cmovg   ecx, r8d
1803aadfb  movd    xmm0, ecx
1803aadff  cvtdq2ps xmm0, xmm0
1803aae02  divss   xmm0, xmm1
1803aae06  subss   xmm0, xmm2
1803aae0a  mulss   xmm0, dword ptr [rip + 0x5018fe] ; rva 0x8ac710
1803aae12  cvttss2si eax, xmm0
1803aae16  add     r11d, eax
1803aae19  mov     dword ptr [rsp + 0x18], r11d
1803aae1e  xor     edx, edx
1803aae20  mov     dword ptr [rsp + 0x10], 4
1803aae28  test    r11d, r11d
1803aae2b  mov     dword ptr [rsp + 0x28], edx
1803aae2f  lea     rax, [rsp + 0x18]
1803aae34  lea     rcx, [rsp + 0x28]
1803aae39  cmovns  rcx, rax
1803aae3d  cmp     r11d, 4
1803aae41  lea     rax, [rsp + 0x10]
1803aae46  cmovle  rax, rcx
1803aae4a  test    ebx, ebx
1803aae4c  lea     rcx, [rsp + 0x28]
1803aae51  movsxd  r8, dword ptr [rax]
1803aae54  lea     rax, [rsp + 0x20]
1803aae59  cmovns  rcx, rax
1803aae5d  mov     dword ptr [rsp + 0x18], 3
1803aae65  cmp     ebx, 3
1803aae68  mov     dword ptr [rsp + 0x28], edx
1803aae6c  lea     rax, [rsp + 0x18]
1803aae71  cmovle  rax, rcx
1803aae75  mov     ecx, dword ptr [rax]
1803aae77  sub     ecx, 1
1803aae7a  je      0x1803aaf0e
1803aae80  sub     ecx, 1
1803aae83  je      0x1803aaec9
1803aae85  cmp     ecx, 1
1803aae88  jne     0x1803aae96
1803aae8a  mov     rax, qword ptr [rip + 0xd5cb9f] ; rva 0x1107a30
1803aae91  test    rax, rax
1803aae94  jne     0x1803aaeb0
1803aae96  mov     rax, qword ptr [rip + 0xd5cb8b] ; rva 0x1107a28
1803aae9d  test    rax, rax
1803aaea0  jne     0x1803aaeb0
1803aaea2  mov     rax, qword ptr [rip + 0x8f5ba7] ; rva 0xca0a50
1803aaea9  mov     rax, qword ptr [rax + 0x11f0]
1803aaeb0  mov     qword ptr [r10], rax
1803aaeb3  lea     rax, [rip - 0x3aaeba] ; rva 0x0
1803aaeba  movss   xmm0, dword ptr [rax + r8*4 + 0x89fb80]
1803aaec4  jmp     0x1803aaf70
1803aaec9  mov     rax, qword ptr [rip + 0xd5cb40] ; rva 0x1107a10
1803aaed0  test    rax, rax
1803aaed3  jne     0x1803aaee3
1803aaed5  mov     rax, qword ptr [rip + 0x8f5b74] ; rva 0xca0a50
1803aaedc  mov     rax, qword ptr [rax + 0x11f0]
1803aaee3  mov     qword ptr [r10], rax
1803aaee6  lea     rax, [rip - 0x3aaeed] ; rva 0x0
1803aaeed  movss   xmm0, dword ptr [rax + r8*4 + 0x89fb98]
1803aaef7  mov     rax, r10
1803aaefa  mulss   xmm0, dword ptr [rip + 0x5014c2] ; rva 0x8ac3c4
1803aaf02  mov     byte ptr [r10 + 0xc], dl
1803aaf06  movss   dword ptr [r10 + 8], xmm0
1803aaf0c  pop     rbx
1803aaf0d  ret     
1803aaf0e  test    r8d, r8d
1803aaf11  jne     0x1803aaf42
1803aaf13  mov     rax, qword ptr [rip + 0xd5cad6] ; rva 0x11079f0
1803aaf1a  test    rax, rax
1803aaf1d  jne     0x1803aaf2d
1803aaf1f  mov     rax, qword ptr [rip + 0x8f5b2a] ; rva 0xca0a50
1803aaf26  mov     rax, qword ptr [rax + 0x11f0]
1803aaf2d  mov     qword ptr [r10], rax
1803aaf30  mov     rax, r10
1803aaf33  mov     dword ptr [r10 + 8], 0x41200000
1803aaf3b  mov     byte ptr [r10 + 0xc], 1
1803aaf40  pop     rbx
1803aaf41  ret     
1803aaf42  mov     rax, qword ptr [rip + 0xd5cadf] ; rva 0x1107a28
1803aaf49  test    rax, rax
1803aaf4c  jne     0x1803aaf5c
1803aaf4e  mov     rax, qword ptr [rip + 0x8f5afb] ; rva 0xca0a50
1803aaf55  mov     rax, qword ptr [rax + 0x11f0]
1803aaf5c  mov     qword ptr [r10], rax
1803aaf5f  lea     rax, [rip - 0x3aaf66] ; rva 0x0
1803aaf66  movss   xmm0, dword ptr [rax + r8*4 + 0x6de2a8]
1803aaf70  mulss   xmm0, dword ptr [rip + 0x501454] ; rva 0x8ac3cc
1803aaf78  mov     rax, r10
1803aaf7b  mov     byte ptr [r10 + 0xc], dl
1803aaf7f  movss   dword ptr [r10 + 8], xmm0
1803aaf85  pop     rbx
1803aaf86  ret     
