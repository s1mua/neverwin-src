; rva start 0x1bec7 end 0x1bfb4 size 237
18001bec7  xor     edx, edx
18001bec9  mov     byte ptr [rip + 0xc87e13], 1
18001bed0  mov     r8d, 0x100
18001bed6  lea     rcx, [rsp + 0x90]
18001bede  call    0x180540170
18001bee3  movzx   ecx, byte ptr [rip + 0xc87dea] ; rva 0xca3cd4
18001beea  lea     r8, [rip + 0x6b759f] ; rva 0x6d3490
18001bef1  movss   xmm0, dword ptr [rip + 0xc87dd7] ; rva 0xca3cd0
18001bef9  mov     r9, rbx
18001befc  movss   xmm1, dword ptr [rip + 0xc87dc8] ; rva 0xca3ccc
18001bf04  mov     edx, 0x100
18001bf09  movss   xmm2, dword ptr [rip + 0xc87daf] ; rva 0xca3cc0
18001bf11  movzx   eax, byte ptr [rip + 0xc87dc8] ; rva 0xca3ce0
18001bf18  mov     dword ptr [rsp + 0x40], eax
18001bf1c  cvtps2pd xmm0, xmm0
18001bf1f  cvtps2pd xmm1, xmm1
18001bf22  movsd   qword ptr [rsp + 0x38], xmm0
18001bf28  movsd   qword ptr [rsp + 0x30], xmm1
18001bf2e  cvtps2pd xmm2, xmm2
18001bf31  movsd   qword ptr [rsp + 0x28], xmm2
18001bf37  mov     dword ptr [rsp + 0x20], ecx
18001bf3b  lea     rcx, [rsp + 0x90]
18001bf43  call    0x1800136b0
18001bf48  call    qword ptr [rip + 0x54f23a] ; rva 0x56b188
18001bf4e  mov     r8, rax
18001bf51  lea     r9, [rsp + 0x90]
18001bf59  lea     rdx, [rip + 0x6b6c48] ; rva 0x6d2ba8
18001bf60  lea     rcx, [rip + 0x6b6c59] ; rva 0x6d2bc0
18001bf67  call    0x1802b2870
18001bf6c  movzx   eax, byte ptr [rsi + 0x2d4]
18001bf73  cmp     byte ptr [rip + 0xc87d69], al
18001bf79  je      0x18001bf86
18001bf7b  mov     byte ptr [rip + 0xc87d61], al
18001bf81  call    0x18001bab0
18001bf86  cmp     byte ptr [rsi + 0x2d4], 0
18001bf8d  je      0x18001c14a
18001bf93  cmp     dword ptr [rip + 0x9465b2], 0
18001bf9a  je      0x18001c14a
18001bfa0  cmp     dword ptr [rip + 0x9465a9], 0
18001bfa7  je      0x18001c14a
18001bfad  cmp     dword ptr [rip + 0xc87cf4], 0
