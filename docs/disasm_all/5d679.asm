; rva start 0x5d679 end 0x5d737 size 190
18005d679  movaps  xmmword ptr [rsp + 0x40], xmm6
18005d67e  lea     r8, [rip + 0x6842f3] ; rva 0x6e1978
18005d685  movss   xmm6, dword ptr [rdx + 0x18]
18005d68a  mov     rcx, rdi
18005d68d  movaps  xmmword ptr [rsp + 0x30], xmm7
18005d692  movss   xmm7, dword ptr [rdx + 0x1c]
18005d697  movaps  xmmword ptr [rsp + 0x20], xmm8
18005d69d  movss   xmm8, dword ptr [rdx + 0x20]
18005d6a3  mov     edx, 0xffffd8f0
18005d6a8  call    0x18047eb70
18005d6ad  mov     edx, 0xffffffff
18005d6b2  mov     rcx, rdi
18005d6b5  call    0x18047fd90
18005d6ba  mov     edx, 0xfffffffe
18005d6bf  mov     rcx, rdi
18005d6c2  mov     rbx, rax
18005d6c5  call    0x18047fb50
18005d6ca  mov     rdi, qword ptr [rbx + 0x40]
18005d6ce  mov     edx, 0xffffd8f0
18005d6d3  mov     r8d, dword ptr [rbx + 0x140]
18005d6da  mov     rcx, rdi
18005d6dd  call    0x18047f6f0
18005d6e2  cvtps2pd xmm1, xmm6
18005d6e5  mov     rcx, rdi
18005d6e8  call    0x18047f4f0
18005d6ed  cvtps2pd xmm1, xmm7
18005d6f0  mov     rcx, rdi
18005d6f3  call    0x18047f4f0
18005d6f8  cvtps2pd xmm1, xmm8
18005d6fc  mov     rcx, rdi
18005d6ff  call    0x18047f4f0
18005d704  mov     edx, 3
18005d709  mov     r8d, 1
18005d70f  mov     rcx, rdi
18005d712  call    0x18047e730
18005d717  movaps  xmm8, xmmword ptr [rsp + 0x20]
18005d71d  mov     eax, 1
18005d722  movaps  xmm7, xmmword ptr [rsp + 0x30]
18005d727  movaps  xmm6, xmmword ptr [rsp + 0x40]
18005d72c  mov     rbx, qword ptr [rsp + 0x60]
18005d731  add     rsp, 0x50
18005d735  pop     rdi
18005d736  ret     
