; rva start 0x500ea4 end 0x500fc8 size 292 fragments 1
180500ea4  push    rbp
180500ea6  push    rbx
180500ea7  push    rdi
180500ea8  lea     rbp, [rsp - 0x3f]
180500ead  sub     rsp, 0xb0
180500eb4  and     qword ptr [rbp - 0x41], 0
180500eb9  mov     byte ptr [rbp - 0x31], 0
180500ebd  mov     byte ptr [rbp - 0x19], 0
180500ec1  mov     byte ptr [rbp - 0x11], 0
180500ec5  mov     byte ptr [rbp - 9], 0
180500ec9  test    r9, r9
180500ecc  je      0x180500ed4
180500ece  movups  xmm0, xmmword ptr [r9]
180500ed2  jmp     0x180500ee4
180500ed4  cmp     dword ptr [rip + 0x79e901], 0
180500edb  jne     0x180500eed
180500edd  movups  xmm0, xmmword ptr [rip + 0x4189d4] ; rva 0x9198b8
180500ee4  mov     byte ptr [rbp - 0x19], 1
180500ee8  movdqu  xmmword ptr [rbp - 0x29], xmm0
180500eed  mov     rax, qword ptr [rbp + 0x7f]
180500ef1  mov     qword ptr [rbp + 0x77], rax
180500ef5  mov     qword ptr [rbp + 0x6f], r8
180500ef9  mov     qword ptr [rbp + 0x5f], rdx
180500efd  mov     qword ptr [rbp + 0x67], rcx
180500f01  test    rdx, rdx
180500f04  jne     0x180500f34
180500f06  lea     rax, [rbp - 0x41]
180500f0a  mov     byte ptr [rbp - 0x11], 1
180500f0e  mov     qword ptr [rsp + 0x28], rax
180500f13  xor     r9d, r9d
180500f16  and     qword ptr [rsp + 0x20], 0
180500f1c  xor     r8d, r8d
180500f1f  xor     edx, edx
180500f21  mov     dword ptr [rbp - 0x15], 0x16
180500f28  xor     ecx, ecx
180500f2a  call    0x180527688
180500f2f  or      edi, 0xffffffff
180500f32  jmp     0x180500f80
180500f34  test    r8, r8
180500f37  je      0x180500f06
180500f39  lea     rax, [rbp + 0x5f]
180500f3d  mov     qword ptr [rbp - 1], rdx
180500f41  mov     qword ptr [rbp + 0xf], rax
180500f45  lea     r9, [rbp - 1]
180500f49  lea     rax, [rbp - 0x41]
180500f4d  mov     qword ptr [rbp + 7], rdx
180500f51  mov     qword ptr [rbp + 0x17], rax
180500f55  lea     r8, [rbp + 0xf]
180500f59  lea     rax, [rbp + 0x67]
180500f5d  mov     qword ptr [rbp + 0x1f], rax
180500f61  lea     rdx, [rbp + 7]
180500f65  lea     rax, [rbp + 0x6f]
180500f69  mov     qword ptr [rbp + 0x27], rax
180500f6d  lea     rcx, [rbp + 0x7f]
180500f71  lea     rax, [rbp + 0x77]
180500f75  mov     qword ptr [rbp + 0x2f], rax
180500f79  call    0x1804f3424
180500f7e  mov     edi, eax
180500f80  cmp     byte ptr [rbp - 0x19], 2
180500f84  jne     0x180500f91
180500f86  mov     rcx, qword ptr [rbp - 0x41]
180500f8a  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180500f91  cmp     byte ptr [rbp - 0x11], 0
180500f95  je      0x180500fa6
180500f97  mov     ebx, dword ptr [rbp - 0x15]
180500f9a  lea     rcx, [rbp - 0x41]
180500f9e  call    0x1804f84e0
180500fa3  mov     dword ptr [rax + 0x20], ebx
180500fa6  cmp     byte ptr [rbp - 9], 0
180500faa  je      0x180500fbb
180500fac  mov     ebx, dword ptr [rbp - 0xd]
180500faf  lea     rcx, [rbp - 0x41]
180500fb3  call    0x1804f84e0
180500fb8  mov     dword ptr [rax + 0x24], ebx
180500fbb  mov     eax, edi
180500fbd  add     rsp, 0xb0
180500fc4  pop     rdi
180500fc5  pop     rbx
180500fc6  pop     rbp
180500fc7  ret     
