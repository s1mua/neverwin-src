; rva start 0x2e330 end 0x2e8a9 size 1401 fragments 9
; fragment 0x2e330..0x2e3a4
18002e330  mov     rax, rsp
18002e333  mov     qword ptr [rax + 0x20], rsi
18002e337  push    rbp
18002e338  push    r12
18002e33a  push    r13
18002e33c  push    r14
18002e33e  push    r15
18002e340  lea     rbp, [rax - 0x5f]
18002e344  sub     rsp, 0x100
18002e34b  movaps  xmmword ptr [rax - 0x38], xmm6
18002e34f  movaps  xmmword ptr [rax - 0x48], xmm7
18002e353  movaps  xmmword ptr [rax - 0x88], xmm11
18002e35b  movaps  xmmword ptr [rax - 0x98], xmm12
18002e363  call    0x18002bf40
18002e368  xor     r15b, r15b
18002e36b  xor     sil, sil
18002e36e  xor     r14b, r14b
18002e371  xor     r12b, r12b
18002e374  xor     r13b, r13b
18002e377  xorps   xmm6, xmm6
18002e37a  cmp     dword ptr [rip + 0x92ef4f], 1
18002e381  xorps   xmm7, xmm7
18002e384  xorps   xmm11, xmm11
18002e388  xorps   xmm12, xmm12
18002e38c  je      0x18002e3a4
18002e38e  cmp     byte ptr [rip + 0x92ef9f], sil
18002e395  jne     0x18002e3a4
18002e397  cmp     byte ptr [rip + 0x92efd8], sil
18002e39e  je      0x18002e7d3
; fragment 0x2e3a4..0x2e3c0
18002e3a4  mov     qword ptr [rsp + 0x138], rbx
18002e3ac  call    0x1800305a0
18002e3b1  mov     rbx, rax
18002e3b4  test    rax, rax
18002e3b7  je      0x18002e7cb
18002e3bd  mov     rdx, rax
; fragment 0x2e3c0..0x2e5e9
18002e3c0  mov     qword ptr [rsp + 0x140], rdi
18002e3c8  lea     rcx, [rbp - 0x69]
18002e3cc  call    0x18002c150
18002e3d1  mov     r15b, 1
18002e3d4  movzx   esi, byte ptr [rax + 0x1c]
18002e3d8  movzx   edi, byte ptr [rax + 0x1d]
18002e3dc  call    0x180266660
18002e3e1  test    rax, rax
18002e3e4  setne   r12b
18002e3e8  test    sil, sil
18002e3eb  je      0x18002e3f6
18002e3ed  test    dil, dil
18002e3f0  je      0x18002e3f6
18002e3f2  movzx   r14d, r15b
18002e3f6  cmp     byte ptr [rip + 0x92ef37], r13b
18002e3fd  jne     0x18002e40c
18002e3ff  cmp     dword ptr [rip + 0x92ef16], 0x19
18002e406  jl      0x18002e7c3
18002e40c  test    sil, sil
18002e40f  je      0x18002e5b1
18002e415  cmp     byte ptr [rip + 0x928e20], r13b
18002e41c  je      0x18002e496
18002e41e  mov     eax, dword ptr [rip + 0x9c50f8] ; rva 0x9f351c
18002e424  cmp     eax, 2
18002e427  je      0x18002e496
18002e429  cmp     eax, 1
18002e42c  jne     0x18002e44e
18002e42e  call    0x180266660
18002e433  test    rax, rax
18002e436  je      0x18002e44e
18002e438  mov     ecx, dword ptr [rip + 0xccbb42] ; rva 0xcf9f80
18002e43e  test    ecx, ecx
18002e440  je      0x18002e44e
18002e442  add     rcx, rax
18002e445  call    0x180011220
18002e44a  test    al, al
18002e44c  jne     0x18002e496
18002e44e  cmp     dword ptr [rip + 0x92e923], 0
18002e455  je      0x18002e496
18002e457  mov     edi, dword ptr [rip + 0xc962bb] ; rva 0xcc4718
18002e45d  test    edi, edi
18002e45f  je      0x18002e496
18002e461  cmp     byte ptr [rip + 0xca2e9c], r13b
18002e468  je      0x18002e473
18002e46a  mov     rax, qword ptr [rip + 0x10da58f] ; rva 0x1108a00
18002e471  jmp     0x18002e480
18002e473  lea     rcx, [rbp + 0x67]
18002e477  call    0x1803a0b60
18002e47c  mov     rax, qword ptr [rbp + 0x67]
18002e480  test    rax, rax
18002e483  je      0x18002e496
18002e485  lea     rcx, [rax + rdi]
18002e489  call    0x180011220
18002e48e  test    al, al
18002e490  jne     0x18002e5b1
18002e496  cmp     qword ptr [rip + 0x933802], 0
18002e49e  je      0x18002e5b1
18002e4a4  cmp     qword ptr [rip + 0x9337fc], 0
18002e4ac  je      0x18002e5b1
18002e4b2  cmp     qword ptr [rip + 0x9337fe], 0
18002e4ba  je      0x18002e5b1
18002e4c0  cmp     qword ptr [rip + 0x9337f8], 0
18002e4c8  je      0x18002e5b1
18002e4ce  cmp     dword ptr [rip + 0x9334cb], 0
18002e4d5  je      0x18002e5b1
18002e4db  cmp     dword ptr [rip + 0x9334ca], 0
18002e4e2  je      0x18002e5b1
18002e4e8  cmp     dword ptr [rip + 0x9334c1], 0
18002e4ef  je      0x18002e5b1
18002e4f5  cmp     dword ptr [rip + 0x9334b8], 0
18002e4fc  je      0x18002e5b1
18002e502  mov     rdx, rbx
18002e505  lea     rcx, [rbp - 0x69]
18002e509  call    0x18002c150
18002e50e  cmp     qword ptr [rax], 0
18002e512  je      0x18002e5b1
18002e518  cmp     qword ptr [rax + 8], 0
18002e51d  je      0x18002e5b1
18002e523  cmp     dword ptr [rax + 0x18], 8
18002e527  je      0x18002e5b1
18002e52d  xor     eax, eax
18002e52f  mov     byte ptr [rbp - 0x69], r13b
18002e533  lea     rdx, [rbp - 0x69]
18002e537  mov     qword ptr [rbp - 0x61], rax
18002e53b  lea     rcx, [rbp + 0x67]
18002e53f  mov     qword ptr [rbp - 0x59], rax
18002e543  mov     dword ptr [rbp - 0x51], eax
18002e546  mov     qword ptr [rbp - 0x45], rax
18002e54a  mov     dword ptr [rbp - 0x3d], eax
18002e54d  mov     qword ptr [rbp - 0x4d], 1
18002e555  mov     qword ptr [rbp + 0x67], rbx
18002e559  call    0x1802ad2f0
18002e55e  test    al, al
18002e560  je      0x18002e5b1
18002e562  movss   xmm0, dword ptr [rbp - 0x45]
18002e567  movd    eax, xmm0
18002e56b  and     eax, 0x7f800000
18002e570  cmp     eax, 0x7f800000
18002e575  setne   al
18002e578  cmp     al, r15b
18002e57b  je      0x18002e580
18002e57d  xorps   xmm0, xmm0
18002e580  movss   xmm7, dword ptr [rbp - 0x41]
18002e585  movd    eax, xmm7
18002e589  and     eax, 0x7f800000
18002e58e  cmp     eax, 0x7f800000
18002e593  setne   al
18002e596  cmp     al, r15b
18002e599  je      0x18002e59e
18002e59b  xorps   xmm7, xmm7
18002e59e  comiss  xmm6, xmm0
18002e5a1  jb      0x18002e5ad
18002e5a3  comiss  xmm6, xmm7
18002e5a6  jb      0x18002e5ad
18002e5a8  xorps   xmm7, xmm7
18002e5ab  jmp     0x18002e5b1
18002e5ad  addss   xmm7, xmm0
18002e5b1  cmp     byte ptr [rip + 0x92ed7c], r13b
18002e5b8  je      0x18002e7c3
18002e5be  cmp     byte ptr [rip + 0x92ed83], r13b
18002e5c5  je      0x18002e7c3
18002e5cb  test    sil, sil
18002e5ce  je      0x18002e7c3
18002e5d4  cmp     dword ptr [rip + 0xc96129], 0
18002e5db  je      0x18002e7c3
18002e5e1  cmp     qword ptr [rip + 0x9336df], 0
; fragment 0x2e5e9..0x2e5f2
18002e5e9  movaps  xmmword ptr [rsp + 0xd0], xmm8
; fragment 0x2e5f2..0x2e762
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
; fragment 0x2e762..0x2e7c3
18002e762  movss   xmm0, dword ptr [rsp + 0x20]
18002e768  movd    eax, xmm0
18002e76c  and     eax, 0x7f800000
18002e771  cmp     eax, 0x7f800000
18002e776  setne   al
18002e779  cmp     al, r15b
18002e77c  jne     0x18002e7ba
18002e77e  movss   xmm11, dword ptr [rsp + 0x24]
18002e785  movaps  xmm6, xmm0
18002e788  movss   xmm0, dword ptr [rip + 0x87e4c0] ; rva 0x8acc50
18002e790  movzx   r13d, r15b
18002e794  movss   xmm12, dword ptr [rsp + 0x28]
18002e79b  mulss   xmm6, xmm0
18002e79f  mulss   xmm11, xmm0
18002e7a4  mulss   xmm12, xmm0
18002e7a9  addss   xmm6, xmm8
18002e7ae  addss   xmm11, dword ptr [rbx + 4]
18002e7b4  addss   xmm12, dword ptr [rbx + 8]
18002e7ba  movaps  xmm8, xmmword ptr [rsp + 0xd0]
; fragment 0x2e7c3..0x2e7cb
18002e7c3  mov     rdi, qword ptr [rsp + 0x140]
; fragment 0x2e7cb..0x2e7d3
18002e7cb  mov     rbx, qword ptr [rsp + 0x138]
; fragment 0x2e7d3..0x2e8a9
18002e7d3  lea     rcx, [rip + 0x934386] ; rva 0x962b60
18002e7da  call    0x1804e4d70
18002e7df  test    eax, eax
18002e7e1  jne     0x18002e89e
18002e7e7  cmp     dword ptr [rip + 0x9343bb], 0x7fffffff
18002e7f1  je      0x18002e889
18002e7f7  movzx   eax, byte ptr [rbp - 0x66]
18002e7fb  lea     rcx, [rip + 0x93435e] ; rva 0x962b60
18002e802  mov     byte ptr [rip + 0xc95dcb], al
18002e808  movzx   eax, word ptr [rbp - 0x5f]
18002e80c  mov     word ptr [rip + 0xc95dc7], ax
18002e813  movss   dword ptr [rip + 0xc95db9], xmm7
18002e81b  movss   dword ptr [rip + 0xc95db9], xmm6
18002e823  movss   dword ptr [rip + 0xc95db4], xmm11
18002e82c  movss   dword ptr [rip + 0xc95daf], xmm12
18002e835  mov     byte ptr [rip + 0xc95d94], r15b
18002e83c  mov     byte ptr [rip + 0xc95d8e], sil
18002e843  mov     byte ptr [rip + 0xc95d88], r14b
18002e84a  mov     byte ptr [rip + 0xc95d87], r12b
18002e851  mov     byte ptr [rip + 0xc95d81], r13b
18002e858  lea     r11, [rsp + 0x100]
18002e860  mov     rsi, qword ptr [r11 + 0x48]
18002e864  movaps  xmm6, xmmword ptr [r11 - 0x10]
18002e869  movaps  xmm7, xmmword ptr [r11 - 0x20]
18002e86e  movaps  xmm11, xmmword ptr [r11 - 0x60]
18002e873  movaps  xmm12, xmmword ptr [r11 - 0x70]
18002e878  mov     rsp, r11
18002e87b  pop     r15
18002e87d  pop     r14
18002e87f  pop     r13
18002e881  pop     r12
18002e883  pop     rbp
18002e884  jmp     0x1804e4e90
18002e889  mov     ecx, 6
18002e88e  mov     dword ptr [rip + 0x934314], 0x7ffffffe
18002e898  call    0x1804e4a90
18002e89d  int3    
18002e89e  mov     ecx, 5
18002e8a3  call    0x1804e4a90
18002e8a8  int3    
