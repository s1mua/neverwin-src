; rva start 0x6d410 end 0x6d452 size 66 fragments 1
18006d410  mov     qword ptr [rsp + 0x10], rbx
18006d415  push    rdi
18006d416  sub     rsp, 0x20
18006d41a  mov     rdi, qword ptr [rcx + 8]
18006d41e  mov     rbx, qword ptr [rcx]
18006d421  mov     qword ptr [rsp + 0x30], rbx
18006d426  cmp     rbx, rdi
18006d429  je      0x18006d447
18006d42b  nop     dword ptr [rax + rax]
18006d430  mov     rcx, rbx
18006d433  call    0x18000f890
18006d438  nop     
18006d439  add     rbx, 0x38
18006d43d  mov     qword ptr [rsp + 0x30], rbx
18006d442  cmp     rbx, rdi
18006d445  jne     0x18006d430
18006d447  mov     rbx, qword ptr [rsp + 0x38]
18006d44c  add     rsp, 0x20
18006d450  pop     rdi
18006d451  ret     
