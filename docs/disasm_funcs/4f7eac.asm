; rva start 0x4f7eac end 0x4f7fc8 size 284 fragments 1
1804f7eac  mov     rax, rsp
1804f7eaf  mov     qword ptr [rax + 0x10], rbx
1804f7eb3  mov     qword ptr [rax + 0x18], rsi
1804f7eb7  mov     qword ptr [rax + 0x20], rdi
1804f7ebb  push    rbp
1804f7ebc  push    r14
1804f7ebe  push    r15
1804f7ec0  lea     rbp, [rax - 0x3b8]
1804f7ec7  sub     rsp, 0x4a0
1804f7ece  mov     rax, qword ptr [rip + 0x42162b] ; rva 0x919500
1804f7ed5  xor     rax, rsp
1804f7ed8  mov     qword ptr [rbp + 0x390], rax
1804f7edf  mov     rax, qword ptr [rcx]
1804f7ee2  mov     rbx, rcx
1804f7ee5  mov     r14, qword ptr [rcx + 8]
1804f7ee9  mov     r15, qword ptr [rax]
1804f7eec  mov     rcx, r15
1804f7eef  call    0x1805292d8
1804f7ef4  mov     rcx, qword ptr [rbx + 0x20]
1804f7ef8  xorps   xmm0, xmm0
1804f7efb  mov     r9, qword ptr [rbx]
1804f7efe  mov     sil, al
1804f7f01  mov     rdi, qword ptr [rcx]
1804f7f04  mov     r9, qword ptr [r9]
1804f7f07  mov     rcx, qword ptr [rbx + 0x18]
1804f7f0b  mov     r11, qword ptr [rcx]
1804f7f0e  mov     rcx, qword ptr [rbx + 0x10]
1804f7f12  mov     r10, qword ptr [rcx]
1804f7f15  mov     rcx, qword ptr [rbx + 8]
1804f7f19  and     dword ptr [rsp + 0x40], 0
1804f7f1e  and     dword ptr [rsp + 0x48], 0
1804f7f23  and     dword ptr [rsp + 0x4c], 0
1804f7f28  and     dword ptr [rsp + 0x50], 0
1804f7f2d  and     word ptr [rsp + 0x58], 0
1804f7f33  and     dword ptr [rsp + 0x68], 0
1804f7f38  and     dword ptr [rbp + 0x388], 0
1804f7f3f  mov     qword ptr [rsp + 0x28], rcx
1804f7f44  lea     rcx, [rsp + 0x20]
1804f7f49  mov     byte ptr [rsp + 0x44], 0
1804f7f4e  mov     byte ptr [rsp + 0x6c], 0
1804f7f53  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f7f5b  mov     qword ptr [rbp + 0x380], r9
1804f7f62  mov     qword ptr [rsp + 0x20], r10
1804f7f67  mov     qword ptr [rsp + 0x30], r11
1804f7f6c  mov     qword ptr [rsp + 0x38], rdi
1804f7f71  call    0x1804f9238
1804f7f76  mov     rcx, qword ptr [rbp + 0x378]
1804f7f7d  mov     ebx, eax
1804f7f7f  call    0x1805277b0
1804f7f84  and     qword ptr [rbp + 0x378], 0
1804f7f8c  mov     r8, r14
1804f7f8f  mov     rdx, r15
1804f7f92  mov     cl, sil
1804f7f95  call    0x1805293a0
1804f7f9a  mov     eax, ebx
1804f7f9c  mov     rcx, qword ptr [rbp + 0x390]
1804f7fa3  xor     rcx, rsp
1804f7fa6  call    0x1804eca80
1804f7fab  lea     r11, [rsp + 0x4a0]
1804f7fb3  mov     rbx, qword ptr [r11 + 0x28]
1804f7fb7  mov     rsi, qword ptr [r11 + 0x30]
1804f7fbb  mov     rdi, qword ptr [r11 + 0x38]
1804f7fbf  mov     rsp, r11
1804f7fc2  pop     r15
1804f7fc4  pop     r14
1804f7fc6  pop     rbp
1804f7fc7  ret     
