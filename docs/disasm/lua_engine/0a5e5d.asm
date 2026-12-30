; 0a5e5d-0a5f2c size 207
0a5e5d  mov     qword ptr [rsp + 0x70], rbx
0a5e62  lea     rcx, [rsp + 0x20]
0a5e67  movaps  xmmword ptr [rsp + 0x50], xmm6
0a5e6c  mov     rdx, rax
0a5e6f  movaps  xmmword ptr [rsp + 0x40], xmm7
0a5e74  movaps  xmmword ptr [rsp + 0x30], xmm8
0a5e7a  call    0x1800111b0 ; -> 0x111b0
0a5e7f  lea     r8, [rip + 0x63baf2] ; "wl_state"
0a5e86  mov     edx, 0xffffd8f0
0a5e8b  mov     rcx, rdi
0a5e8e  movss   xmm6, dword ptr [rax]
0a5e92  movss   xmm7, dword ptr [rax + 4]
0a5e97  movss   xmm8, dword ptr [rax + 8]
0a5e9d  call    0x18047eb70 ; -> 0x47eb70
0a5ea2  mov     edx, 0xffffffff
0a5ea7  mov     rcx, rdi
0a5eaa  call    0x18047fd90 ; -> 0x47fd90
0a5eaf  mov     edx, 0xfffffffe
0a5eb4  mov     rcx, rdi
0a5eb7  mov     rbx, rax
0a5eba  call    0x18047fb50 ; -> 0x47fb50
0a5ebf  mov     rdi, qword ptr [rbx + 0x40]
0a5ec3  mov     edx, 0xffffd8f0
0a5ec8  mov     r8d, dword ptr [rbx + 0x140]
0a5ecf  mov     rcx, rdi
0a5ed2  call    0x18047f6f0 ; -> 0x47f6f0
0a5ed7  cvtps2pd xmm1, xmm6
0a5eda  mov     rcx, rdi
0a5edd  call    0x18047f4f0 ; -> 0x47f4f0
0a5ee2  cvtps2pd xmm1, xmm7
0a5ee5  mov     rcx, rdi
0a5ee8  call    0x18047f4f0 ; -> 0x47f4f0
0a5eed  cvtps2pd xmm1, xmm8
0a5ef1  mov     rcx, rdi
0a5ef4  call    0x18047f4f0 ; -> 0x47f4f0
0a5ef9  mov     edx, 3
0a5efe  mov     r8d, 1
0a5f04  mov     rcx, rdi
0a5f07  call    0x18047e730 ; -> 0x47e730
0a5f0c  movaps  xmm8, xmmword ptr [rsp + 0x30]
0a5f12  mov     eax, 1
0a5f17  movaps  xmm7, xmmword ptr [rsp + 0x40]
0a5f1c  movaps  xmm6, xmmword ptr [rsp + 0x50]
0a5f21  mov     rbx, qword ptr [rsp + 0x70]
0a5f26  add     rsp, 0x60
0a5f2a  pop     rdi
0a5f2b  ret     
