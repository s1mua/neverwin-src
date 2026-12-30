; rva start 0x4df400 end 0x4df457 size 87 fragments 1
1804df400  mov     qword ptr [rsp + 8], rbx
1804df405  push    rdi
1804df406  sub     rsp, 0x20
1804df40a  mov     rdi, rdx
1804df40d  movabs  rax, 0x7fffffffffff
1804df417  mov     rdx, qword ptr [r8]
1804df41a  mov     rbx, rcx
1804df41d  and     rdx, rax
1804df420  mov     r8d, 8
1804df426  call    0x1804a62e0
1804df42b  mov     r8, qword ptr [rbx + 0xa0]
1804df432  mov     dword ptr [r8 - 8], eax
1804df436  mov     rax, qword ptr [rbx + 0xa0]
1804df43d  mov     rbx, qword ptr [rsp + 0x30]
1804df442  mov     dword ptr [rax - 4], 0x10000
1804df449  mov     qword ptr [rdi + 8], 0xffffffffffffffff
1804df451  add     rsp, 0x20
1804df455  pop     rdi
1804df456  ret     
