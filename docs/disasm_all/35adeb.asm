; rva start 0x35adeb end 0x35ae42 size 87
18035adeb  mov     qword ptr [rsp + 0x30], rbx
18035adf0  mov     rbx, qword ptr [rip + 0xdac1e1] ; rva 0x1106fd8
18035adf7  or      rax, rdi
18035adfa  bsr     rcx, rax
18035adfe  mov     edx, 2
18035ae03  mov     r8, rbx
18035ae06  inc     ecx
18035ae08  shl     rdi, cl
18035ae0b  shl     rdx, cl
18035ae0e  lea     rcx, [rip + 0xdac1d3] ; rva 0x1106fe8
18035ae15  call    0x180029d30
18035ae1a  mov     rcx, qword ptr [rip + 0xdac1b7] ; rva 0x1106fd8
18035ae21  lea     r9, [rdi - 1]
18035ae25  mov     qword ptr [rip + 0xdac1d4], r9
18035ae2c  mov     qword ptr [rip + 0xdac1d5], rdi
18035ae33  mov     rcx, qword ptr [rcx]
18035ae36  mov     rdx, rcx
18035ae39  cmp     rcx, rbx
18035ae3c  je      0x18035af77
