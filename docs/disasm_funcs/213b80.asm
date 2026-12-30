; rva start 0x213b80 end 0x213e36 size 694 fragments 1
180213b80  push    rbp
180213b82  push    rbx
180213b83  push    rsi
180213b84  push    rdi
180213b85  push    r12
180213b87  push    r13
180213b89  push    r14
180213b8b  push    r15
180213b8d  lea     rbp, [rsp - 0x38]
180213b92  sub     rsp, 0x138
180213b99  movaps  xmmword ptr [rsp + 0x120], xmm6
180213ba1  mov     rax, qword ptr [rip + 0x705958] ; rva 0x919500
180213ba8  xor     rax, rsp
180213bab  mov     qword ptr [rbp + 0x18], rax
180213baf  mov     rdi, r9
180213bb2  mov     qword ptr [rsp + 0x38], r8
180213bb7  mov     dword ptr [rsp + 0x20], edx
180213bbb  mov     qword ptr [rsp + 0x30], rcx
180213bc0  mov     qword ptr [rbp - 0x50], r9
180213bc4  xor     ebx, ebx
180213bc6  mov     dword ptr [rsp + 0x44], ebx
180213bca  xorps   xmm6, xmm6
180213bcd  xor     ecx, ecx
180213bcf  mov     qword ptr [rsp + 0x28], rcx
180213bd4  movaps  xmmword ptr [rsp + 0x50], xmm6
180213bd9  mov     qword ptr [rsp + 0x60], rcx
180213bde  xorps   xmm0, xmm0
180213be1  movups  xmmword ptr [rsp + 0x68], xmm0
180213be6  mov     r12d, ebx
180213be9  mov     qword ptr [rsp + 0x78], rbx
180213bee  mov     r14d, 0xf
180213bf4  mov     qword ptr [rbp - 0x80], r14
180213bf8  mov     byte ptr [rsp + 0x68], cl
180213bfc  movups  xmmword ptr [rbp - 0x78], xmm0
180213c00  mov     r13d, ebx
180213c03  mov     qword ptr [rbp - 0x68], rbx
180213c07  mov     qword ptr [rbp - 0x60], r14
180213c0b  mov     byte ptr [rbp - 0x78], cl
180213c0e  mov     dword ptr [rsp + 0x40], edx
180213c12  mov     qword ptr [rsp + 0x48], r8
180213c17  lea     rcx, [rbp - 8]
180213c1b  call    0x1800dff20
180213c20  nop     
180213c21  mov     r8d, 1
180213c27  lea     rdx, [rip + 0x4d54d2] ; rva 0x6e9100
180213c2e  mov     rcx, rax
180213c31  call    0x1800134a0
180213c36  xorps   xmm0, xmm0
180213c39  movups  xmmword ptr [rbp - 0x48], xmm0
180213c3d  mov     qword ptr [rbp - 0x38], rbx
180213c41  mov     qword ptr [rbp - 0x30], rbx
180213c45  movups  xmm0, xmmword ptr [rax]
180213c48  movups  xmmword ptr [rbp - 0x48], xmm0
180213c4c  movups  xmm1, xmmword ptr [rax + 0x10]
180213c50  movups  xmmword ptr [rbp - 0x38], xmm1
180213c54  mov     qword ptr [rax + 0x10], rbx
180213c58  mov     qword ptr [rax + 0x18], r14
180213c5c  mov     byte ptr [rax], bl
180213c5e  mov     r8, rdi
180213c61  lea     rdx, [rbp - 0x48]
180213c65  lea     rcx, [rbp - 0x28]
180213c69  call    0x1800667a0
180213c6e  mov     rsi, rax
180213c71  lea     rax, [rsp + 0x68]
180213c76  cmp     rax, rsi
180213c79  je      0x180213cae
180213c7b  mov     r15, qword ptr [rsi]
180213c7e  mov     qword ptr [rsp + 0x68], r15
180213c83  mov     rbx, qword ptr [rsi + 8]
180213c87  mov     qword ptr [rsp + 0x70], rbx
180213c8c  mov     r12, qword ptr [rsi + 0x10]
180213c90  mov     qword ptr [rsp + 0x78], r12
180213c95  mov     r14, qword ptr [rsi + 0x18]
180213c99  mov     qword ptr [rbp - 0x80], r14
180213c9d  mov     qword ptr [rsi + 0x10], r13
180213ca1  mov     qword ptr [rsi + 0x18], 0xf
180213ca9  mov     byte ptr [rsi], r13b
180213cac  jmp     0x180213cb8
180213cae  mov     rbx, qword ptr [rsp + 0x70]
180213cb3  mov     r15, qword ptr [rsp + 0x68]
180213cb8  lea     rcx, [rbp - 0x28]
180213cbc  call    0x18000f890
180213cc1  nop     
180213cc2  mov     rdx, qword ptr [rbp - 0x30]
180213cc6  cmp     rdx, 0xf
180213cca  jbe     0x180213cf9
180213ccc  inc     rdx
180213ccf  mov     rcx, qword ptr [rbp - 0x48]
180213cd3  cmp     rdx, 0x1000
180213cda  jb      0x180213cf4
180213cdc  mov     rax, qword ptr [rcx - 8]
180213ce0  sub     rcx, rax
180213ce3  sub     rcx, 8
180213ce7  cmp     rcx, 0x1f
180213ceb  ja      0x180213d4d
180213ced  add     rdx, 0x27
180213cf1  mov     rcx, rax
180213cf4  call    0x1804ece80
180213cf9  xor     esi, esi
180213cfb  mov     qword ptr [rbp - 0x38], rsi
180213cff  mov     qword ptr [rbp - 0x30], 0xf
180213d07  mov     byte ptr [rbp - 0x48], sil
180213d0b  lea     rcx, [rbp - 8]
180213d0f  call    0x18000f890
180213d14  lea     rax, [rbp - 0x78]
180213d18  cmp     rax, rdi
180213d1b  je      0x180213d54
180213d1d  mov     r8, qword ptr [rdi]
180213d20  mov     qword ptr [rbp - 0x78], r8
180213d24  mov     rax, qword ptr [rdi + 8]
180213d28  mov     qword ptr [rbp - 0x70], rax
180213d2c  mov     r13, qword ptr [rdi + 0x10]
180213d30  mov     qword ptr [rbp - 0x68], r13
180213d34  mov     r9, qword ptr [rdi + 0x18]
180213d38  mov     qword ptr [rbp - 0x60], r9
180213d3c  mov     qword ptr [rdi + 0x10], rsi
180213d40  mov     qword ptr [rdi + 0x18], 0xf
180213d48  mov     byte ptr [rdi], sil
180213d4b  jmp     0x180213d60
180213d4d  mov     ecx, 5
180213d52  int     0x29
180213d54  mov     rax, qword ptr [rbp - 0x70]
180213d58  mov     r8, qword ptr [rbp - 0x78]
180213d5c  mov     r9, qword ptr [rbp - 0x60]
180213d60  mov     rcx, qword ptr [rsp + 0x30]
180213d65  mov     rcx, qword ptr [rcx]
180213d68  mov     rdx, qword ptr [rcx + 8]
180213d6c  cmp     rdx, qword ptr [rcx + 0x10]
180213d70  je      0x180213de7
180213d72  mov     r10d, dword ptr [rsp + 0x20]
180213d77  mov     dword ptr [rdx], r10d
180213d7a  mov     dword ptr [rdx + 4], 0
180213d81  mov     r10, qword ptr [rsp + 0x38]
180213d86  mov     qword ptr [rdx + 8], r10
180213d8a  movups  xmmword ptr [rdx + 0x10], xmm6
180213d8e  mov     r10, qword ptr [rsp + 0x28]
180213d93  mov     dword ptr [rdx + 0x20], r10d
180213d97  mov     dword ptr [rdx + 0x24], 0
180213d9e  mov     qword ptr [rdx + 0x28], r15
180213da2  mov     qword ptr [rdx + 0x30], rbx
180213da6  mov     qword ptr [rdx + 0x38], r12
180213daa  mov     qword ptr [rdx + 0x40], r14
180213dae  mov     qword ptr [rsp + 0x78], rsi
180213db3  mov     qword ptr [rbp - 0x80], 0xf
180213dbb  mov     byte ptr [rsp + 0x68], 0
180213dc0  mov     qword ptr [rdx + 0x48], r8
180213dc4  mov     qword ptr [rdx + 0x50], rax
180213dc8  mov     qword ptr [rdx + 0x58], r13
180213dcc  mov     qword ptr [rdx + 0x60], r9
180213dd0  mov     qword ptr [rbp - 0x68], rsi
180213dd4  mov     qword ptr [rbp - 0x60], 0xf
180213ddc  mov     byte ptr [rbp - 0x78], 0
180213de0  add     qword ptr [rcx + 8], 0x68
180213de5  jmp     0x180213df2
180213de7  lea     r8, [rsp + 0x40]
180213dec  call    0x1802169e0
180213df1  nop     
180213df2  lea     rcx, [rbp - 0x78]
180213df6  call    0x18000f890
180213dfb  lea     rcx, [rsp + 0x68]
180213e00  call    0x18000f890
180213e05  nop     
180213e06  mov     rcx, rdi
180213e09  call    0x18000f890
180213e0e  mov     rcx, qword ptr [rbp + 0x18]
180213e12  xor     rcx, rsp
180213e15  call    0x1804eca80
180213e1a  movaps  xmm6, xmmword ptr [rsp + 0x120]
180213e22  add     rsp, 0x138
180213e29  pop     r15
180213e2b  pop     r14
180213e2d  pop     r13
180213e2f  pop     r12
180213e31  pop     rdi
180213e32  pop     rsi
180213e33  pop     rbx
180213e34  pop     rbp
180213e35  ret     
