; rva start 0x4b6d00 end 0x4b6f46 size 582 fragments 1
1804b6d00  push    rbx
1804b6d02  push    rbp
1804b6d03  push    rsi
1804b6d04  push    rdi
1804b6d05  push    r14
1804b6d07  push    r15
1804b6d09  sub     rsp, 0x28
1804b6d0d  mov     rbp, rdx
1804b6d10  mov     rsi, rcx
1804b6d13  mov     r14, 0xffffffffffffffff
1804b6d1a  cmp     rdx, 0x20000
1804b6d21  jb      0x1804b6dcc
1804b6d27  lea     r15, [rdx + 0x20036]
1804b6d2e  and     r15, 0xfffffffffffe0000
1804b6d35  cmp     r15, rdx
1804b6d38  jbe     0x1804b6dcc
1804b6d3e  call    qword ptr [rip + 0xb44bc] ; rva 0x56b200
1804b6d44  mov     r9d, 4
1804b6d4a  mov     r8d, 0x103000
1804b6d50  mov     rdx, r15
1804b6d53  xor     ecx, ecx
1804b6d55  mov     edi, eax
1804b6d57  call    qword ptr [rip + 0xb452b] ; rva 0x56b288
1804b6d5d  mov     ecx, edi
1804b6d5f  mov     rbx, rax
1804b6d62  call    qword ptr [rip + 0xb4698] ; rva 0x56b400
1804b6d68  test    rbx, rbx
1804b6d6b  mov     r9, r14
1804b6d6e  cmovne  r9, rbx
1804b6d72  cmp     r9, r14
1804b6d75  je      0x1804b6dcc
1804b6d77  mov     r8, r9
1804b6d7a  and     r8d, 7
1804b6d7e  jne     0x1804b6d85
1804b6d80  xor     r8d, r8d
1804b6d83  jmp     0x1804b6d8c
1804b6d85  neg     r8
1804b6d88  and     r8d, 7
1804b6d8c  sub     r15, r8
1804b6d8f  lea     rdx, [r8 + r9]
1804b6d93  mov     rax, r8
1804b6d96  or      r8, 0x10
1804b6d9a  or      rax, 1
1804b6d9e  mov     qword ptr [rdx], rax
1804b6da1  lea     rax, [r15 - 0x20]
1804b6da5  or      rax, 2
1804b6da9  mov     qword ptr [rdx + 8], rax
1804b6dad  lea     rax, [r8 + r9]
1804b6db1  mov     qword ptr [rdx + r15 - 0x18], 0xb
1804b6dba  mov     qword ptr [rdx + r15 - 0x10], 0
1804b6dc3  test    rax, rax
1804b6dc6  jne     0x1804b6f39
1804b6dcc  lea     r15, [rbp + 0x20040]
1804b6dd3  and     r15, 0xfffffffffffe0000
1804b6dda  cmp     r15, rbp
1804b6ddd  jbe     0x1804b6f37
1804b6de3  call    qword ptr [rip + 0xb4417] ; rva 0x56b200
1804b6de9  mov     r9d, 4
1804b6def  mov     r8d, 0x3000
1804b6df5  mov     rdx, r15
1804b6df8  xor     ecx, ecx
1804b6dfa  mov     edi, eax
1804b6dfc  call    qword ptr [rip + 0xb4486] ; rva 0x56b288
1804b6e02  mov     ecx, edi
1804b6e04  mov     rbx, rax
1804b6e07  call    qword ptr [rip + 0xb45f3] ; rva 0x56b400
1804b6e0d  test    rbx, rbx
1804b6e10  cmovne  r14, rbx
1804b6e14  cmp     r14, -1
1804b6e18  je      0x1804b6f37
1804b6e1e  lea     rax, [rsi + 0x348]
1804b6e25  mov     rcx, rax
1804b6e28  test    rax, rax
1804b6e2b  je      0x1804b6e65
1804b6e2d  nop     dword ptr [rax]
1804b6e30  mov     r9, qword ptr [rcx + 8]
1804b6e34  mov     rdx, qword ptr [rcx]
1804b6e37  lea     r8, [r9 + rdx]
1804b6e3b  cmp     r14, r8
1804b6e3e  je      0x1804b6eb4
1804b6e40  mov     rcx, qword ptr [rcx + 0x10]
1804b6e44  test    rcx, rcx
1804b6e47  jne     0x1804b6e30
1804b6e49  lea     rcx, [r15 + r14]
1804b6e4d  nop     dword ptr [rax]
1804b6e50  mov     r8, qword ptr [rax]
1804b6e53  cmp     r8, rcx
1804b6e56  je      0x1804b6f16
1804b6e5c  mov     rax, qword ptr [rax + 0x10]
1804b6e60  test    rax, rax
1804b6e63  jne     0x1804b6e50
1804b6e65  mov     r8, r15
1804b6e68  mov     rdx, r14
1804b6e6b  mov     rcx, rsi
1804b6e6e  call    0x1804b6a50
1804b6e73  mov     rdx, qword ptr [rsi + 0x10]
1804b6e77  cmp     rbp, rdx
1804b6e7a  jae     0x1804b6f37
1804b6e80  mov     rcx, qword ptr [rsi + 0x20]
1804b6e84  sub     rdx, rbp
1804b6e87  mov     qword ptr [rsi + 0x10], rdx
1804b6e8b  or      rdx, 1
1804b6e8f  lea     rax, [rcx + rbp]
1804b6e93  or      rbp, 3
1804b6e97  mov     qword ptr [rsi + 0x20], rax
1804b6e9b  mov     qword ptr [rax + 8], rdx
1804b6e9f  lea     rax, [rcx + 0x10]
1804b6ea3  mov     qword ptr [rcx + 8], rbp
1804b6ea7  add     rsp, 0x28
1804b6eab  pop     r15
1804b6ead  pop     r14
1804b6eaf  pop     rdi
1804b6eb0  pop     rsi
1804b6eb1  pop     rbp
1804b6eb2  pop     rbx
1804b6eb3  ret     
1804b6eb4  mov     r10, qword ptr [rsi + 0x20]
1804b6eb8  cmp     r10, rdx
1804b6ebb  jb      0x1804b6e49
1804b6ebd  cmp     r10, r8
1804b6ec0  jae     0x1804b6e49
1804b6ec2  lea     rax, [r9 + r15]
1804b6ec6  mov     qword ptr [rcx + 8], rax
1804b6eca  mov     rdx, qword ptr [rsi + 0x10]
1804b6ece  mov     rcx, qword ptr [rsi + 0x20]
1804b6ed2  add     rdx, r15
1804b6ed5  mov     rax, rcx
1804b6ed8  and     eax, 7
1804b6edb  jne     0x1804b6ee1
1804b6edd  xor     eax, eax
1804b6edf  jmp     0x1804b6ee7
1804b6ee1  neg     rax
1804b6ee4  and     eax, 7
1804b6ee7  add     rcx, rax
1804b6eea  sub     rdx, rax
1804b6eed  mov     qword ptr [rsi + 0x20], rcx
1804b6ef1  mov     rax, rdx
1804b6ef4  mov     qword ptr [rsi + 0x10], rdx
1804b6ef8  or      rax, 1
1804b6efc  mov     qword ptr [rcx + 8], rax
1804b6f00  mov     qword ptr [rcx + rdx + 8], 0x40
1804b6f09  mov     qword ptr [rsi + 0x28], 0x200000
1804b6f11  jmp     0x1804b6e73
1804b6f16  mov     qword ptr [rax], r14
1804b6f19  mov     r9, rbp
1804b6f1c  add     qword ptr [rax + 8], r15
1804b6f20  mov     rdx, r14
1804b6f23  mov     rcx, rsi
1804b6f26  add     rsp, 0x28
1804b6f2a  pop     r15
1804b6f2c  pop     r14
1804b6f2e  pop     rdi
1804b6f2f  pop     rsi
1804b6f30  pop     rbp
1804b6f31  pop     rbx
1804b6f32  jmp     0x1804b7e60
1804b6f37  xor     eax, eax
1804b6f39  add     rsp, 0x28
1804b6f3d  pop     r15
1804b6f3f  pop     r14
1804b6f41  pop     rdi
1804b6f42  pop     rsi
1804b6f43  pop     rbp
1804b6f44  pop     rbx
1804b6f45  ret     
