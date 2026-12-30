; rva start 0xd5570 end 0xd5692 size 290 fragments 1
1800d5570  mov     qword ptr [rsp + 0x18], rbx
1800d5575  mov     qword ptr [rsp + 0x20], rbp
1800d557a  push    rsi
1800d557b  push    rdi
1800d557c  push    r14
1800d557e  sub     rsp, 0x60
1800d5582  mov     rax, qword ptr [rip + 0x843f77] ; rva 0x919500
1800d5589  xor     rax, rsp
1800d558c  mov     qword ptr [rsp + 0x50], rax
1800d5591  mov     rbx, rdx
1800d5594  mov     rbp, rcx
1800d5597  mov     qword ptr [rsp + 0x48], rcx
1800d559c  mov     qword ptr [rsp + 0x48], rdx
1800d55a1  xor     r14d, r14d
1800d55a4  lea     rax, [rip + 0x609035] ; rva 0x6de5e0
1800d55ab  mov     qword ptr [rsp + 0x38], rax
1800d55b0  lea     rax, [rip + 0x609031] ; rva 0x6de5e8
1800d55b7  mov     qword ptr [rsp + 0x40], rax
1800d55bc  lea     rdi, [rsp + 0x38]
1800d55c1  mov     rsi, qword ptr [rdi]
1800d55c4  mov     rcx, rsi
1800d55c7  call    0x180540dc0
1800d55cc  cmp     qword ptr [rbx + 0x18], 0xf
1800d55d1  jbe     0x1800d55d8
1800d55d3  mov     rcx, qword ptr [rbx]
1800d55d6  jmp     0x1800d55db
1800d55d8  mov     rcx, rbx
1800d55db  mov     qword ptr [rsp + 0x20], rax
1800d55e0  mov     r9, rsi
1800d55e3  xor     r8d, r8d
1800d55e6  mov     rdx, qword ptr [rbx + 0x10]
1800d55ea  call    0x180043210
1800d55ef  test    rax, rax
1800d55f2  jne     0x1800d562a
1800d55f4  mov     rcx, rsi
1800d55f7  call    0x180540dc0
1800d55fc  mov     rsi, qword ptr [rbx + 0x10]
1800d5600  cmp     rsi, rax
1800d5603  cmovb   rax, rsi
1800d5607  cmp     qword ptr [rbx + 0x18], 0xf
1800d560c  jbe     0x1800d5613
1800d560e  mov     rcx, qword ptr [rbx]
1800d5611  jmp     0x1800d5616
1800d5613  mov     rcx, rbx
1800d5616  sub     rsi, rax
1800d5619  lea     r8, [rsi + 1]
1800d561d  lea     rdx, [rax + rcx]
1800d5621  call    0x180540530
1800d5626  mov     qword ptr [rbx + 0x10], rsi
1800d562a  add     rdi, 8
1800d562e  lea     rax, [rsp + 0x48]
1800d5633  cmp     rdi, rax
1800d5636  jne     0x1800d55c1
1800d5638  xorps   xmm0, xmm0
1800d563b  movups  xmmword ptr [rbp], xmm0
1800d563f  mov     qword ptr [rbp + 0x10], r14
1800d5643  mov     qword ptr [rbp + 0x18], r14
1800d5647  movups  xmm0, xmmword ptr [rbx]
1800d564a  movups  xmmword ptr [rbp], xmm0
1800d564e  movups  xmm1, xmmword ptr [rbx + 0x10]
1800d5652  movups  xmmword ptr [rbp + 0x10], xmm1
1800d5656  mov     byte ptr [rbx], 0
1800d5659  mov     qword ptr [rbx + 0x10], r14
1800d565d  mov     qword ptr [rbx + 0x18], 0xf
1800d5665  mov     rcx, rbx
1800d5668  call    0x18000f890
1800d566d  mov     rax, rbp
1800d5670  mov     rcx, qword ptr [rsp + 0x50]
1800d5675  xor     rcx, rsp
1800d5678  call    0x1804eca80
1800d567d  lea     r11, [rsp + 0x60]
1800d5682  mov     rbx, qword ptr [r11 + 0x30]
1800d5686  mov     rbp, qword ptr [r11 + 0x38]
1800d568a  mov     rsp, r11
1800d568d  pop     r14
1800d568f  pop     rdi
1800d5690  pop     rsi
1800d5691  ret     
