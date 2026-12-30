; rva start 0x4ef25a end 0x4ef330 size 214
1804ef25a  mov     qword ptr [rsp + 0x10], rbx
1804ef25f  xorps   xmm2, xmm2
1804ef262  mov     qword ptr [rsp + 0x18], rdi
1804ef267  movzx   ecx, bpl
1804ef26b  mov     r11d, 4
1804ef271  nop     dword ptr [rax]
1804ef275  nop     word ptr [rax + rax]
1804ef280  movsx   eax, cl
1804ef283  movzx   r10d, cl
1804ef287  psrldq  xmm2, 1
1804ef28c  lea     r8, [rdx + 1]
1804ef290  pinsrb  xmm2, eax, 0xf
1804ef296  test    cl, cl
1804ef298  je      0x1804ef29e
1804ef29a  movzx   ecx, byte ptr [r8]
1804ef29e  test    r10b, r10b
1804ef2a1  movsx   eax, cl
1804ef2a4  psrldq  xmm2, 1
1804ef2a9  movzx   ebx, cl
1804ef2ac  cmove   r8, rdx
1804ef2b0  pinsrb  xmm2, eax, 0xf
1804ef2b6  lea     rdx, [r8 + 1]
1804ef2ba  test    cl, cl
1804ef2bc  je      0x1804ef2c1
1804ef2be  movzx   ecx, byte ptr [rdx]
1804ef2c1  test    bl, bl
1804ef2c3  movsx   eax, cl
1804ef2c6  psrldq  xmm2, 1
1804ef2cb  movzx   edi, cl
1804ef2ce  cmove   rdx, r8
1804ef2d2  pinsrb  xmm2, eax, 0xf
1804ef2d8  lea     r8, [rdx + 1]
1804ef2dc  test    cl, cl
1804ef2de  je      0x1804ef2e4
1804ef2e0  movzx   ecx, byte ptr [r8]
1804ef2e4  test    dil, dil
1804ef2e7  movsx   eax, cl
1804ef2ea  psrldq  xmm2, 1
1804ef2ef  movzx   r10d, cl
1804ef2f3  cmove   r8, rdx
1804ef2f7  pinsrb  xmm2, eax, 0xf
1804ef2fd  lea     rdx, [r8 + 1]
1804ef301  test    cl, cl
1804ef303  je      0x1804ef308
1804ef305  movzx   ecx, byte ptr [rdx]
1804ef308  test    r10b, r10b
1804ef30b  cmove   rdx, r8
1804ef30f  add     r11d, -1
1804ef313  jne     0x1804ef280
1804ef319  mov     rdi, qword ptr [rsp + 0x18]
1804ef31e  mov     rbx, qword ptr [rsp + 0x10]
1804ef323  nop     dword ptr [rax]
1804ef327  nop     word ptr [rax + rax]
