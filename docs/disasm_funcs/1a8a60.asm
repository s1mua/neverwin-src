; rva start 0x1a8a60 end 0x1a8cd8 size 632 fragments 1
1801a8a60  mov     qword ptr [rsp + 8], rbx
1801a8a65  mov     qword ptr [rsp + 0x18], rsi
1801a8a6a  push    rbp
1801a8a6b  push    rdi
1801a8a6c  push    r13
1801a8a6e  push    r14
1801a8a70  push    r15
1801a8a72  lea     rbp, [rsp - 0x37]
1801a8a77  sub     rsp, 0xb0
1801a8a7e  mov     rax, qword ptr [rip + 0x770a7b] ; rva 0x919500
1801a8a85  xor     rax, rsp
1801a8a88  mov     qword ptr [rbp + 0x27], rax
1801a8a8c  mov     r13, r8
1801a8a8f  mov     r15, rdx
1801a8a92  lea     r8, [rip + 0x54a1a7] ; rva 0x6f2c40
1801a8a99  lea     rcx, [rbp - 0x19]
1801a8a9d  call    0x180073a70
1801a8aa2  nop     
1801a8aa3  mov     r9d, 1
1801a8aa9  mov     r8, r13
1801a8aac  mov     rdx, rax
1801a8aaf  call    0x1800f4b80
1801a8ab4  nop     
1801a8ab5  lea     rcx, [rbp - 0x19]
1801a8ab9  call    0x18000f890
1801a8abe  lea     r8, [rip + 0x54a173] ; rva 0x6f2c38
1801a8ac5  mov     rdx, r15
1801a8ac8  lea     rcx, [rbp - 0x19]
1801a8acc  call    0x180073a70
1801a8ad1  lea     rcx, [rbp - 0x19]
1801a8ad5  call    0x18000f890
1801a8ada  lea     r8, [rip + 0x550223] ; rva 0x6f8d04
1801a8ae1  mov     rdx, r15
1801a8ae4  lea     rcx, [rbp - 0x59]
1801a8ae8  call    0x180073a70
1801a8aed  mov     rsi, rax
1801a8af0  lea     r14, [r13 + 0x14]
1801a8af4  xor     ebx, ebx
1801a8af6  nop     word ptr [rax + rax]
1801a8b00  mov     rdx, rbx
1801a8b03  lea     rcx, [rbp + 7]
1801a8b07  call    0x18004e4f0
1801a8b0c  mov     rdi, rax
1801a8b0f  lea     r8, [rip + 0x5420b6] ; rva 0x6eabcc
1801a8b16  mov     rdx, rsi
1801a8b19  lea     rcx, [rbp - 0x39]
1801a8b1d  call    0x180073a70
1801a8b22  nop     
1801a8b23  mov     r8, rdi
1801a8b26  mov     rdx, rax
1801a8b29  lea     rcx, [rbp - 0x19]
1801a8b2d  call    0x180066820
1801a8b32  nop     
1801a8b33  lea     r8, [rbx + r14]
1801a8b37  mov     r9d, 1
1801a8b3d  mov     rdx, rax
1801a8b40  call    0x1800f4b80
1801a8b45  nop     
1801a8b46  lea     rcx, [rbp - 0x19]
1801a8b4a  call    0x18000f890
1801a8b4f  nop     
1801a8b50  lea     rcx, [rbp - 0x39]
1801a8b54  call    0x18000f890
1801a8b59  nop     
1801a8b5a  lea     rcx, [rbp + 7]
1801a8b5e  call    0x18000f890
1801a8b63  inc     rbx
1801a8b66  cmp     rbx, 8
1801a8b6a  jb      0x1801a8b00
1801a8b6c  cmp     qword ptr [rsi + 0x18], 0xf
1801a8b71  jbe     0x1801a8b78
1801a8b73  mov     rdi, qword ptr [rsi]
1801a8b76  jmp     0x1801a8b7b
1801a8b78  mov     rdi, rsi
1801a8b7b  cmp     qword ptr [rsi + 0x10], 6
1801a8b80  jb      0x1801a8ba8
1801a8b82  lea     rbx, [rdi + 6]
1801a8b86  mov     r9d, 6
1801a8b8c  lea     r8, [rip + 0x549fed] ; rva 0x6f2b80
1801a8b93  mov     rdx, rbx
1801a8b96  mov     rcx, rdi
1801a8b99  call    0x1804e98a0
1801a8b9e  cmp     rax, rbx
1801a8ba1  je      0x1801a8ba8
1801a8ba3  sub     rax, rdi
1801a8ba6  je      0x1801a8bcb
1801a8ba8  mov     qword ptr [rbp - 0x39], r14
1801a8bac  mov     dword ptr [rbp - 0x31], 4
1801a8bb3  mov     dword ptr [rbp - 0x2d], 8
1801a8bba  lea     r9, [rbp - 0x39]
1801a8bbe  mov     r8, rsi
1801a8bc1  lea     rdx, [rbp - 0x19]
1801a8bc5  call    0x1800fef30
1801a8bca  nop     
1801a8bcb  lea     rcx, [rbp - 0x59]
1801a8bcf  call    0x18000f890
1801a8bd4  lea     r8, [rip + 0x550135] ; rva 0x6f8d10
1801a8bdb  mov     rdx, r15
1801a8bde  lea     rcx, [rbp - 0x59]
1801a8be2  call    0x180073a70
1801a8be7  nop     
1801a8be8  lea     r8, [r13 + 0x1c]
1801a8bec  mov     r9d, 1
1801a8bf2  mov     rdx, rax
1801a8bf5  call    0x1800f4b80
1801a8bfa  nop     
1801a8bfb  lea     rcx, [rbp - 0x59]
1801a8bff  call    0x18000f890
1801a8c04  lea     r8, [rip + 0x5500dd] ; rva 0x6f8ce8
1801a8c0b  mov     rdx, r15
1801a8c0e  lea     rcx, [rbp - 0x59]
1801a8c12  call    0x180073a70
1801a8c17  nop     
1801a8c18  lea     r8, [r13 + 0x1d]
1801a8c1c  mov     r9d, 1
1801a8c22  mov     rdx, rax
1801a8c25  call    0x1800f4b80
1801a8c2a  nop     
1801a8c2b  lea     rcx, [rbp - 0x59]
1801a8c2f  call    0x18000f890
1801a8c34  lea     r8, [rip + 0x5500bd] ; rva 0x6f8cf8
1801a8c3b  mov     rdx, r15
1801a8c3e  lea     rcx, [rbp - 0x59]
1801a8c42  call    0x180073a70
1801a8c47  nop     
1801a8c48  lea     r8, [r13 + 0x1e]
1801a8c4c  mov     r9d, 1
1801a8c52  mov     rdx, rax
1801a8c55  call    0x1800f4b80
1801a8c5a  nop     
1801a8c5b  lea     rcx, [rbp - 0x59]
1801a8c5f  call    0x18000f890
1801a8c64  lea     r8, [rip + 0x5500dd] ; rva 0x6f8d48
1801a8c6b  mov     rdx, r15
1801a8c6e  lea     rcx, [rbp - 0x59]
1801a8c72  call    0x180073a70
1801a8c77  lea     rcx, [rbp - 0x59]
1801a8c7b  call    0x18000f890
1801a8c80  lea     r8, [rip + 0x5500d9] ; rva 0x6f8d60
1801a8c87  mov     rdx, r15
1801a8c8a  lea     rcx, [rbp - 0x59]
1801a8c8e  call    0x180073a70
1801a8c93  nop     
1801a8c94  lea     r8, [r13 + 0x30]
1801a8c98  mov     r9d, 2
1801a8c9e  mov     rdx, rax
1801a8ca1  call    0x1800f4b80
1801a8ca6  nop     
1801a8ca7  lea     rcx, [rbp - 0x59]
1801a8cab  call    0x18000f890
1801a8cb0  mov     rcx, qword ptr [rbp + 0x27]
1801a8cb4  xor     rcx, rsp
1801a8cb7  call    0x1804eca80
1801a8cbc  lea     r11, [rsp + 0xb0]
1801a8cc4  mov     rbx, qword ptr [r11 + 0x30]
1801a8cc8  mov     rsi, qword ptr [r11 + 0x40]
1801a8ccc  mov     rsp, r11
1801a8ccf  pop     r15
1801a8cd1  pop     r14
1801a8cd3  pop     r13
1801a8cd5  pop     rdi
1801a8cd6  pop     rbp
1801a8cd7  ret     
