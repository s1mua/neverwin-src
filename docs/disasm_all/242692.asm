; rva start 0x242692 end 0x2427f5 size 355
180242692  mov     qword ptr [rsp + 0x60], rdi
180242697  test    rcx, rcx
18024269a  je      0x180242773
1802426a0  cmp     byte ptr [rip + 0xa8f41d], 0
1802426a7  je      0x180242773
1802426ad  cmp     byte ptr [rip + 0xa8ec50], 0
1802426b4  je      0x1802426bf
1802426b6  mov     rax, qword ptr [rip + 0xec633b] ; rva 0x11089f8
1802426bd  jmp     0x1802426f4
1802426bf  lea     rcx, [rsp + 0x78]
1802426c4  call    0x1803a0b60
1802426c9  mov     rax, qword ptr [rsp + 0x78]
1802426ce  lea     rcx, [rsp + 0x78]
1802426d3  mov     qword ptr [rip + 0xec6326], rax
1802426da  call    0x1803a0c50
1802426df  mov     rcx, qword ptr [rip + 0x71f352] ; rva 0x961a38
1802426e6  mov     qword ptr [rip + 0xec630b], rax
1802426ed  mov     byte ptr [rip + 0xa8ec10], 1
1802426f4  test    rax, rax
1802426f7  je      0x180242773
1802426f9  call    0x18029b030
1802426fe  mov     rdi, rax
180242701  test    rax, rax
180242704  je      0x180242773
180242706  mov     rcx, qword ptr [rip + 0x71f32b] ; rva 0x961a38
18024270d  test    rcx, rcx
180242710  je      0x180242773
180242712  add     rcx, rax
180242715  call    0x18000f3d0
18024271a  movss   dword ptr [rbx], xmm0
18024271e  mov     rcx, qword ptr [rip + 0x71f313] ; rva 0x961a38
180242725  add     rcx, 4
180242729  add     rcx, rdi
18024272c  call    0x18000f3d0
180242731  movss   dword ptr [rsi], xmm0
180242735  movss   xmm1, dword ptr [rbx]
180242739  movd    eax, xmm1
18024273d  and     eax, 0x7f800000
180242742  cmp     eax, 0x7f800000
180242747  setne   al
18024274a  cmp     al, 1
18024274c  jne     0x180242773
18024274e  movd    eax, xmm0
180242752  and     eax, 0x7f800000
180242757  cmp     eax, 0x7f800000
18024275c  setne   al
18024275f  cmp     al, 1
180242761  jne     0x180242773
180242763  andps   xmm1, xmm6
180242766  comiss  xmm7, xmm1
180242769  jb      0x180242773
18024276b  andps   xmm0, xmm6
18024276e  comiss  xmm7, xmm0
180242771  jae     0x1802427ea
180242773  mov     rcx, qword ptr [r14]
180242776  test    rcx, rcx
180242779  je      0x18024279e
18024277b  mov     eax, dword ptr [rip + 0xa5e29f] ; rva 0xca0a20
180242781  test    eax, eax
180242783  je      0x18024279e
180242785  lea     rdx, [rcx + rax]
180242789  lea     rcx, [rsp + 0x20]
18024278e  call    0x1800111b0
180242793  movss   xmm1, dword ptr [rax]
180242797  movss   xmm0, dword ptr [rax + 4]
18024279c  jmp     0x1802427a4
18024279e  xorps   xmm1, xmm1
1802427a1  xorps   xmm0, xmm0
1802427a4  movss   dword ptr [rbx], xmm1
1802427a8  movss   dword ptr [rsi], xmm0
1802427ac  movss   xmm1, dword ptr [rbx]
1802427b0  movd    eax, xmm1
1802427b4  and     eax, 0x7f800000
1802427b9  cmp     eax, 0x7f800000
1802427be  setne   al
1802427c1  cmp     al, 1
1802427c3  jne     0x1802427ee
1802427c5  movd    eax, xmm0
1802427c9  and     eax, 0x7f800000
1802427ce  cmp     eax, 0x7f800000
1802427d3  setne   al
1802427d6  cmp     al, 1
1802427d8  jne     0x1802427ee
1802427da  andps   xmm1, xmm6
1802427dd  comiss  xmm7, xmm1
1802427e0  jb      0x1802427ee
1802427e2  andps   xmm0, xmm6
1802427e5  comiss  xmm7, xmm0
1802427e8  jb      0x1802427ee
1802427ea  mov     al, 1
1802427ec  jmp     0x1802427f0
1802427ee  xor     al, al
1802427f0  mov     rdi, qword ptr [rsp + 0x60]
