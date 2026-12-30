; rva start 0x52f130 end 0x52f226 size 246 fragments 1
18052f130  mov     qword ptr [rsp + 8], rbx
18052f135  mov     qword ptr [rsp + 0x10], rsi
18052f13a  push    rdi
18052f13b  sub     rsp, 0x240
18052f142  mov     rax, qword ptr [rip + 0x3ea3b7] ; rva 0x919500
18052f149  xor     rax, rsp
18052f14c  mov     qword ptr [rsp + 0x230], rax
18052f154  xor     edx, edx
18052f156  lea     rcx, [rsp + 0x20]
18052f15b  mov     r8d, 0x20a
18052f161  call    0x180540170
18052f166  lea     rdx, [rsp + 0x20]
18052f16b  mov     ecx, 0x105
18052f170  call    qword ptr [rip + 0x3c402] ; rva 0x56b578
18052f176  cmp     eax, 0x104
18052f17b  ja      0x18052f1a4
18052f17d  xor     edi, edi
18052f17f  cmp     word ptr [rsp + 0x20], di
18052f184  je      0x18052f1ff
18052f186  cmp     word ptr [rsp + 0x22], 0x3a
18052f18c  jne     0x18052f1ff
18052f18e  movzx   ecx, word ptr [rsp + 0x20]
18052f193  lea     eax, [rcx - 0x61]
18052f196  cmp     eax, 0x19
18052f199  lea     edi, [rcx - 0x20]
18052f19c  cmova   edi, ecx
18052f19f  sub     edi, 0x40
18052f1a2  jmp     0x18052f1ff
18052f1a4  lea     esi, [rax + 1]
18052f1a7  mov     edx, 2
18052f1ac  mov     ecx, esi
18052f1ae  call    0x18052a0c0
18052f1b3  xor     edi, edi
18052f1b5  mov     rbx, rax
18052f1b8  test    rax, rax
18052f1bb  je      0x18052f1cc
18052f1bd  mov     rdx, rax
18052f1c0  mov     ecx, esi
18052f1c2  call    qword ptr [rip + 0x3c3b0] ; rva 0x56b578
18052f1c8  test    eax, eax
18052f1ca  jne     0x18052f1d9
18052f1cc  call    0x18051bfb0
18052f1d1  mov     dword ptr [rax], 0xc
18052f1d7  jmp     0x18052f1f7
18052f1d9  cmp     word ptr [rbx], di
18052f1dc  je      0x18052f1f7
18052f1de  cmp     word ptr [rbx + 2], 0x3a
18052f1e3  jne     0x18052f1f7
18052f1e5  movzx   ecx, word ptr [rbx]
18052f1e8  lea     eax, [rcx - 0x61]
18052f1eb  cmp     eax, 0x19
18052f1ee  lea     edi, [rcx - 0x20]
18052f1f1  cmova   edi, ecx
18052f1f4  sub     edi, 0x40
18052f1f7  mov     rcx, rbx
18052f1fa  call    0x1805277b0
18052f1ff  mov     eax, edi
18052f201  mov     rcx, qword ptr [rsp + 0x230]
18052f209  xor     rcx, rsp
18052f20c  call    0x1804eca80
18052f211  lea     r11, [rsp + 0x240]
18052f219  mov     rbx, qword ptr [r11 + 0x10]
18052f21d  mov     rsi, qword ptr [r11 + 0x18]
18052f221  mov     rsp, r11
18052f224  pop     rdi
18052f225  ret     
