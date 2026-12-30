; rva start 0x3eef40 end 0x3eef80 size 64
1803eef40  mov     qword ptr [rsp + 0x10], rsi
1803eef45  push    rdi
1803eef46  sub     rsp, 0x20
1803eef4a  mov     rdi, qword ptr [rip + 0x8b1aff] ; rva 0xca0a50
1803eef51  mov     rsi, rcx
1803eef54  movsxd  rdx, dword ptr [rdi + 0x1498]
1803eef5b  mov     r10, qword ptr [rdi + 0x14a0]
1803eef62  mov     rcx, qword ptr [r10 + rdx*8 - 8]
1803eef67  cmp     rcx, rsi
1803eef6a  je      0x1803ef021
1803eef70  cmp     qword ptr [rcx + 0x3c0], rsi
1803eef77  je      0x1803ef021
1803eef7d  lea     ecx, [rdx - 2]
