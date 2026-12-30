; rva start 0x46b6d7 end 0x46b724 size 77
18046b6d7  mov     rbx, qword ptr [rsp + 0x50]
18046b6dc  add     rsp, 0x20
18046b6e0  pop     rdi
18046b6e1  pop     rsi
18046b6e2  pop     rbp
18046b6e3  ret     
18046b6e4  sub     rdi, rbp
18046b6e7  je      0x18046b713
18046b6e9  xor     ecx, ecx
18046b6eb  nop     dword ptr [rax + rax]
18046b6f0  mov     qword ptr [rax], rcx
18046b6f3  mov     dword ptr [rax + 8], ecx
18046b6f6  mov     qword ptr [rax + 0xc], 0x3f800000
18046b6fe  mov     qword ptr [rax + 0x14], rcx
18046b702  mov     dword ptr [rax + 0x1c], 0x3f800000
18046b709  add     rax, 0x20
18046b70d  sub     rdi, 1
18046b711  jne     0x18046b6f0
18046b713  mov     rbx, qword ptr [rsp + 0x50]
18046b718  mov     qword ptr [rsi + 8], rax
18046b71c  add     rsp, 0x20
18046b720  pop     rdi
18046b721  pop     rsi
18046b722  pop     rbp
18046b723  ret     
