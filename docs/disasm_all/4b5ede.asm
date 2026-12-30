; rva start 0x4b5ede end 0x4b5f4f size 113
1804b5ede  mov     edx, 0x18
1804b5ee3  mov     rcx, rdi
1804b5ee6  call    0x1804916f0
1804b5eeb  mov     r14, qword ptr [rsp + 0x38]
1804b5ef0  mov     r8, rax
1804b5ef3  mov     byte ptr [rax + 9], 0xa
1804b5ef7  mov     word ptr [rax + 0xa], 0x16
1804b5efd  mov     rax, qword ptr [rsi + 0x30]
1804b5f01  mov     qword ptr [r8 + 0x10], rax
1804b5f05  mov     eax, 2
1804b5f0a  mov     rdx, qword ptr [rdi + 0x28]
1804b5f0e  lea     rcx, [rdx + 8]
1804b5f12  mov     qword ptr [rdi + 0x28], rcx
1804b5f16  movabs  rcx, 0xfffa800000000000
1804b5f20  or      r8, rcx
1804b5f23  mov     qword ptr [rdx], r8
1804b5f26  mov     rdx, qword ptr [rdi + 0x28]
1804b5f2a  lea     rcx, [rdx + 8]
1804b5f2e  mov     qword ptr [rdi + 0x28], rcx
1804b5f32  mov     ecx, dword ptr [rsi + 0x38]
1804b5f35  sub     ecx, dword ptr [rsi + 0x30]
1804b5f38  mov     rsi, qword ptr [rsp + 0x40]
1804b5f3d  movd    xmm0, ecx
1804b5f41  cvtdq2pd xmm0, xmm0
1804b5f45  movsd   qword ptr [rdx], xmm0
1804b5f49  add     rsp, 0x20
1804b5f4d  pop     rdi
1804b5f4e  ret     
