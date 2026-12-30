; rva start 0xa3f20 end 0xa4028 size 264 fragments 1
1800a3f20  push    rbx
1800a3f22  push    rbp
1800a3f23  push    rsi
1800a3f24  push    rdi
1800a3f25  push    r14
1800a3f27  sub     rsp, 0x20
1800a3f2b  lea     r8, [rip + 0x63da46] ; rva 0x6e1978
1800a3f32  mov     edx, 0xffffd8f0
1800a3f37  mov     rsi, rcx
1800a3f3a  call    0x18047eb70
1800a3f3f  mov     edx, 0xffffffff
1800a3f44  mov     rcx, rsi
1800a3f47  call    0x18047fd90
1800a3f4c  mov     edx, 0xfffffffe
1800a3f51  mov     rcx, rsi
1800a3f54  mov     rbx, rax
1800a3f57  call    0x18047fb50
1800a3f5c  mov     rbp, qword ptr [rbx + 0x148]
1800a3f63  xor     r8d, r8d
1800a3f66  xor     edx, edx
1800a3f68  mov     rcx, rsi
1800a3f6b  call    0x18047e8f0
1800a3f70  mov     rdx, qword ptr [rip + 0xc2c349] ; rva 0xcd02c0
1800a3f77  movabs  r14, 0xcccccccccccccccd
1800a3f81  mov     rcx, qword ptr [rip + 0xc2c330] ; rva 0xcd02b8
1800a3f88  mov     rax, rdx
1800a3f8b  sub     rax, rcx
1800a3f8e  xor     ebx, ebx
1800a3f90  sar     rax, 3
1800a3f94  xor     edi, edi
1800a3f96  imul    rax, r14
1800a3f9a  test    rax, rax
1800a3f9d  je      0x1800a4018
1800a3f9f  nop     
1800a3fa0  lea     rax, [rdi + rdi*4]
1800a3fa4  cmp     byte ptr [rcx + rax*8 + 0x20], 0
1800a3fa9  je      0x1800a4002
1800a3fab  cmp     qword ptr [rcx + rax*8], rbp
1800a3faf  jne     0x1800a4002
1800a3fb1  mov     edx, 8
1800a3fb6  mov     rcx, rsi
1800a3fb9  call    0x18047efb0
1800a3fbe  lea     r8, [rip + 0x64308b] ; rva 0x6e7050
1800a3fc5  mov     edx, 0xffffd8f0
1800a3fca  mov     rcx, rsi
1800a3fcd  mov     qword ptr [rax], rdi
1800a3fd0  call    0x18047eb70
1800a3fd5  mov     edx, 0xfffffffe
1800a3fda  mov     rcx, rsi
1800a3fdd  call    0x18047f990
1800a3fe2  inc     ebx
1800a3fe4  mov     edx, 0xfffffffe
1800a3fe9  mov     r8d, ebx
1800a3fec  mov     rcx, rsi
1800a3fef  call    0x18047f7e0
1800a3ff4  mov     rdx, qword ptr [rip + 0xc2c2c5] ; rva 0xcd02c0
1800a3ffb  mov     rcx, qword ptr [rip + 0xc2c2b6] ; rva 0xcd02b8
1800a4002  mov     rax, rdx
1800a4005  inc     rdi
1800a4008  sub     rax, rcx
1800a400b  sar     rax, 3
1800a400f  imul    rax, r14
1800a4013  cmp     rdi, rax
1800a4016  jb      0x1800a3fa0
1800a4018  mov     eax, 1
1800a401d  add     rsp, 0x20
1800a4021  pop     r14
1800a4023  pop     rdi
1800a4024  pop     rsi
1800a4025  pop     rbp
1800a4026  pop     rbx
1800a4027  ret     
