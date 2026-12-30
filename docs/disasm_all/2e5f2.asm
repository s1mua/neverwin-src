; rva start 0x2e5f2 end 0x2e762 size 368
18002e5f2  movaps  xmmword ptr [rsp + 0xc0], xmm9
18002e5fb  movaps  xmmword ptr [rsp + 0xb0], xmm10
18002e604  mov     qword ptr [rsp + 0x20], 0
18002e60d  mov     dword ptr [rsp + 0x28], 0
18002e615  je      0x18002e6a0
18002e61b  mov     eax, dword ptr [rip + 0xc7241f] ; rva 0xca0a40
18002e621  test    eax, eax
18002e623  je      0x18002e6a0
18002e625  lea     rcx, [rbx + rax]
18002e629  call    0x18000f3a0
18002e62e  test    rax, rax
18002e631  jne     0x18002e64a
18002e633  movss   xmm9, dword ptr [rsp + 0x20]
18002e63a  movss   xmm8, dword ptr [rsp + 0x24]
18002e641  movss   xmm10, dword ptr [rsp + 0x28]
18002e648  jmp     0x18002e6ac
18002e64a  xor     r8d, r8d
18002e64d  lea     rdx, [rsp + 0x20]
18002e652  mov     rcx, rax
18002e655  call    qword ptr [rip + 0x93366d] ; rva 0x961cc8
18002e65b  movss   xmm9, dword ptr [rsp + 0x20]
18002e662  movd    eax, xmm9
18002e667  and     eax, 0x7f800000
18002e66c  cmp     eax, 0x7f800000
18002e671  setne   al
18002e674  cmp     al, r15b
18002e677  jne     0x18002e6a0
18002e679  movss   xmm8, dword ptr [rsp + 0x24]
18002e680  movd    eax, xmm8
18002e685  and     eax, 0x7f800000
18002e68a  cmp     eax, 0x7f800000
18002e68f  setne   al
18002e692  cmp     al, r15b
18002e695  jne     0x18002e6a0
18002e697  movss   xmm10, dword ptr [rsp + 0x28]
18002e69e  jmp     0x18002e6ac
18002e6a0  xorps   xmm9, xmm9
18002e6a4  xorps   xmm8, xmm8
18002e6a8  xorps   xmm10, xmm10
18002e6ac  mov     edx, dword ptr [rip + 0xc96052] ; rva 0xcc4704
18002e6b2  lea     rcx, [rsp + 0x20]
18002e6b7  add     rdx, rbx
18002e6ba  call    0x1800111b0
18002e6bf  lea     rdx, [rbp + 0x67]
18002e6c3  mov     qword ptr [rbp + 0x67], rbx
18002e6c7  lea     rcx, [rsp + 0x40]
18002e6cc  movsd   xmm0, qword ptr [rax]
18002e6d0  movsd   qword ptr [rsp + 0x30], xmm0
18002e6d6  addss   xmm0, xmm9
18002e6db  movss   dword ptr [rsp + 0x30], xmm0
18002e6e1  movss   xmm0, dword ptr [rsp + 0x34]
18002e6e7  addss   xmm0, xmm8
18002e6ec  movss   dword ptr [rsp + 0x34], xmm0
18002e6f2  movss   xmm0, dword ptr [rax + 8]
18002e6f7  addss   xmm0, xmm10
18002e6fc  movss   dword ptr [rsp + 0x38], xmm0
18002e702  call    0x1802ae9b0
18002e707  lea     r9, [rbp - 0x79]
18002e70b  mov     qword ptr [rsp + 0x20], 0
18002e714  lea     r8, [rbp - 0x69]
18002e718  mov     dword ptr [rsp + 0x28], 0
18002e720  lea     rdx, [rsp + 0x20]
18002e725  mov     rbx, rax
18002e728  movss   xmm8, dword ptr [rax]
18002e72d  lea     rcx, [rsp + 0x30]
18002e732  call    0x1803a19a0
18002e737  movaps  xmm10, xmmword ptr [rsp + 0xb0]
18002e740  movaps  xmm9, xmmword ptr [rsp + 0xc0]
18002e749  movd    ecx, xmm8
18002e74e  and     ecx, 0x7f800000
18002e754  cmp     ecx, 0x7f800000
18002e75a  setne   cl
18002e75d  cmp     cl, r15b
18002e760  jne     0x18002e7ba
