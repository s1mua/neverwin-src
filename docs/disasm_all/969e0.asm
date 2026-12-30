; rva start 0x969e0 end 0x96a48 size 104
1800969e0  push    rbp
1800969e2  push    rsi
1800969e3  push    rdi
1800969e4  push    r14
1800969e6  sub     rsp, 0x28
1800969ea  xor     eax, eax
1800969ec  movsx   r14d, r8b
1800969f0  xorps   xmm0, xmm0
1800969f3  movabs  rbp, 0x7fffffffffffffff
1800969fd  mov     rsi, rdx
180096a00  mov     rdi, rcx
180096a03  movups  xmmword ptr [rcx], xmm0
180096a06  mov     qword ptr [rcx + 0x10], rax
180096a0a  mov     qword ptr [rcx + 0x18], rax
180096a0e  cmp     rdx, rbp
180096a11  ja      0x180096aa0
180096a17  cmp     rdx, 0xf
180096a1b  ja      0x180096a45
180096a1d  mov     qword ptr [rcx + 0x10], rdx
180096a21  mov     r8, rsi
180096a24  mov     edx, r14d
180096a27  mov     qword ptr [rcx + 0x18], 0xf
180096a2f  call    0x180540170
180096a34  mov     rax, rdi
180096a37  mov     byte ptr [rsi + rdi], 0
180096a3b  add     rsp, 0x28
180096a3f  pop     r14
180096a41  pop     rdi
180096a42  pop     rsi
180096a43  pop     rbp
180096a44  ret     
180096a45  mov     rax, rsi
