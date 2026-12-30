; rva start 0x4f7d90 end 0x4f7eac size 284 fragments 1
1804f7d90  mov     qword ptr [rsp + 0x10], rbx
1804f7d95  mov     qword ptr [rsp + 0x18], rsi
1804f7d9a  push    rbp
1804f7d9b  push    rdi
1804f7d9c  push    r12
1804f7d9e  push    r14
1804f7da0  push    r15
1804f7da2  lea     rbp, [rsp - 0x3a0]
1804f7daa  sub     rsp, 0x4a0
1804f7db1  mov     rax, qword ptr [rip + 0x421748] ; rva 0x919500
1804f7db8  xor     rax, rsp
1804f7dbb  mov     qword ptr [rbp + 0x390], rax
1804f7dc2  mov     rax, qword ptr [rcx]
1804f7dc5  mov     rbx, rcx
1804f7dc8  mov     r14, qword ptr [rcx + 8]
1804f7dcc  mov     r15, qword ptr [rax]
1804f7dcf  mov     rcx, r15
1804f7dd2  call    0x1805292d8
1804f7dd7  mov     rcx, qword ptr [rbx + 0x20]
1804f7ddb  xor     r12d, r12d
1804f7dde  mov     r9, qword ptr [rbx]
1804f7de1  xorps   xmm0, xmm0
1804f7de4  mov     sil, al
1804f7de7  mov     rdi, qword ptr [rcx]
1804f7dea  mov     r9, qword ptr [r9]
1804f7ded  mov     rcx, qword ptr [rbx + 0x18]
1804f7df1  mov     r11, qword ptr [rcx]
1804f7df4  mov     rcx, qword ptr [rbx + 0x10]
1804f7df8  mov     r10, qword ptr [rcx]
1804f7dfb  mov     rcx, qword ptr [rbx + 8]
1804f7dff  mov     qword ptr [rsp + 0x28], rcx
1804f7e04  lea     rcx, [rsp + 0x20]
1804f7e09  mov     dword ptr [rsp + 0x40], r12d
1804f7e0e  mov     byte ptr [rsp + 0x44], r12b
1804f7e13  mov     qword ptr [rsp + 0x48], r12
1804f7e18  mov     dword ptr [rsp + 0x50], r12d
1804f7e1d  mov     byte ptr [rsp + 0x58], r12b
1804f7e22  mov     word ptr [rsp + 0x5a], r12w
1804f7e28  mov     dword ptr [rsp + 0x68], r12d
1804f7e2d  mov     byte ptr [rsp + 0x6c], r12b
1804f7e32  movdqa  xmmword ptr [rbp + 0x370], xmm0
1804f7e3a  mov     qword ptr [rbp + 0x380], r9
1804f7e41  mov     qword ptr [rsp + 0x20], r10
1804f7e46  mov     qword ptr [rsp + 0x30], r11
1804f7e4b  mov     qword ptr [rsp + 0x38], rdi
1804f7e50  mov     dword ptr [rbp + 0x388], r12d
1804f7e57  call    0x1804fa094
1804f7e5c  mov     rcx, qword ptr [rbp + 0x378]
1804f7e63  mov     ebx, eax
1804f7e65  call    0x1805277b0
1804f7e6a  mov     r8, r14
1804f7e6d  mov     qword ptr [rbp + 0x378], r12
1804f7e74  mov     rdx, r15
1804f7e77  mov     cl, sil
1804f7e7a  call    0x1805293a0
1804f7e7f  mov     eax, ebx
1804f7e81  mov     rcx, qword ptr [rbp + 0x390]
1804f7e88  xor     rcx, rsp
1804f7e8b  call    0x1804eca80
1804f7e90  lea     r11, [rsp + 0x4a0]
1804f7e98  mov     rbx, qword ptr [r11 + 0x38]
1804f7e9c  mov     rsi, qword ptr [r11 + 0x40]
1804f7ea0  mov     rsp, r11
1804f7ea3  pop     r15
1804f7ea5  pop     r14
1804f7ea7  pop     r12
1804f7ea9  pop     rdi
1804f7eaa  pop     rbp
1804f7eab  ret     
