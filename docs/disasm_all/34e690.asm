; rva start 0x34e690 end 0x34e6dd size 77
18034e690  push    rbx
18034e692  push    r15
18034e694  sub     rsp, 0x28
18034e698  mov     rbx, qword ptr [rip + 0xdb9159] ; rva 0x11077f8
18034e69f  mov     r15, rdx
18034e6a2  mov     rcx, qword ptr [rip + 0xdb9157] ; rva 0x1107800
18034e6a9  cmp     rbx, rcx
18034e6ac  je      0x18034e6d6
18034e6ae  movups  xmm0, xmmword ptr [rdx]
18034e6b1  movups  xmmword ptr [rbx], xmm0
18034e6b4  movups  xmm1, xmmword ptr [rdx + 0x10]
18034e6b8  movups  xmmword ptr [rbx + 0x10], xmm1
18034e6bc  mov     rax, qword ptr [rip + 0xdb9135] ; rva 0x11077f8
18034e6c3  lea     rcx, [rax + 0x20]
18034e6c7  mov     qword ptr [rip + 0xdb912a], rcx
18034e6ce  add     rsp, 0x28
18034e6d2  pop     r15
18034e6d4  pop     rbx
18034e6d5  ret     
18034e6d6  mov     rax, qword ptr [rip + 0xdb9113] ; rva 0x11077f0
