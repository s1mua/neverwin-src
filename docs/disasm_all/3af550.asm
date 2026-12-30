; rva start 0x3af550 end 0x3af570 size 32
1803af550  mov     qword ptr [rsp + 8], rbx
1803af555  push    rdi
1803af556  sub     rsp, 0x50
1803af55a  mov     rbx, qword ptr [rcx]
1803af55d  mov     rdi, rcx
1803af560  movaps  xmmword ptr [rsp + 0x20], xmm8
1803af566  movaps  xmm8, xmm1
1803af56a  cmp     rbx, qword ptr [rcx + 8]
1803af56e  je      0x1803af5b4
