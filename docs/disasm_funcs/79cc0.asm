; rva start 0x79cc0 end 0x79dce size 270 fragments 1
180079cc0  mov     qword ptr [rsp + 8], rbx
180079cc5  push    rdi
180079cc6  sub     rsp, 0x60
180079cca  movaps  xmmword ptr [rsp + 0x50], xmm6
180079ccf  lea     r8, [rip + 0x666cb2] ; rva 0x6e0988
180079cd6  movaps  xmmword ptr [rsp + 0x40], xmm7
180079cdb  mov     edx, 1
180079ce0  movaps  xmmword ptr [rsp + 0x30], xmm8
180079ce6  mov     rdi, rcx
180079ce9  call    0x18047e2c0
180079cee  mov     rbx, qword ptr [rax]
180079cf1  test    rbx, rbx
180079cf4  je      0x180079cff
180079cf6  cmp     rbx, qword ptr [rip + 0xc55d83] ; rva 0xccfa80
180079cfd  je      0x180079d0e
180079cff  lea     rdx, [rip + 0x666c8a] ; rva 0x6e0990
180079d06  mov     rcx, rdi
180079d09  call    0x180484c10
180079d0e  mov     edx, dword ptr [rip + 0x8e82dc] ; rva 0x961ff0
180079d14  lea     rcx, [rsp + 0x20]
180079d19  add     rdx, rbx
180079d1c  call    0x1800111b0
180079d21  lea     r8, [rip + 0x667c50] ; rva 0x6e1978
180079d28  mov     edx, 0xffffd8f0
180079d2d  mov     rcx, rdi
180079d30  movss   xmm6, dword ptr [rax]
180079d34  movss   xmm7, dword ptr [rax + 4]
180079d39  movss   xmm8, dword ptr [rax + 8]
180079d3f  call    0x18047eb70
180079d44  mov     edx, 0xffffffff
180079d49  mov     rcx, rdi
180079d4c  call    0x18047fd90
180079d51  mov     edx, 0xfffffffe
180079d56  mov     rcx, rdi
180079d59  mov     rbx, rax
180079d5c  call    0x18047fb50
180079d61  mov     rdi, qword ptr [rbx + 0x40]
180079d65  mov     edx, 0xffffd8f0
180079d6a  mov     r8d, dword ptr [rbx + 0x140]
180079d71  mov     rcx, rdi
180079d74  call    0x18047f6f0
180079d79  cvtps2pd xmm1, xmm6
180079d7c  mov     rcx, rdi
180079d7f  call    0x18047f4f0
180079d84  cvtps2pd xmm1, xmm7
180079d87  mov     rcx, rdi
180079d8a  call    0x18047f4f0
180079d8f  cvtps2pd xmm1, xmm8
180079d93  mov     rcx, rdi
180079d96  call    0x18047f4f0
180079d9b  mov     edx, 3
180079da0  mov     r8d, 1
180079da6  mov     rcx, rdi
180079da9  call    0x18047e730
180079dae  mov     rbx, qword ptr [rsp + 0x70]
180079db3  mov     eax, 1
180079db8  movaps  xmm6, xmmword ptr [rsp + 0x50]
180079dbd  movaps  xmm7, xmmword ptr [rsp + 0x40]
180079dc2  movaps  xmm8, xmmword ptr [rsp + 0x30]
180079dc8  add     rsp, 0x60
180079dcc  pop     rdi
180079dcd  ret     
