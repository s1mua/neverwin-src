; rva start 0x2f7e7c end 0x2f7f48 size 204
1802f7e7c  mov     rax, qword ptr [rip + 0x9a8bcd] ; rva 0xca0a50
1802f7e83  mov     rbx, qword ptr [rax + 0x11f0]
1802f7e8a  cmp     qword ptr [rdi + 0x18], 0xf
1802f7e8f  mov     rax, rdi
1802f7e92  jbe     0x1802f7e97
1802f7e94  mov     rax, qword ptr [rdi]
1802f7e97  movss   xmm9, dword ptr [rip + 0x5b4a90] ; rva 0x8ac930
1802f7ea0  lea     rcx, [rbp + 0x70]
1802f7ea4  movss   xmm3, dword ptr [rip + 0x5b4e5c] ; rva 0x8acd08
1802f7eac  movaps  xmm2, xmm9
1802f7eb0  mov     dword ptr [rsp + 0x50], r13d
1802f7eb5  mov     rdx, rbx
1802f7eb8  mov     qword ptr [rsp + 0x40], r13
1802f7ebd  mov     qword ptr [rsp + 0x38], r13
1802f7ec2  mov     qword ptr [rsp + 0x30], r13
1802f7ec7  mov     qword ptr [rsp + 0x28], rax
1802f7ecc  movss   dword ptr [rsp + 0x20], xmm8
1802f7ed3  call    0x18040a2f0
1802f7ed8  movss   xmm0, dword ptr [rbp + 0x70]
1802f7edd  movss   xmm6, dword ptr [rsp + 0x78]
1802f7ee3  addss   xmm6, dword ptr [rsp + 0x70]
1802f7ee9  addss   xmm0, dword ptr [rip + 0x5b43ff] ; rva 0x8ac2f0
1802f7ef1  mulss   xmm6, xmm7
1802f7ef5  call    0x18053fc00
1802f7efa  mulss   xmm0, xmm7
1802f7efe  subss   xmm6, xmm0
1802f7f02  movaps  xmm0, xmm6
1802f7f05  call    0x18053fc00
1802f7f0a  movss   dword ptr [rbp + 0x70], xmm0
1802f7f0f  movss   xmm0, dword ptr [rsp + 0x7c]
1802f7f15  addss   xmm0, dword ptr [rsp + 0x74]
1802f7f1b  mulss   xmm0, xmm7
1802f7f1f  subss   xmm0, dword ptr [rip + 0x5b4919] ; rva 0x8ac840
1802f7f27  call    0x18053fc00
1802f7f2c  cmp     qword ptr [rdi + 0x18], 0xf
1802f7f31  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802f7f39  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802f7f41  movss   dword ptr [rbp + 0x74], xmm0
1802f7f46  jbe     0x1802f7f4b
