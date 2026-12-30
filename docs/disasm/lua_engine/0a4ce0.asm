; 0a4ce0-0a4d71 size 145
0a4ce0  mov     qword ptr [rsp + 8], rbx
0a4ce5  push    rdi
0a4ce6  sub     rsp, 0x20
0a4cea  lea     r8, [rip + 0x63ae23] ; "wl.cmd"
0a4cf1  mov     edx, 1
0a4cf6  mov     rdi, rcx
0a4cf9  call    0x18047e2c0 ; -> 0x47e2c0
0a4cfe  mov     rbx, qword ptr [rax]
0a4d01  test    rbx, rbx
0a4d04  je      0x1800a4d0f
0a4d06  cmp     rbx, qword ptr [rip + 0xc2ad03] ; rva 0xccfa10
0a4d0d  je      0x1800a4d23
0a4d0f  lea     rdx, [rip + 0x63b8ea] ; "a command is only valid inside its createmove ca"
0a4d16  mov     rcx, rdi
0a4d19  call    0x180484c10 ; -> 0x484c10
0a4d1e  test    rbx, rbx
0a4d21  je      0x1800a4d53
0a4d23  mov     rcx, qword ptr [rbx + 0x40]
0a4d27  movabs  rdx, 0x7ffffffefffe
0a4d31  lea     rax, [rcx - 0x10000]
0a4d38  cmp     rax, rdx
0a4d3b  ja      0x1800a4d53
0a4d3d  mov     rax, qword ptr [rcx + 0x40]
0a4d41  sub     rax, 0x10000
0a4d47  cmp     rax, rdx
0a4d4a  ja      0x1800a4d53
0a4d4c  movss   xmm0, dword ptr [rcx + 0x60]
0a4d51  jmp     0x1800a4d56 ; -> 0xa4d56
0a4d53  xorps   xmm0, xmm0
0a4d56  cvtps2pd xmm1, xmm0
0a4d59  mov     rcx, rdi
0a4d5c  call    0x18047f4f0 ; -> 0x47f4f0
0a4d61  mov     rbx, qword ptr [rsp + 0x30]
0a4d66  mov     eax, 1
0a4d6b  add     rsp, 0x20
0a4d6f  pop     rdi
0a4d70  ret     
