; rva start 0x3bef0 end 0x3c057 size 359 fragments 1
18003bef0  mov     qword ptr [rsp + 0x18], rbx
18003bef5  mov     qword ptr [rsp + 0x20], rsi
18003befa  push    rdi
18003befb  sub     rsp, 0x60
18003beff  mov     rax, qword ptr [rip + 0x8dd5fa] ; rva 0x919500
18003bf06  xor     rax, rsp
18003bf09  mov     qword ptr [rsp + 0x58], rax
18003bf0e  xor     esi, esi
18003bf10  mov     qword ptr [rsp + 0x28], rcx
18003bf15  cmp     dword ptr [rdx + 0xc], 1
18003bf19  mov     rdi, rdx
18003bf1c  mov     rbx, rcx
18003bf1f  jne     0x18003bf9c
18003bf21  mov     rcx, rdx
18003bf24  call    0x18003b480
18003bf29  cmp     eax, 6
18003bf2c  jne     0x18003bf6b
18003bf2e  mov     rcx, qword ptr [rip + 0x6a275b] ; rva 0x6de690
18003bf35  xorps   xmm0, xmm0
18003bf38  movups  xmmword ptr [rbx], xmm0
18003bf3b  mov     qword ptr [rbx + 0x10], 7
18003bf43  mov     qword ptr [rbx + 0x18], 0xf
18003bf4b  mov     dword ptr [rbx], ecx
18003bf4d  movzx   ecx, word ptr [rip + 0x6a2740] ; rva 0x6de694
18003bf54  mov     word ptr [rbx + 4], cx
18003bf58  movzx   ecx, byte ptr [rip + 0x6a2737] ; rva 0x6de696
18003bf5f  mov     byte ptr [rbx + 6], cl
18003bf62  mov     byte ptr [rbx + 7], sil
18003bf66  jmp     0x18003c035
18003bf6b  cmp     eax, 7
18003bf6e  jne     0x18003bf9c
18003bf70  xorps   xmm0, xmm0
18003bf73  movabs  rax, 0x6465646f6c707845
18003bf7d  movups  xmmword ptr [rbx], xmm0
18003bf80  mov     qword ptr [rbx + 0x10], 8
18003bf88  mov     qword ptr [rbx + 0x18], 0xf
18003bf90  mov     qword ptr [rbx], rax
18003bf93  mov     byte ptr [rbx + 8], sil
18003bf97  jmp     0x18003c035
18003bf9c  mov     rdx, rdi
18003bf9f  lea     rcx, [rsp + 0x28]
18003bfa4  call    0x18003b5b0
18003bfa9  cmp     byte ptr [rax + 0xd], sil
18003bfad  je      0x18003c020
18003bfaf  movss   xmm1, dword ptr [rax]
18003bfb3  comiss  xmm1, dword ptr [rax + 4]
18003bfb7  jb      0x18003c020
18003bfb9  movss   xmm2, dword ptr [rax + 8]
18003bfbe  comiss  xmm2, xmm1
18003bfc1  jbe     0x18003c020
18003bfc3  xorps   xmm0, xmm0
18003bfc6  subss   xmm2, xmm1
18003bfca  movups  xmmword ptr [rsp + 0x38], xmm0
18003bfcf  lea     r8, [rip + 0x6a26c2] ; rva 0x6de698
18003bfd6  mov     edx, 0x20
18003bfdb  movups  xmmword ptr [rsp + 0x48], xmm0
18003bfe0  lea     rcx, [rsp + 0x38]
18003bfe5  maxss   xmm0, xmm2
18003bfe9  cvtps2pd xmm3, xmm0
18003bfec  movq    r9, xmm3
18003bff1  call    0x1800136b0
18003bff6  xorps   xmm0, xmm0
18003bff9  lea     rcx, [rsp + 0x38]
18003bffe  movups  xmmword ptr [rbx], xmm0
18003c001  mov     qword ptr [rbx + 0x10], rsi
18003c005  mov     qword ptr [rbx + 0x18], rsi
18003c009  call    0x180540dc0
18003c00e  mov     r8, rax
18003c011  lea     rdx, [rsp + 0x38]
18003c016  mov     rcx, rbx
18003c019  call    0x1800133a0
18003c01e  jmp     0x18003c035
18003c020  xorps   xmm0, xmm0
18003c023  movups  xmmword ptr [rbx], xmm0
18003c026  mov     qword ptr [rbx + 0x10], rsi
18003c02a  mov     qword ptr [rbx + 0x18], 0xf
18003c032  mov     byte ptr [rbx], sil
18003c035  mov     rax, rbx
18003c038  mov     rcx, qword ptr [rsp + 0x58]
18003c03d  xor     rcx, rsp
18003c040  call    0x1804eca80
18003c045  lea     r11, [rsp + 0x60]
18003c04a  mov     rbx, qword ptr [r11 + 0x20]
18003c04e  mov     rsi, qword ptr [r11 + 0x28]
18003c052  mov     rsp, r11
18003c055  pop     rdi
18003c056  ret     
