; rva start 0x3c00c3 end 0x3c0157 size 148
1803c00c3  mov     qword ptr [rsp + 0x58], rbp
1803c00c8  movss   xmm0, dword ptr [rax + 4]
1803c00cd  movss   dword ptr [rsp + 0x28], xmm2
1803c00d3  movaps  xmm2, xmm3
1803c00d6  cmovbe  rcx, rdx
1803c00da  movss   dword ptr [rsp + 0x30], xmm0
1803c00e0  comiss  xmm3, dword ptr [rax + 0x10]
1803c00e4  minss   xmm2, dword ptr [rcx]
1803c00e8  movss   xmm0, dword ptr [rax + 0xc]
1803c00ed  movss   dword ptr [rsp + 0x38], xmm0
1803c00f3  movss   dword ptr [rsp + 0x3c], xmm2
1803c00f9  ja      0x1803c0110
1803c00fb  comiss  xmm3, xmm2
1803c00fe  ja      0x1803c0110
1803c0100  lea     rbp, [rip + 0x5e4fc1] ; rva 0x9a50c8
1803c0107  lea     rdx, [rip + 0x5e4fc2] ; rva 0x9a50d0
1803c010e  jmp     0x1803c011e
1803c0110  lea     rbp, [rip + 0x5e5101] ; rva 0x9a5218
1803c0117  lea     rdx, [rip + 0x5e5102] ; rva 0x9a5220
1803c011e  cmp     r9d, 0x191
1803c0125  jae     0x1803c01bb
1803c012b  cmp     r8d, 8
1803c012f  jge     0x1803c01bb
1803c0135  imul    rcx, r9, 0x2b0
1803c013c  lea     rax, [rip + 0x5e4ed5] ; rva 0x9a5018
1803c0143  mov     eax, dword ptr [rcx + rax]
1803c0146  cmp     eax, r8d
1803c0149  jne     0x1803c01c6
1803c014b  mov     rbp, qword ptr [rcx + rbp]
1803c014f  test    rbp, rbp
1803c0152  je      0x1803c01c6
1803c0154  mov     ecx, dword ptr [rsi + 0xc]
