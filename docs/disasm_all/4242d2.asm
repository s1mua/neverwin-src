; rva start 0x4242d2 end 0x4244ff size 557
1804242d2  lea     r8, [rsp + 0x28]
1804242d7  mov     edx, r12d
1804242da  mov     rcx, rbx
1804242dd  call    0x180424630
1804242e2  jmp     0x1804244a1
1804242e7  cmp     byte ptr [r13], sil
1804242eb  je      0x1804244a1
1804242f1  mov     rax, qword ptr [rip + 0x87c758] ; rva 0xca0a50
1804242f8  movss   xmm6, dword ptr [rbx + 0x38]
1804242fd  movaps  xmm0, xmm6
180424300  mov     rcx, qword ptr [rax + 0x14f8]
180424307  movss   xmm1, dword ptr [rax + 0xd04]
18042430f  movss   xmm3, dword ptr [rax + 0x110]
180424317  maxss   xmm0, dword ptr [rcx + 0x268]
18042431f  subss   xmm0, xmm1
180424323  comiss  xmm3, xmm0
180424326  jb      0x1804244a1
18042432c  movss   xmm0, dword ptr [rbx + 0x3c]
180424331  maxss   xmm0, dword ptr [rcx + 0x26c]
180424339  movss   xmm4, dword ptr [rax + 0xd08]
180424341  movss   xmm5, dword ptr [rax + 0x114]
180424349  subss   xmm0, xmm4
18042434d  comiss  xmm5, xmm0
180424350  jb      0x1804244a1
180424356  movss   xmm2, dword ptr [rbx + 0x40]
18042435b  movaps  xmm0, xmm2
18042435e  minss   xmm0, dword ptr [rcx + 0x270]
180424366  addss   xmm0, xmm1
18042436a  comiss  xmm0, xmm3
18042436d  jbe     0x1804244a1
180424373  movss   xmm0, dword ptr [rbx + 0x44]
180424378  minss   xmm0, dword ptr [rcx + 0x274]
180424380  addss   xmm0, xmm4
180424384  comiss  xmm0, xmm5
180424387  jbe     0x1804244a1
18042438d  mov     rdx, qword ptr [rax + 0x2068]
180424394  test    rdx, rdx
180424397  je      0x1804243f6
180424399  mov     rdx, qword ptr [rdx + 0x3c0]
1804243a0  test    rdx, rdx
1804243a3  je      0x1804243f6
1804243a5  cmp     byte ptr [rdx + 0xcd], sil
1804243ac  je      0x1804243f6
1804243ae  mov     rax, qword ptr [r14 + 0x14f8]
1804243b5  mov     rcx, qword ptr [rax + 0x3c0]
1804243bc  cmp     rdx, rcx
1804243bf  je      0x1804243f6
1804243c1  mov     eax, dword ptr [rdx + 0x14]
1804243c4  bt      eax, 0x1b
1804243c8  jb      0x1804243d0
1804243ca  bt      eax, 0x1a
1804243ce  jae     0x1804243f6
1804243d0  cmp     qword ptr [rcx + 0x3c0], rdx
1804243d7  je      0x1804243f6
1804243d9  nop     dword ptr [rax]
1804243e0  cmp     rcx, rdx
1804243e3  je      0x1804243f6
1804243e5  mov     rcx, qword ptr [rcx + 0x3b8]
1804243ec  test    rcx, rcx
1804243ef  jne     0x1804243e0
1804243f1  jmp     0x1804244a1
1804243f6  movzx   r11d, byte ptr [r14 + 0xb9a]
1804243fe  mov     ecx, esi
180424400  mov     r9d, dword ptr [rbx + 0x1c]
180424404  test    r11b, r11b
180424407  mov     eax, 0x124
18042440c  mov     r10d, 0x120
180424412  setne   cl
180424415  cmove   r10d, eax
180424419  add     ecx, 0x295
18042441f  mov     edx, r9d
180424422  call    0x1803eb1c0
180424427  test    al, al
180424429  je      0x18042447c
18042442b  movss   xmm0, dword ptr [r14 + r10]
180424431  ucomiss xmm0, xmm8
180424435  jp      0x180424439
180424437  je      0x18042447c
180424439  movss   xmm1, dword ptr [rbx + 0x54]
18042443e  subss   xmm2, xmm6
180424442  mov     dword ptr [rbx + 0x64], esi
180424445  subss   xmm1, xmm2
180424449  subss   xmm2, dword ptr [rsp + 0x2c]
18042444f  subss   xmm2, dword ptr [rbp - 0x6d]
180424454  subss   xmm2, dword ptr [rbp - 0x75]
180424459  mulss   xmm2, xmm0
18042445d  movss   xmm0, dword ptr [rbx + 0x60]
180424462  divss   xmm2, dword ptr [rip + 0x4881ee] ; rva 0x8ac658
18042446a  subss   xmm0, xmm2
18042446e  minss   xmm0, xmm1
180424472  maxss   xmm0, xmm8
180424477  movss   dword ptr [rbx + 0x60], xmm0
18042447c  mov     eax, 0x1d04
180424481  test    r11b, r11b
180424484  mov     ecx, 0x1cf8
180424489  cmovne  ecx, eax
18042448c  mov     rax, qword ptr [rip + 0x87c5bd] ; rva 0xca0a50
180424493  mov     dword ptr [rcx + rax + 4], r9d
180424498  mov     dword ptr [rcx + rax], r9d
18042449c  mov     word ptr [rcx + rax + 8], si
1804244a1  movss   xmm6, dword ptr [rbx + 0x40]
1804244a6  movss   xmm5, dword ptr [rbx + 0x38]
1804244ab  movaps  xmm0, xmm6
1804244ae  movss   xmm3, dword ptr [rbx + 0x5c]
1804244b3  subss   xmm0, xmm5
1804244b7  movss   xmm4, dword ptr [rbx + 0x60]
1804244bc  movss   xmm1, dword ptr [rbx + 0x54]
1804244c1  mov     r13, qword ptr [rsp + 0x138]
1804244c9  mov     r12, qword ptr [rsp + 0x130]
1804244d1  subss   xmm1, xmm0
1804244d5  minss   xmm3, xmm1
1804244d9  minss   xmm4, xmm1
1804244dd  maxss   xmm3, xmm8
1804244e2  maxss   xmm4, xmm8
1804244e7  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1804244f0  movss   dword ptr [rbx + 0x5c], xmm3
1804244f5  ucomiss xmm3, xmm4
1804244f8  movss   dword ptr [rbx + 0x60], xmm4
1804244fd  jp      0x180424509
