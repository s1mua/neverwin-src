; rva start 0x6d360 end 0x6d3b6 size 86 fragments 1
18006d360  mov     qword ptr [rsp + 0x10], rbx
18006d365  push    rdi
18006d366  sub     rsp, 0x20
18006d36a  mov     rdi, qword ptr [rcx + 8]
18006d36e  mov     rbx, qword ptr [rcx]
18006d371  mov     qword ptr [rsp + 0x30], rbx
18006d376  cmp     rbx, rdi
18006d379  je      0x18006d3ab
18006d37b  nop     dword ptr [rax + rax]
18006d380  lea     rcx, [rbx + 0x40]
18006d384  call    0x18000f890
18006d389  nop     
18006d38a  lea     rcx, [rbx + 0x20]
18006d38e  call    0x18000f890
18006d393  nop     
18006d394  mov     rcx, rbx
18006d397  call    0x18000f890
18006d39c  nop     
18006d39d  add     rbx, 0x60
18006d3a1  mov     qword ptr [rsp + 0x30], rbx
18006d3a6  cmp     rbx, rdi
18006d3a9  jne     0x18006d380
18006d3ab  mov     rbx, qword ptr [rsp + 0x38]
18006d3b0  add     rsp, 0x20
18006d3b4  pop     rdi
18006d3b5  ret     
