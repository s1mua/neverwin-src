; rva start 0x4f8104 end 0x4f8220 size 284 fragments 1
1804f8104  mov     rax, rsp
1804f8107  mov     qword ptr [rax + 0x10], rbx
1804f810b  mov     qword ptr [rax + 0x18], rsi
1804f810f  mov     qword ptr [rax + 0x20], rdi
1804f8113  push    rbp
1804f8114  push    r14
1804f8116  push    r15
1804f8118  lea     rbp, [rax - 0x3b8]
1804f811f  sub     rsp, 0x4a0
1804f8126  mov     rax, qword ptr [rip + 0x4213d3] ; rva 0x919500
1804f812d  xor     rax, rsp
1804f8130  mov     qword ptr [rbp + 0x390], rax
1804f8137  mov     rax, qword ptr [rcx]
1804f813a  mov     rbx, rcx
1804f813d  mov     r14, qword ptr [rcx + 8]
1804f8141  mov     r15, qword ptr [rax]
1804f8144  mov     rcx, r15
1804f8147  call    0x1805292d8
1804f814c  mov     rcx, qword ptr [rbx + 0x20]
1804f8150  xorps   xmm0, xmm0
1804f8153  mov     r9, qword ptr [rbx]
1804f8156  mov     sil, al
1804f8159  mov     rdi, qword ptr [rcx]
1804f815c  mov     r9, qword ptr [r9]
1804f815f  mov     rcx, qword ptr [rbx + 0x18]
1804f8163  mov     r11, qword ptr [rcx]
1804f8166  mov     rcx, qword ptr [rbx + 0x10]
1804f816a  mov     r10, qword ptr [rcx]
1804f816d  mov     rcx, qword ptr [rbx + 8]
1804f8171  and     dword ptr [rsp + 0x40], 0
1804f8176  and     dword ptr [rsp + 0x48], 0
1804f817b  and     dword ptr [rsp + 0x4c], 0
1804f8180  and     dword ptr [rsp + 0x50], 0
1804f8185  and     word ptr [rsp + 0x58], 0
1804f818b  and     dword ptr [rsp + 0x68], 0
1804f8190  and     dword ptr [rbp + 0x388], 0
1804f8197  mov     qword ptr [rsp + 0x28], rcx
1804f819c  lea     rcx, [rsp + 0x20]
1804f81a1  mov     byte ptr [rsp + 0x44], 0
1804f81a6  mov     byte ptr [rsp + 0x6c], 0
1804f81ab  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f81b3  mov     qword ptr [rbp + 0x380], r9
1804f81ba  mov     qword ptr [rsp + 0x20], r10
1804f81bf  mov     qword ptr [rsp + 0x30], r11
1804f81c4  mov     qword ptr [rsp + 0x38], rdi
1804f81c9  call    0x1804f8aa0
1804f81ce  mov     rcx, qword ptr [rbp + 0x378]
1804f81d5  mov     ebx, eax
1804f81d7  call    0x1805277b0
1804f81dc  and     qword ptr [rbp + 0x378], 0
1804f81e4  mov     r8, r14
1804f81e7  mov     rdx, r15
1804f81ea  mov     cl, sil
1804f81ed  call    0x1805293a0
1804f81f2  mov     eax, ebx
1804f81f4  mov     rcx, qword ptr [rbp + 0x390]
1804f81fb  xor     rcx, rsp
1804f81fe  call    0x1804eca80
1804f8203  lea     r11, [rsp + 0x4a0]
1804f820b  mov     rbx, qword ptr [r11 + 0x28]
1804f820f  mov     rsi, qword ptr [r11 + 0x30]
1804f8213  mov     rdi, qword ptr [r11 + 0x38]
1804f8217  mov     rsp, r11
1804f821a  pop     r15
1804f821c  pop     r14
1804f821e  pop     rbp
1804f821f  ret     
