; rva start 0x595f0 end 0x59685 size 149
1800595f0  movaps  xmmword ptr [rsp + 0x20], xmm7
1800595f5  movss   xmm7, dword ptr [rax + 0x114]
1800595fd  call    0x18047eb70
180059602  mov     edx, 0xffffffff
180059607  mov     rcx, rdi
18005960a  call    0x18047fd90
18005960f  mov     edx, 0xfffffffe
180059614  mov     rcx, rdi
180059617  mov     rbx, rax
18005961a  call    0x18047fb50
18005961f  mov     rdi, qword ptr [rbx + 0x40]
180059623  mov     edx, 0xffffd8f0
180059628  mov     r8d, dword ptr [rbx + 0x140]
18005962f  mov     rcx, rdi
180059632  call    0x18047f6f0
180059637  cvtps2pd xmm1, xmm6
18005963a  mov     rcx, rdi
18005963d  call    0x18047f4f0
180059642  cvtps2pd xmm1, xmm7
180059645  mov     rcx, rdi
180059648  call    0x18047f4f0
18005964d  xorps   xmm1, xmm1
180059650  mov     rcx, rdi
180059653  call    0x18047f4f0
180059658  mov     edx, 3
18005965d  mov     r8d, 1
180059663  mov     rcx, rdi
180059666  call    0x18047e730
18005966b  movaps  xmm7, xmmword ptr [rsp + 0x20]
180059670  mov     eax, 1
180059675  movaps  xmm6, xmmword ptr [rsp + 0x30]
18005967a  mov     rbx, qword ptr [rsp + 0x50]
18005967f  add     rsp, 0x40
180059683  pop     rdi
180059684  ret     
