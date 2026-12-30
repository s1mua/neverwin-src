; rva start 0x2425e0 end 0x242810 size 560 fragments 3
; fragment 0x2425e0..0x242692
1802425e0  mov     qword ptr [rsp + 0x10], rbx
1802425e5  mov     qword ptr [rsp + 0x18], rsi
1802425ea  push    r14
1802425ec  sub     rsp, 0x50
1802425f0  movzx   eax, byte ptr [rip + 0xa8d38e] ; rva 0xccf985
1802425f7  mov     rsi, r8
1802425fa  movaps  xmmword ptr [rsp + 0x40], xmm6
1802425ff  mov     rbx, rdx
180242602  movdqa  xmm6, xmmword ptr [rip + 0x66b886] ; rva 0x8ade90
18024260a  mov     r14, rcx
18024260d  movaps  xmmword ptr [rsp + 0x30], xmm7
180242612  movss   xmm7, dword ptr [rip + 0x66a6a2] ; rva 0x8accbc
18024261a  test    al, al
18024261c  je      0x18024268b
18024261e  mov     eax, dword ptr [rip + 0xab7914] ; rva 0xcf9f38
180242624  mov     eax, dword ptr [rip + 0xab793e] ; rva 0xcf9f68
18024262a  mov     eax, dword ptr [rip + 0xab7918] ; rva 0xcf9f48
180242630  mov     eax, dword ptr [rip + 0xab7922] ; rva 0xcf9f58
180242636  mov     ecx, dword ptr [rip + 0xab7910] ; rva 0xcf9f4c
18024263c  movd    xmm2, eax
180242640  movd    eax, xmm2
180242644  and     eax, 0x7f800000
180242649  cmp     eax, 0x7f800000
18024264e  setne   al
180242651  cmp     al, 1
180242653  jne     0x18024268b
180242655  mov     eax, ecx
180242657  and     eax, 0x7f800000
18024265c  cmp     eax, 0x7f800000
180242661  setne   al
180242664  cmp     al, 1
180242666  jne     0x18024268b
180242668  movaps  xmm0, xmm2
18024266b  andps   xmm0, xmm6
18024266e  comiss  xmm7, xmm0
180242671  jb      0x18024268b
180242673  movd    xmm0, ecx
180242677  andps   xmm0, xmm6
18024267a  comiss  xmm7, xmm0
18024267d  jb      0x18024268b
18024267f  movss   dword ptr [rdx], xmm2
180242683  mov     dword ptr [r8], ecx
180242686  jmp     0x1802427f5
18024268b  mov     rcx, qword ptr [rip + 0x71f3a6] ; rva 0x961a38
; fragment 0x242692..0x2427f5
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
; fragment 0x2427f5..0x242810
1802427f5  mov     rbx, qword ptr [rsp + 0x68]
1802427fa  mov     rsi, qword ptr [rsp + 0x70]
1802427ff  movaps  xmm6, xmmword ptr [rsp + 0x40]
180242804  movaps  xmm7, xmmword ptr [rsp + 0x30]
180242809  add     rsp, 0x50
18024280d  pop     r14
18024280f  ret     
