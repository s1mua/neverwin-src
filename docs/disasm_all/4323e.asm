; rva start 0x4323e end 0x4327e size 64
18004323e  mov     qword ptr [rsp + 0x30], rbx
180043243  cmp     rdx, r8
180043246  cmovb   r8, rdx
18004324a  lea     rbx, [rcx + r8]
18004324e  mov     r8, rax
180043251  add     rbx, r9
180043254  mov     rdx, rbx
180043257  call    0x1804e98a0
18004325c  mov     rcx, rax
18004325f  mov     rdx, 0xffffffffffffffff
180043266  sub     rcx, rdi
180043269  cmp     rax, rbx
18004326c  mov     rbx, qword ptr [rsp + 0x30]
180043271  cmovne  rdx, rcx
180043275  mov     rax, rdx
180043278  add     rsp, 0x20
18004327c  pop     rdi
18004327d  ret     
