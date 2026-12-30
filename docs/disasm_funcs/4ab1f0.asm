; rva start 0x4ab1f0 end 0x4ab26f size 127 fragments 1
1804ab1f0  mov     qword ptr [rsp + 8], rbx
1804ab1f5  push    rdi
1804ab1f6  sub     rsp, 0x20
1804ab1fa  mov     rdi, qword ptr [rcx + 0x188]
1804ab201  mov     rbx, rcx
1804ab204  test    rdi, rdi
1804ab207  je      0x1804ab264
1804ab209  mov     rcx, rdi
1804ab20c  call    0x1804b4e20
1804ab211  mov     eax, dword ptr [rdi + 0xc]
1804ab214  xor     r9d, r9d
1804ab217  mov     rdx, qword ptr [rdi]
1804ab21a  mov     rcx, qword ptr [rbx + 8]
1804ab21e  lea     r8, [rax + rax*2]
1804ab222  shl     r8, 3
1804ab226  sub     qword ptr [rbx + 0x10], r8
1804ab22a  call    qword ptr [rbx]
1804ab22c  mov     eax, dword ptr [rdi + 0xc0]
1804ab232  xor     r9d, r9d
1804ab235  mov     rdx, qword ptr [rdi + 0xb8]
1804ab23c  mov     rcx, qword ptr [rbx + 8]
1804ab240  lea     r8, [rax + rax]
1804ab244  sub     qword ptr [rbx + 0x10], r8
1804ab248  call    qword ptr [rbx]
1804ab24a  mov     rcx, qword ptr [rbx + 8]
1804ab24e  xor     r9d, r9d
1804ab251  add     qword ptr [rbx + 0x10], -0x1d0
1804ab259  mov     r8d, 0x1d0
1804ab25f  mov     rdx, rdi
1804ab262  call    qword ptr [rbx]
1804ab264  mov     rbx, qword ptr [rsp + 0x30]
1804ab269  add     rsp, 0x20
1804ab26d  pop     rdi
1804ab26e  ret     
