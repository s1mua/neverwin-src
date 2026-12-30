; rva start 0x6d460 end 0x6d4a3 size 67 fragments 1
18006d460  mov     qword ptr [rsp + 0x10], rbx
18006d465  push    rdi
18006d466  sub     rsp, 0x20
18006d46a  mov     rdi, qword ptr [rcx + 8]
18006d46e  mov     rbx, qword ptr [rcx]
18006d471  mov     qword ptr [rsp + 0x30], rbx
18006d476  cmp     rbx, rdi
18006d479  je      0x18006d498
18006d47b  nop     dword ptr [rax + rax]
18006d480  lea     rcx, [rbx + 8]
18006d484  call    0x18000f890
18006d489  nop     
18006d48a  add     rbx, 0x28
18006d48e  mov     qword ptr [rsp + 0x30], rbx
18006d493  cmp     rbx, rdi
18006d496  jne     0x18006d480
18006d498  mov     rbx, qword ptr [rsp + 0x38]
18006d49d  add     rsp, 0x20
18006d4a1  pop     rdi
18006d4a2  ret     
