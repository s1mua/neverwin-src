; 0a6e90-0a6f5a size 202
0a6e90  cvtss2sd xmm1, xmm9
0a6e95  call    0x18047f4f0 ; -> 0x47f4f0
0a6e9a  lea     r8, [rip + 0x639f67] ; "damage"
0a6ea1  mov     edx, 0xfffffffe
0a6ea6  mov     rcx, rdi
0a6ea9  call    0x18047f8e0 ; -> 0x47f8e0
0a6eae  test    r15b, r15b
0a6eb1  je      0x1800a6ed3
0a6eb3  mov     edx, 1
0a6eb8  jmp     0x1800a6ed5 ; -> 0xa6ed5
0a6eba  call    0x18047f4f0 ; -> 0x47f4f0
0a6ebf  lea     r8, [rip + 0x639f42] ; "damage"
0a6ec6  mov     edx, 0xfffffffe
0a6ecb  mov     rcx, rdi
0a6ece  call    0x18047f8e0 ; -> 0x47f8e0
0a6ed3  xor     edx, edx
0a6ed5  mov     rcx, rdi
0a6ed8  call    0x18047f270 ; -> 0x47f270
0a6edd  lea     r8, [rip + 0x64052c] ; "penetrated"
0a6ee4  mov     edx, 0xfffffffe
0a6ee9  mov     rcx, rdi
0a6eec  call    0x18047f8e0 ; -> 0x47f8e0
0a6ef1  lea     rax, [rsp + 0x58]
0a6ef6  test    r12b, r12b
0a6ef9  lea     r8, [rsp + 0x38]
0a6efe  mov     rcx, rdi
0a6f01  cmove   r8, rax
0a6f05  lea     rdx, [rip + 0x639a1c] ; "position"
0a6f0c  call    0x1800a4210 ; -> 0xa4210
0a6f11  movss   xmm1, dword ptr [rbp - 0x7c]
0a6f16  mov     rcx, rdi
0a6f19  cvtps2pd xmm1, xmm1
0a6f1c  call    0x18047f4f0 ; -> 0x47f4f0
0a6f21  lea     r8, [rip + 0x640518] ; "range"
0a6f28  mov     edx, 0xfffffffe
0a6f2d  mov     rcx, rdi
0a6f30  call    0x18047f8e0 ; -> 0x47f8e0
0a6f35  mov     edx, 3
0a6f3a  mov     rcx, rdi
0a6f3d  call    0x18047fe10 ; -> 0x47fe10
0a6f42  mov     r15, qword ptr [rsp + 0x270]
0a6f4a  mov     r12, qword ptr [rsp + 0x2b8]
0a6f52  test    eax, eax
0a6f54  jle     0x1800a7003
