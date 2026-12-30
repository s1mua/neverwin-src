; rva start 0x1dc8f0 end 0x1dcaac size 444 fragments 1 leaf
1801dc8f0  mov     r9, rdx
1801dc8f3  mov     r10, rcx
1801dc8f6  test    r8b, r8b
1801dc8f9  je      0x1801dc9dc
1801dc8ff  mov     r8, qword ptr [rcx + 0x60]
1801dc903  mov     rax, qword ptr [rip + 0xb0cd46] ; rva 0xce9650
1801dc90a  mov     r11, r8
1801dc90d  not     rax
1801dc910  and     r11d, 0x600
1801dc917  and     rax, r8
1801dc91a  mov     rcx, rax
1801dc91d  and     ecx, 0x600
1801dc923  lea     rdx, [rcx - 0x200]
1801dc92a  test    rdx, -0x201
1801dc931  je      0x1801dc962
1801dc933  mov     rcx, qword ptr [rip + 0xb0cd1e] ; rva 0xce9658
1801dc93a  mov     rdx, rcx
1801dc93d  and     rdx, r8
1801dc940  test    rdx, 0x600
1801dc947  jne     0x1801dc969
1801dc949  lea     rcx, [r11 - 0x200]
1801dc950  mov     edx, 0
1801dc955  test    rcx, -0x201
1801dc95c  mov     ecx, r11d
1801dc95f  cmovne  ecx, edx
1801dc962  mov     qword ptr [rip + 0xb0ccef], rcx
1801dc969  xor     edx, edx
1801dc96b  cmp     r11, 0x600
1801dc972  mov     r11, r8
1801dc975  cmove   rdx, rcx
1801dc979  and     eax, 0x18
1801dc97c  and     r11d, 0x18
1801dc980  mov     qword ptr [rip + 0xf386f9], rdx
1801dc987  lea     rcx, [rax - 8]
1801dc98b  test    rcx, -9
1801dc992  je      0x1801dc9bb
1801dc994  mov     rax, qword ptr [rip + 0xb0cca5] ; rva 0xce9640
1801dc99b  movzx   ecx, al
1801dc99e  and     cl, r8b
1801dc9a1  test    cl, 0x18
1801dc9a4  jne     0x1801dc9c2
1801dc9a6  lea     rax, [r11 - 8]
1801dc9aa  mov     ecx, 0
1801dc9af  test    rax, -9
1801dc9b5  mov     eax, r11d
1801dc9b8  cmovne  eax, ecx
1801dc9bb  mov     qword ptr [rip + 0xb0cc7e], rax
1801dc9c2  xor     ecx, ecx
1801dc9c4  mov     qword ptr [rip + 0xb0cc85], r8
1801dc9cb  cmp     r11, 0x18
1801dc9cf  cmove   rcx, rax
1801dc9d3  mov     qword ptr [rip + 0xf3869e], rcx
1801dc9da  jmp     0x1801dc9ea
1801dc9dc  mov     rdx, qword ptr [rip + 0xf3869d] ; rva 0x1115080
1801dc9e3  mov     rcx, qword ptr [rip + 0xf3868e] ; rva 0x1115078
1801dc9ea  movss   xmm2, dword ptr [r9 + 0x58]
1801dc9f0  movss   xmm4, dword ptr [rip + 0x6d03a8] ; rva 0x8acda0
1801dc9f8  movss   xmm5, dword ptr [rip + 0x6cf94c] ; rva 0x8ac34c
1801dca00  test    rdx, rdx
1801dca03  je      0x1801dca47
1801dca05  test    r10, r10
1801dca08  je      0x1801dca34
1801dca0a  movdqu  xmm1, xmmword ptr [r10 + 0x60]
1801dca10  mov     rax, rdx
1801dca13  not     rax
1801dca16  and     eax, 0x600
1801dca1b  not     rax
1801dca1e  and     qword ptr [r10 + 0x70], rax
1801dca22  movq    xmm0, rax
1801dca27  punpcklqdq xmm0, xmm0
1801dca2b  andps   xmm1, xmm0
1801dca2e  movdqu  xmmword ptr [r10 + 0x60], xmm1
1801dca34  cmp     rdx, 0x200
1801dca3b  jne     0x1801dca42
1801dca3d  movaps  xmm3, xmm5
1801dca40  jmp     0x1801dca4d
1801dca42  movaps  xmm3, xmm4
1801dca45  jmp     0x1801dca4d
1801dca47  movss   xmm3, dword ptr [r9 + 0x5c]
1801dca4d  test    rcx, rcx
1801dca50  je      0x1801dca8d
1801dca52  test    r10, r10
1801dca55  je      0x1801dca7f
1801dca57  movdqu  xmm1, xmmword ptr [r10 + 0x60]
1801dca5d  mov     rax, rcx
1801dca60  not     rax
1801dca63  and     eax, 0x18
1801dca66  not     rax
1801dca69  and     qword ptr [r10 + 0x70], rax
1801dca6d  movq    xmm0, rax
1801dca72  punpcklqdq xmm0, xmm0
1801dca76  andps   xmm1, xmm0
1801dca79  movdqu  xmmword ptr [r10 + 0x60], xmm1
1801dca7f  cmp     rcx, 8
1801dca83  jne     0x1801dca8a
1801dca85  movaps  xmm2, xmm5
1801dca88  jmp     0x1801dca8d
1801dca8a  movaps  xmm2, xmm4
1801dca8d  test    rdx, rdx
1801dca90  jne     0x1801dca97
1801dca92  test    rcx, rcx
1801dca95  je      0x1801dcaab
1801dca97  or      dword ptr [r9 + 0x10], 0xc0
1801dca9f  movss   dword ptr [r9 + 0x58], xmm2
1801dcaa5  movss   dword ptr [r9 + 0x5c], xmm3
1801dcaab  ret     
