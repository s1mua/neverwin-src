; rva start 0xa4ce0 end 0xa4d71 size 145 fragments 1
1800a4ce0  mov     qword ptr [rsp + 8], rbx
1800a4ce5  push    rdi
1800a4ce6  sub     rsp, 0x20
1800a4cea  lea     r8, [rip + 0x63ae23] ; rva 0x6dfb14
1800a4cf1  mov     edx, 1
1800a4cf6  mov     rdi, rcx
1800a4cf9  call    0x18047e2c0
1800a4cfe  mov     rbx, qword ptr [rax]
1800a4d01  test    rbx, rbx
1800a4d04  je      0x1800a4d0f
1800a4d06  cmp     rbx, qword ptr [rip + 0xc2ad03] ; rva 0xccfa10
1800a4d0d  je      0x1800a4d23
1800a4d0f  lea     rdx, [rip + 0x63b8ea] ; rva 0x6e0600
1800a4d16  mov     rcx, rdi
1800a4d19  call    0x180484c10
1800a4d1e  test    rbx, rbx
1800a4d21  je      0x1800a4d53
1800a4d23  mov     rcx, qword ptr [rbx + 0x40]
1800a4d27  movabs  rdx, 0x7ffffffefffe
1800a4d31  lea     rax, [rcx - 0x10000]
1800a4d38  cmp     rax, rdx
1800a4d3b  ja      0x1800a4d53
1800a4d3d  mov     rax, qword ptr [rcx + 0x40]
1800a4d41  sub     rax, 0x10000
1800a4d47  cmp     rax, rdx
1800a4d4a  ja      0x1800a4d53
1800a4d4c  movss   xmm0, dword ptr [rcx + 0x60]
1800a4d51  jmp     0x1800a4d56
1800a4d53  xorps   xmm0, xmm0
1800a4d56  cvtps2pd xmm1, xmm0
1800a4d59  mov     rcx, rdi
1800a4d5c  call    0x18047f4f0
1800a4d61  mov     rbx, qword ptr [rsp + 0x30]
1800a4d66  mov     eax, 1
1800a4d6b  add     rsp, 0x20
1800a4d6f  pop     rdi
1800a4d70  ret     
