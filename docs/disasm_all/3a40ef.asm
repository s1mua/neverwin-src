; rva start 0x3a40ef end 0x3a4149 size 90
1803a40ef  mov     qword ptr [rsp + 0xb8], rdi
1803a40f7  lea     rdi, [rax + rcx]
1803a40fb  lea     rcx, [rdi + rdx]
1803a40ff  call    0x18000f3a0
1803a4104  test    rax, rax
1803a4107  je      0x1803a42ca
1803a410d  mov     qword ptr [rsp + 0xa8], rbx
1803a4115  mov     rcx, rax
1803a4118  mov     qword ptr [rsp + 0x80], r13
1803a4120  call    0x18000f3a0
1803a4125  lea     rcx, [rdi + 0x80]
1803a412c  mov     rbx, rax
1803a412f  call    0x18000f3a0
1803a4134  mov     r13, rax
1803a4137  test    rbx, rbx
1803a413a  je      0x1803a42a9
1803a4140  test    rax, rax
1803a4143  je      0x1803a42a9
