; rva start 0x1c5d00 end 0x1c5f44 size 580 fragments 1
1801c5d00  mov     qword ptr [rsp + 0x18], rbx
1801c5d05  mov     qword ptr [rsp + 0x20], rsi
1801c5d0a  push    rbp
1801c5d0b  push    rdi
1801c5d0c  push    r12
1801c5d0e  push    r14
1801c5d10  push    r15
1801c5d12  mov     rbp, rsp
1801c5d15  sub     rsp, 0x80
1801c5d1c  movaps  xmmword ptr [rsp + 0x70], xmm6
1801c5d21  mov     rax, qword ptr [rip + 0x7537d8] ; rva 0x919500
1801c5d28  xor     rax, rsp
1801c5d2b  mov     qword ptr [rbp - 0x20], rax
1801c5d2f  movaps  xmm6, xmm1
1801c5d32  mov     rdi, rcx
1801c5d35  lea     r12, [rip + 0x826384] ; rva 0x9ec0c0
1801c5d3c  mov     qword ptr [rbp - 0x58], r12
1801c5d40  mov     rcx, r12
1801c5d43  call    0x1804e4d70
1801c5d48  test    eax, eax
1801c5d4a  jne     0x1801c5f24
1801c5d50  cmp     dword ptr [rip + 0x8263b2], 0x7fffffff
1801c5d5a  je      0x1801c5f2f
1801c5d60  mov     rbx, qword ptr [rip + 0xb0bb21] ; rva 0xcd1888
1801c5d67  mov     rsi, qword ptr [rip + 0xb0bb22] ; rva 0xcd1890
1801c5d6e  cmp     rbx, rsi
1801c5d71  je      0x1801c5dbb
1801c5d73  mov     r14, qword ptr [rdi + 0x18]
1801c5d77  mov     r15, qword ptr [rdi + 0x10]
1801c5d7b  nop     dword ptr [rax + rax]
1801c5d80  mov     rdx, rdi
1801c5d83  cmp     r14, 0xf
1801c5d87  jbe     0x1801c5d8c
1801c5d89  mov     rdx, qword ptr [rdi]
1801c5d8c  mov     r8, qword ptr [rbx + 0x10]
1801c5d90  cmp     qword ptr [rbx + 0x18], 0xf
1801c5d95  jbe     0x1801c5d9c
1801c5d97  mov     rcx, qword ptr [rbx]
1801c5d9a  jmp     0x1801c5d9f
1801c5d9c  mov     rcx, rbx
1801c5d9f  cmp     r8, r15
1801c5da2  jne     0x1801c5db2
1801c5da4  test    r8, r8
1801c5da7  je      0x1801c5e0f
1801c5da9  call    0x180540bc0
1801c5dae  test    eax, eax
1801c5db0  je      0x1801c5e0f
1801c5db2  add     rbx, 0x30
1801c5db6  cmp     rbx, rsi
1801c5db9  jne     0x1801c5d80
1801c5dbb  xorps   xmm0, xmm0
1801c5dbe  movups  xmmword ptr [rbp - 0x50], xmm0
1801c5dc2  xorps   xmm1, xmm1
1801c5dc5  movdqu  xmmword ptr [rbp - 0x40], xmm1
1801c5dca  mov     r14, qword ptr [rdi + 0x10]
1801c5dce  cmp     qword ptr [rdi + 0x18], 0xf
1801c5dd3  jbe     0x1801c5dd8
1801c5dd5  mov     rdi, qword ptr [rdi]
1801c5dd8  movabs  rbx, 0x7fffffffffffffff
1801c5de2  cmp     r14, rbx
1801c5de5  ja      0x1801c5f1e
1801c5deb  cmp     r14, 0xf
1801c5def  ja      0x1801c5e19
1801c5df1  mov     qword ptr [rbp - 0x40], r14
1801c5df5  mov     ebx, 0xf
1801c5dfa  mov     qword ptr [rbp - 0x38], rbx
1801c5dfe  mov     rcx, qword ptr [rdi]
1801c5e01  mov     qword ptr [rbp - 0x50], rcx
1801c5e05  mov     rax, qword ptr [rdi + 8]
1801c5e09  mov     qword ptr [rbp - 0x48], rax
1801c5e0d  jmp     0x1801c5e7f
1801c5e0f  movss   dword ptr [rbx + 0x20], xmm6
1801c5e14  jmp     0x1801c5ee9
1801c5e19  mov     rax, r14
1801c5e1c  or      rax, 0xf
1801c5e20  cmp     rax, rbx
1801c5e23  ja      0x1801c5e34
1801c5e25  mov     rbx, rax
1801c5e28  mov     ecx, 0x16
1801c5e2d  cmp     rax, rcx
1801c5e30  cmovb   rbx, rcx
1801c5e34  lea     rcx, [rbx + 1]
1801c5e38  call    0x18000fb70
1801c5e3d  mov     qword ptr [rbp - 0x60], rax
1801c5e41  mov     byte ptr [rbp - 0x50], al
1801c5e44  mov     ecx, dword ptr [rbp - 0x5f]
1801c5e47  mov     dword ptr [rbp - 0x4f], ecx
1801c5e4a  movzx   ecx, word ptr [rbp - 0x5b]
1801c5e4e  mov     word ptr [rbp - 0x4b], cx
1801c5e52  movzx   ecx, byte ptr [rbp - 0x59]
1801c5e56  mov     byte ptr [rbp - 0x49], cl
1801c5e59  mov     qword ptr [rbp - 0x40], r14
1801c5e5d  mov     qword ptr [rbp - 0x38], rbx
1801c5e61  lea     r8, [r14 + 1]
1801c5e65  mov     rdx, rdi
1801c5e68  mov     rcx, rax
1801c5e6b  call    0x180540530
1801c5e70  mov     rax, qword ptr [rbp - 0x48]
1801c5e74  mov     rcx, qword ptr [rbp - 0x50]
1801c5e78  mov     rsi, qword ptr [rip + 0xb0ba11] ; rva 0xcd1890
1801c5e7f  movss   dword ptr [rbp - 0x30], xmm6
1801c5e84  mov     dword ptr [rbp - 0x2c], 0
1801c5e8b  mov     byte ptr [rbp - 0x28], 0
1801c5e8f  cmp     rsi, qword ptr [rip + 0xb0ba02] ; rva 0xcd1898
1801c5e96  je      0x1801c5ed2
1801c5e98  mov     qword ptr [rsi], rcx
1801c5e9b  mov     qword ptr [rsi + 8], rax
1801c5e9f  mov     qword ptr [rsi + 0x10], r14
1801c5ea3  mov     qword ptr [rsi + 0x18], rbx
1801c5ea7  movdqa  xmm0, xmmword ptr [rip + 0x6e7561] ; rva 0x8ad410
1801c5eaf  movdqu  xmmword ptr [rbp - 0x40], xmm0
1801c5eb4  mov     byte ptr [rbp - 0x50], 0
1801c5eb8  movss   dword ptr [rsi + 0x20], xmm6
1801c5ebd  mov     dword ptr [rsi + 0x24], 0
1801c5ec4  mov     byte ptr [rsi + 0x28], 0
1801c5ec8  add     qword ptr [rip + 0xb0b9c0], 0x30
1801c5ed0  jmp     0x1801c5edf
1801c5ed2  lea     r8, [rbp - 0x50]
1801c5ed6  mov     rdx, rsi
1801c5ed9  call    0x1801c7ca0
1801c5ede  nop     
1801c5edf  lea     rcx, [rbp - 0x50]
1801c5ee3  call    0x18000f890
1801c5ee8  nop     
1801c5ee9  mov     rcx, r12
1801c5eec  call    0x1804e4e90
1801c5ef1  mov     rcx, qword ptr [rbp - 0x20]
1801c5ef5  xor     rcx, rsp
1801c5ef8  call    0x1804eca80
1801c5efd  lea     r11, [rsp + 0x80]
1801c5f05  mov     rbx, qword ptr [r11 + 0x40]
1801c5f09  mov     rsi, qword ptr [r11 + 0x48]
1801c5f0d  movaps  xmm6, xmmword ptr [rsp + 0x70]
1801c5f12  mov     rsp, r11
1801c5f15  pop     r15
1801c5f17  pop     r14
1801c5f19  pop     r12
1801c5f1b  pop     rdi
1801c5f1c  pop     rbp
1801c5f1d  ret     
1801c5f1e  call    0x180011990
1801c5f23  nop     
1801c5f24  mov     ecx, 5
1801c5f29  call    0x1804e4a90
1801c5f2e  int3    
1801c5f2f  mov     dword ptr [rip + 0x8261d3], 0x7ffffffe
1801c5f39  mov     ecx, 6
1801c5f3e  call    0x1804e4a90
1801c5f43  int3    
