; rva start 0x67c50 end 0x67ea5 size 597 fragments 1
180067c50  push    rbp
180067c52  push    rbx
180067c53  push    rsi
180067c54  push    rdi
180067c55  lea     rbp, [rsp - 0x3f]
180067c5a  sub     rsp, 0x88
180067c61  mov     rax, qword ptr [rip + 0x8b1898] ; rva 0x919500
180067c68  xor     rax, rsp
180067c6b  mov     qword ptr [rbp + 0x2f], rax
180067c6f  mov     rdi, rcx
180067c72  mov     rax, qword ptr [rcx + 0x38]
180067c76  mov     rcx, qword ptr [rax]
180067c79  test    rcx, rcx
180067c7c  je      0x180067caa
180067c7e  mov     rdx, qword ptr [rdi + 0x50]
180067c82  movsxd  r9, dword ptr [rdx]
180067c85  lea     rax, [rcx + r9]
180067c89  cmp     rcx, rax
180067c8c  jae     0x180067caa
180067c8e  lea     eax, [r9 - 1]
180067c92  mov     dword ptr [rdx], eax
180067c94  mov     rcx, qword ptr [rdi + 0x38]
180067c98  mov     rdx, qword ptr [rcx]
180067c9b  lea     rax, [rdx + 1]
180067c9f  mov     qword ptr [rcx], rax
180067ca2  movzx   eax, byte ptr [rdx]
180067ca5  jmp     0x180067e30
180067caa  cmp     qword ptr [rdi + 0x80], 0
180067cb2  jne     0x180067cbe
180067cb4  mov     eax, 0xffffffff
180067cb9  jmp     0x180067e30
180067cbe  mov     r9, qword ptr [rdi + 0x18]
180067cc2  lea     rax, [rdi + 0x70]
180067cc6  cmp     qword ptr [r9], rax
180067cc9  jne     0x180067ceb
180067ccb  mov     rdx, qword ptr [rdi + 0x90]
180067cd2  mov     rcx, qword ptr [rdi + 0x88]
180067cd9  mov     qword ptr [r9], rcx
180067cdc  mov     rax, qword ptr [rdi + 0x38]
180067ce0  mov     qword ptr [rax], rcx
180067ce3  sub     edx, ecx
180067ce5  mov     rax, qword ptr [rdi + 0x50]
180067ce9  mov     dword ptr [rax], edx
180067ceb  cmp     qword ptr [rdi + 0x68], 0
180067cf0  jne     0x180067d14
180067cf2  mov     rcx, qword ptr [rdi + 0x80]
180067cf9  call    0x180510db8
180067cfe  cmp     eax, -1
180067d01  mov     ebx, 0xffffffff
180067d06  je      0x180067e2e
180067d0c  movzx   ebx, al
180067d0f  jmp     0x180067e2e
180067d14  xorps   xmm0, xmm0
180067d17  movups  xmmword ptr [rbp + 0xf], xmm0
180067d1b  xor     eax, eax
180067d1d  mov     qword ptr [rbp + 0x1f], rax
180067d21  mov     qword ptr [rbp + 0x27], rax
180067d25  mov     qword ptr [rbp + 0x1f], rax
180067d29  mov     qword ptr [rbp + 0x27], 0xf
180067d31  mov     byte ptr [rbp + 0xf], al
180067d34  mov     rcx, qword ptr [rdi + 0x80]
180067d3b  call    0x180510db8
180067d40  cmp     eax, -1
180067d43  je      0x180067e1f
180067d49  nop     dword ptr [rax]
180067d50  movzx   edx, al
180067d53  lea     rcx, [rbp + 0xf]
180067d57  call    0x1800690a0
180067d5c  mov     r10, qword ptr [rdi + 0x68]
180067d60  mov     rdx, qword ptr [rbp + 0x1f]
180067d64  cmp     qword ptr [rbp + 0x27], 0xf
180067d69  jbe     0x180067d74
180067d6b  mov     rcx, qword ptr [rbp + 0xf]
180067d6f  mov     r8, rcx
180067d72  jmp     0x180067d7c
180067d74  lea     rcx, [rbp + 0xf]
180067d78  lea     r8, [rbp + 0xf]
180067d7c  mov     rax, qword ptr [r10]
180067d7f  lea     r9, [rdx + rcx]
180067d83  lea     rcx, [rbp + 7]
180067d87  mov     qword ptr [rsp + 0x38], rcx
180067d8c  lea     rcx, [rbp - 8]
180067d90  mov     qword ptr [rsp + 0x30], rcx
180067d95  lea     rcx, [rbp - 9]
180067d99  mov     qword ptr [rsp + 0x28], rcx
180067d9e  lea     rcx, [rbp - 1]
180067da2  mov     qword ptr [rsp + 0x20], rcx
180067da7  lea     rdx, [rdi + 0x74]
180067dab  mov     rcx, r10
180067dae  call    qword ptr [rax + 0x30]
180067db1  test    eax, eax
180067db3  je      0x180067dbe
180067db5  sub     eax, 1
180067db8  jne     0x180067e48
180067dbe  lea     rax, [rbp - 9]
180067dc2  mov     rbx, qword ptr [rbp + 0x1f]
180067dc6  cmp     qword ptr [rbp + 7], rax
180067dca  jne     0x180067e60
180067dd0  mov     rax, qword ptr [rbp - 1]
180067dd4  cmp     qword ptr [rbp + 0x27], 0xf
180067dd9  jbe     0x180067de4
180067ddb  mov     rcx, qword ptr [rbp + 0xf]
180067ddf  sub     rax, rcx
180067de2  jmp     0x180067def
180067de4  lea     rcx, [rbp + 0xf]
180067de8  sub     rax, rcx
180067deb  lea     rcx, [rbp + 0xf]
180067def  cmp     rbx, rax
180067df2  cmovb   rax, rbx
180067df6  sub     rbx, rax
180067df9  lea     r8, [rbx + 1]
180067dfd  lea     rdx, [rax + rcx]
180067e01  call    0x180540530
180067e06  mov     qword ptr [rbp + 0x1f], rbx
180067e0a  mov     rcx, qword ptr [rdi + 0x80]
180067e11  call    0x180510db8
180067e16  cmp     eax, -1
180067e19  jne     0x180067d50
180067e1f  mov     ebx, 0xffffffff
180067e24  lea     rcx, [rbp + 0xf]
180067e28  call    0x18000f890
180067e2d  nop     
180067e2e  mov     eax, ebx
180067e30  mov     rcx, qword ptr [rbp + 0x2f]
180067e34  xor     rcx, rsp
180067e37  call    0x1804eca80
180067e3c  add     rsp, 0x88
180067e43  pop     rdi
180067e44  pop     rsi
180067e45  pop     rbx
180067e46  pop     rbp
180067e47  ret     
180067e48  cmp     eax, 2
180067e4b  jne     0x180067e1f
180067e4d  lea     rax, [rbp + 0xf]
180067e51  cmp     qword ptr [rbp + 0x27], 0xf
180067e56  cmova   rax, qword ptr [rbp + 0xf]
180067e5b  movsx   ebx, byte ptr [rax]
180067e5e  jmp     0x180067e24
180067e60  lea     rax, [rbp + 0xf]
180067e64  cmp     qword ptr [rbp + 0x27], 0xf
180067e69  cmova   rax, qword ptr [rbp + 0xf]
180067e6e  mov     rcx, qword ptr [rbp - 1]
180067e72  sub     rbx, rcx
180067e75  add     rbx, rax
180067e78  test    rbx, rbx
180067e7b  jle     0x180067e9e
180067e7d  nop     dword ptr [rax]
180067e80  dec     rbx
180067e83  movsx   ecx, byte ptr [rbx + rcx]
180067e87  mov     rdx, qword ptr [rdi + 0x80]
180067e8e  call    0x180511a68
180067e93  test    rbx, rbx
180067e96  jle     0x180067e9e
180067e98  mov     rcx, qword ptr [rbp - 1]
180067e9c  jmp     0x180067e80
180067e9e  movzx   ebx, byte ptr [rbp - 9]
180067ea2  jmp     0x180067e24
180067ea4  int3    
