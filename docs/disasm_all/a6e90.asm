; rva start 0xa6e90 end 0xa6f5a size 202
1800a6e90  cvtss2sd xmm1, xmm9
1800a6e95  call    0x18047f4f0
1800a6e9a  lea     r8, [rip + 0x639f67] ; rva 0x6e0e08
1800a6ea1  mov     edx, 0xfffffffe
1800a6ea6  mov     rcx, rdi
1800a6ea9  call    0x18047f8e0
1800a6eae  test    r15b, r15b
1800a6eb1  je      0x1800a6ed3
1800a6eb3  mov     edx, 1
1800a6eb8  jmp     0x1800a6ed5
1800a6eba  call    0x18047f4f0
1800a6ebf  lea     r8, [rip + 0x639f42] ; rva 0x6e0e08
1800a6ec6  mov     edx, 0xfffffffe
1800a6ecb  mov     rcx, rdi
1800a6ece  call    0x18047f8e0
1800a6ed3  xor     edx, edx
1800a6ed5  mov     rcx, rdi
1800a6ed8  call    0x18047f270
1800a6edd  lea     r8, [rip + 0x64052c] ; rva 0x6e7410
1800a6ee4  mov     edx, 0xfffffffe
1800a6ee9  mov     rcx, rdi
1800a6eec  call    0x18047f8e0
1800a6ef1  lea     rax, [rsp + 0x58]
1800a6ef6  test    r12b, r12b
1800a6ef9  lea     r8, [rsp + 0x38]
1800a6efe  mov     rcx, rdi
1800a6f01  cmove   r8, rax
1800a6f05  lea     rdx, [rip + 0x639a1c] ; rva 0x6e0928
1800a6f0c  call    0x1800a4210
1800a6f11  movss   xmm1, dword ptr [rbp - 0x7c]
1800a6f16  mov     rcx, rdi
1800a6f19  cvtps2pd xmm1, xmm1
1800a6f1c  call    0x18047f4f0
1800a6f21  lea     r8, [rip + 0x640518] ; rva 0x6e7440
1800a6f28  mov     edx, 0xfffffffe
1800a6f2d  mov     rcx, rdi
1800a6f30  call    0x18047f8e0
1800a6f35  mov     edx, 3
1800a6f3a  mov     rcx, rdi
1800a6f3d  call    0x18047fe10
1800a6f42  mov     r15, qword ptr [rsp + 0x270]
1800a6f4a  mov     r12, qword ptr [rsp + 0x2b8]
1800a6f52  test    eax, eax
1800a6f54  jle     0x1800a7003
