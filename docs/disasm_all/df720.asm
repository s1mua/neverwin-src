; rva start 0xdf720 end 0xdf738 size 24
1800df720  mov     qword ptr [rsp + 0x10], rbx
1800df725  push    rdi
1800df726  sub     rsp, 0x20
1800df72a  mov     rdi, rdx
1800df72d  mov     rbx, rcx
1800df730  cmp     rcx, rdx
1800df733  je      0x1800df7af
1800df735  mov     rax, qword ptr [rcx]
