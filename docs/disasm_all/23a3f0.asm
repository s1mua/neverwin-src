; rva start 0x23a3f0 end 0x23a502 size 274
18023a3f0  push    rbx
18023a3f2  push    rbp
18023a3f3  push    rsi
18023a3f4  push    rdi
18023a3f5  push    r14
18023a3f7  sub     rsp, 0x90
18023a3fe  xor     ebp, ebp
18023a400  movaps  xmmword ptr [rsp + 0x70], xmm7
18023a405  movsx   edx, dl
18023a408  mov     rbx, rcx
18023a40b  mov     qword ptr [rcx + 4], rbp
18023a40f  mov     qword ptr [rcx + 0xc], rbp
18023a413  movaps  xmmword ptr [rsp + 0x60], xmm8
18023a419  mov     byte ptr [rcx], 0
18023a41c  call    0x180235750
18023a421  test    eax, eax
18023a423  je      0x18023a5cc
18023a429  cmp     dword ptr [rip + 0xabf49d], ebp
18023a42f  lea     rcx, [rip + 0xabf44a] ; rva 0xcf9880
18023a436  movss   xmm7, dword ptr [rip + 0xabf4e2] ; rva 0xcf9920
18023a43e  mov     edx, eax
18023a440  je      0x18023a48f
18023a442  xorps   xmm0, xmm0
18023a445  mov     qword ptr [rsp + 0x20], 1
18023a44e  xorps   xmm1, xmm1
18023a451  mov     qword ptr [rsp + 0x48], rbp
18023a456  lea     r8, [rsp + 0x20]
18023a45b  mov     dword ptr [rsp + 0x50], ebp
18023a45f  movups  xmmword ptr [rsp + 0x28], xmm0
18023a464  movdqu  xmmword ptr [rsp + 0x38], xmm1
18023a46a  call    0x180236d80
18023a46f  test    eax, eax
18023a471  mov     r9d, ebp
18023a474  mov     edi, ebp
18023a476  mov     esi, ebp
18023a478  cmovne  r9d, dword ptr [rsp + 0x38]
18023a47e  cmovne  edi, dword ptr [rsp + 0x40]
18023a483  cmovne  esi, dword ptr [rsp + 0x3c]
18023a488  cmovne  ebp, dword ptr [rsp + 0x44]
18023a48d  jmp     0x18023a4ff
18023a48f  call    0x180235af0
18023a494  test    eax, eax
18023a496  js      0x18023a5cc
18023a49c  mov     rdx, qword ptr [rip + 0xabf3e5] ; rva 0xcf9888
18023a4a3  movsxd  r8, eax
18023a4a6  movzx   eax, byte ptr [r8 + rdx + 2]
18023a4ac  movzx   ecx, byte ptr [r8 + rdx + 3]
18023a4b2  shl     ax, 8
18023a4b6  or      cx, ax
18023a4b9  movzx   eax, byte ptr [r8 + rdx + 5]
18023a4bf  movsx   r9d, cx
18023a4c3  movzx   ecx, byte ptr [r8 + rdx + 4]
18023a4c9  shl     cx, 8
18023a4cd  or      cx, ax
18023a4d0  movzx   eax, byte ptr [r8 + rdx + 7]
18023a4d6  movsx   edi, cx
18023a4d9  movzx   ecx, byte ptr [r8 + rdx + 6]
18023a4df  shl     cx, 8
18023a4e3  or      cx, ax
18023a4e6  movzx   eax, byte ptr [r8 + rdx + 9]
18023a4ec  movsx   esi, cx
18023a4ef  movzx   ecx, byte ptr [r8 + rdx + 8]
18023a4f5  shl     cx, 8
18023a4f9  or      cx, ax
18023a4fc  movsx   ebp, cx
18023a4ff  xorps   xmm0, xmm0
