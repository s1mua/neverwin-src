; rva start 0x2d6875 end 0x2d693c size 199
1802d6875  test    r10, r10
1802d6878  je      0x1802d68d8
1802d687a  cmp     byte ptr [r10], r13b
1802d687d  je      0x1802d68d8
1802d687f  and     r8d, 0xffffff
1802d6886  or      r8d, eax
1802d6889  test    rbx, rbx
1802d688c  jne     0x1802d6898
1802d688e  mov     rax, qword ptr [rsi + 0x38]
1802d6892  mov     rcx, qword ptr [rax + 0x18]
1802d6896  jmp     0x1802d689b
1802d6898  mov     rcx, rbx
1802d689b  movups  xmm0, xmmword ptr [rsi + 0x60]
1802d689f  mov     dword ptr [rsp + 0x48], r13d
1802d68a4  lea     rax, [rsp + 0x70]
1802d68a9  movss   dword ptr [rsp + 0x40], xmm10
1802d68b0  lea     r9, [rbp + 0x60]
1802d68b4  mov     qword ptr [rsp + 0x38], r13
1802d68b9  movaps  xmm2, xmm6
1802d68bc  mov     qword ptr [rsp + 0x30], r10
1802d68c1  mov     rdx, rsi
1802d68c4  mov     qword ptr [rsp + 0x28], rax
1802d68c9  mov     dword ptr [rsp + 0x20], r8d
1802d68ce  movups  xmmword ptr [rsp + 0x70], xmm0
1802d68d3  call    0x18040a900
1802d68d8  cmp     qword ptr [rdi + 0x18], 0xf
1802d68dd  jbe     0x1802d68e2
1802d68df  mov     rdi, qword ptr [rdi]
1802d68e2  movss   xmm3, dword ptr [rip + 0x5d641e] ; rva 0x8acd08
1802d68ea  lea     rcx, [rbp + 0x60]
1802d68ee  mov     dword ptr [rsp + 0x50], r13d
1802d68f3  movaps  xmm2, xmm6
1802d68f6  mov     qword ptr [rsp + 0x40], r13
1802d68fb  mov     rdx, rbx
1802d68fe  mov     qword ptr [rsp + 0x38], r13
1802d6903  mov     qword ptr [rsp + 0x30], r13
1802d6908  mov     qword ptr [rsp + 0x28], rdi
1802d690d  movss   dword ptr [rsp + 0x20], xmm10
1802d6914  call    0x18040a2f0
1802d6919  movss   xmm7, dword ptr [rbp + 0x60]
1802d691e  mov     rdi, qword ptr [rsp + 0x140]
1802d6926  addss   xmm7, xmm9
1802d692b  mov     rbx, qword ptr [rsp + 0x170]
1802d6933  test    r14, r14
1802d6936  je      0x1802d6a5b
