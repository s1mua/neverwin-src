; rva start 0x35d360 end 0x35d436 size 214 fragments 1
18035d360  mov     qword ptr [rsp + 8], rbx
18035d365  mov     qword ptr [rsp + 0x10], rsi
18035d36a  push    rdi
18035d36b  sub     rsp, 0x20
18035d36f  mov     rbx, qword ptr [rip + 0xdaa562] ; rva 0x11078d8
18035d376  mov     rdi, qword ptr [rip + 0xdaa553] ; rva 0x11078d0
18035d37d  cmp     rdi, rbx
18035d380  je      0x18035d3bf
18035d382  lea     rcx, [rdi + 0x60]
18035d386  call    0x18000f890
18035d38b  lea     rcx, [rdi + 0x40]
18035d38f  call    0x18000f890
18035d394  lea     rcx, [rdi + 0x20]
18035d398  call    0x18000f890
18035d39d  mov     rcx, rdi
18035d3a0  call    0x18000f890
18035d3a5  add     rdi, 0x88
18035d3ac  cmp     rdi, rbx
18035d3af  jne     0x18035d382
18035d3b1  mov     rbx, qword ptr [rip + 0xdaa518] ; rva 0x11078d0
18035d3b8  mov     qword ptr [rip + 0xdaa519], rbx
18035d3bf  mov     rdi, qword ptr [rip + 0xdaa4f2] ; rva 0x11078b8
18035d3c6  mov     rsi, qword ptr [rip + 0xdaa4f3] ; rva 0x11078c0
18035d3cd  cmp     rdi, rsi
18035d3d0  je      0x18035d41b
18035d3d2  cmp     rbx, qword ptr [rip + 0xdaa507] ; rva 0x11078e0
18035d3d9  je      0x18035d3fd
18035d3db  mov     rdx, rdi
18035d3de  mov     rcx, rbx
18035d3e1  call    0x1803624e0
18035d3e6  mov     rbx, qword ptr [rip + 0xdaa4eb] ; rva 0x11078d8
18035d3ed  add     rbx, 0x88
18035d3f4  mov     qword ptr [rip + 0xdaa4dd], rbx
18035d3fb  jmp     0x18035d40f
18035d3fd  mov     r8, rdi
18035d400  mov     rdx, rbx
18035d403  call    0x180361590
18035d408  mov     rbx, qword ptr [rip + 0xdaa4c9] ; rva 0x11078d8
18035d40f  add     rdi, 0xd8
18035d416  cmp     rdi, rsi
18035d419  jne     0x18035d3d2
18035d41b  lea     rcx, [rip + 0x94459e] ; rva 0xca19c0
18035d422  mov     rbx, qword ptr [rsp + 0x30]
18035d427  mov     rsi, qword ptr [rsp + 0x38]
18035d42c  add     rsp, 0x20
18035d430  pop     rdi
18035d431  jmp     0x18028bcb0
