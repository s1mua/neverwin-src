; rva start 0x4f8358 end 0x4f8474 size 284 fragments 1
1804f8358  mov     qword ptr [rsp + 0x10], rbx
1804f835d  mov     qword ptr [rsp + 0x18], rsi
1804f8362  push    rbp
1804f8363  push    rdi
1804f8364  push    r12
1804f8366  push    r14
1804f8368  push    r15
1804f836a  lea     rbp, [rsp - 0x3a0]
1804f8372  sub     rsp, 0x4a0
1804f8379  mov     rax, qword ptr [rip + 0x421180] ; rva 0x919500
1804f8380  xor     rax, rsp
1804f8383  mov     qword ptr [rbp + 0x390], rax
1804f838a  mov     rax, qword ptr [rcx]
1804f838d  mov     rbx, rcx
1804f8390  mov     r14, qword ptr [rcx + 8]
1804f8394  mov     r15, qword ptr [rax]
1804f8397  mov     rcx, r15
1804f839a  call    0x1805292d8
1804f839f  mov     rcx, qword ptr [rbx + 0x20]
1804f83a3  xor     r12d, r12d
1804f83a6  mov     r9, qword ptr [rbx]
1804f83a9  xorps   xmm0, xmm0
1804f83ac  mov     sil, al
1804f83af  mov     rdi, qword ptr [rcx]
1804f83b2  mov     r9, qword ptr [r9]
1804f83b5  mov     rcx, qword ptr [rbx + 0x18]
1804f83b9  mov     r11, qword ptr [rcx]
1804f83bc  mov     rcx, qword ptr [rbx + 0x10]
1804f83c0  mov     r10, qword ptr [rcx]
1804f83c3  mov     rcx, qword ptr [rbx + 8]
1804f83c7  mov     qword ptr [rsp + 0x28], rcx
1804f83cc  lea     rcx, [rsp + 0x20]
1804f83d1  mov     dword ptr [rsp + 0x40], r12d
1804f83d6  mov     byte ptr [rsp + 0x44], r12b
1804f83db  mov     qword ptr [rsp + 0x48], r12
1804f83e0  mov     dword ptr [rsp + 0x50], r12d
1804f83e5  mov     byte ptr [rsp + 0x58], r12b
1804f83ea  mov     word ptr [rsp + 0x5a], r12w
1804f83f0  mov     dword ptr [rsp + 0x68], r12d
1804f83f5  mov     byte ptr [rsp + 0x6c], r12b
1804f83fa  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f8402  mov     qword ptr [rbp + 0x380], r9
1804f8409  mov     qword ptr [rsp + 0x20], r10
1804f840e  mov     qword ptr [rsp + 0x30], r11
1804f8413  mov     qword ptr [rsp + 0x38], rdi
1804f8418  mov     dword ptr [rbp + 0x388], r12d
1804f841f  call    0x1804fa6b4
1804f8424  mov     rcx, qword ptr [rbp + 0x378]
1804f842b  mov     ebx, eax
1804f842d  call    0x1805277b0
1804f8432  mov     r8, r14
1804f8435  mov     qword ptr [rbp + 0x378], r12
1804f843c  mov     rdx, r15
1804f843f  mov     cl, sil
1804f8442  call    0x1805293a0
1804f8447  mov     eax, ebx
1804f8449  mov     rcx, qword ptr [rbp + 0x390]
1804f8450  xor     rcx, rsp
1804f8453  call    0x1804eca80
1804f8458  lea     r11, [rsp + 0x4a0]
1804f8460  mov     rbx, qword ptr [r11 + 0x38]
1804f8464  mov     rsi, qword ptr [r11 + 0x40]
1804f8468  mov     rsp, r11
1804f846b  pop     r15
1804f846d  pop     r14
1804f846f  pop     r12
1804f8471  pop     rdi
1804f8472  pop     rbp
1804f8473  ret     
