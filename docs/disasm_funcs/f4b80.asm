; rva start 0xf4b80 end 0xf4c86 size 262 fragments 3
; fragment 0xf4b80..0xf4baf
1800f4b80  mov     qword ptr [rsp + 0x20], rbp
1800f4b85  mov     qword ptr [rsp + 0x18], r8
1800f4b8a  push    rsi
1800f4b8b  push    rdi
1800f4b8c  push    r14
1800f4b8e  sub     rsp, 0x40
1800f4b92  cmp     qword ptr [rdx + 0x18], 0xf
1800f4b97  mov     r14d, r9d
1800f4b9a  mov     rbp, r8
1800f4b9d  mov     rdi, rdx
1800f4ba0  mov     rsi, rdx
1800f4ba3  jbe     0x1800f4ba8
1800f4ba5  mov     rsi, qword ptr [rdx]
1800f4ba8  cmp     qword ptr [rdx + 0x10], 6
1800f4bad  jb      0x1800f4be3
; fragment 0xf4baf..0xf4bda
1800f4baf  mov     qword ptr [rsp + 0x68], rbx
1800f4bb4  lea     r8, [rip + 0x5fdfc5] ; rva 0x6f2b80
1800f4bbb  lea     rbx, [rsi + 6]
1800f4bbf  mov     r9d, 6
1800f4bc5  mov     rdx, rbx
1800f4bc8  mov     rcx, rsi
1800f4bcb  call    0x1804e98a0
1800f4bd0  cmp     rax, rbx
1800f4bd3  mov     rbx, qword ptr [rsp + 0x68]
1800f4bd8  je      0x1800f4be3
; fragment 0xf4bda..0xf4c86
1800f4bda  cmp     rax, rsi
1800f4bdd  je      0x1800f4c78
1800f4be3  mov     rdx, qword ptr [rdi + 0x18]
1800f4be7  mov     rax, rdi
1800f4bea  mov     r8, qword ptr [rdi + 0x10]
1800f4bee  cmp     rdx, 0xf
1800f4bf2  jbe     0x1800f4bf7
1800f4bf4  mov     rax, qword ptr [rdi]
1800f4bf7  cmp     r8, 0xc
1800f4bfb  jne     0x1800f4c1f
1800f4bfd  mov     rcx, qword ptr [rax]
1800f4c00  movabs  r9, 0x63735f73646e6962
1800f4c0a  sub     rcx, r9
1800f4c0d  jne     0x1800f4c1a
1800f4c0f  mov     ecx, dword ptr [rax + 8]
1800f4c12  mov     eax, 0x656d6568
1800f4c17  sub     rcx, rax
1800f4c1a  test    rcx, rcx
1800f4c1d  je      0x1800f4c78
1800f4c1f  cmp     rdx, 0xf
1800f4c23  jbe     0x1800f4c2a
1800f4c25  mov     rax, qword ptr [rdi]
1800f4c28  jmp     0x1800f4c2d
1800f4c2a  mov     rax, rdi
1800f4c2d  cmp     r8, 8
1800f4c31  jne     0x1800f4c42
1800f4c33  movabs  rcx, 0x79656b5f756e656d
1800f4c3d  cmp     qword ptr [rax], rcx
1800f4c40  je      0x1800f4c78
1800f4c42  lea     r9, [rsp + 0x20]
1800f4c47  mov     qword ptr [rsp + 0x20], rbp
1800f4c4c  mov     r8, rdi
1800f4c4f  mov     dword ptr [rsp + 0x28], r14d
1800f4c54  lea     rdx, [rsp + 0x30]
1800f4c59  mov     dword ptr [rsp + 0x2c], 1
1800f4c61  call    0x1800fef30
1800f4c66  mov     r9, rdi
1800f4c69  lea     r8, [rsp + 0x70]
1800f4c6e  lea     rdx, [rsp + 0x30]
1800f4c73  call    0x1800ff1a0
1800f4c78  mov     rbp, qword ptr [rsp + 0x78]
1800f4c7d  add     rsp, 0x40
1800f4c81  pop     r14
1800f4c83  pop     rdi
1800f4c84  pop     rsi
1800f4c85  ret     
