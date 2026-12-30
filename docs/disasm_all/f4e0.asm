; rva start 0xf4e0 end 0xf55e size 126
18000f4e0  push    rbx
18000f4e2  push    rdi
18000f4e3  sub     rsp, 0x28
18000f4e7  mov     rbx, qword ptr [rip + 0xc9270a] ; rva 0xca1bf8
18000f4ee  mov     rdi, rdx
18000f4f1  mov     rcx, qword ptr [rip + 0xc92708] ; rva 0xca1c00
18000f4f8  cmp     rbx, rcx
18000f4fb  je      0x18000f557
18000f4fd  movups  xmm0, xmmword ptr [rdx]
18000f500  movups  xmmword ptr [rbx], xmm0
18000f503  movups  xmm1, xmmword ptr [rdx + 0x10]
18000f507  movups  xmmword ptr [rbx + 0x10], xmm1
18000f50b  movups  xmm0, xmmword ptr [rdx + 0x20]
18000f50f  movups  xmmword ptr [rbx + 0x20], xmm0
18000f513  movups  xmm1, xmmword ptr [rdx + 0x30]
18000f517  movups  xmmword ptr [rbx + 0x30], xmm1
18000f51b  movups  xmm0, xmmword ptr [rdx + 0x40]
18000f51f  movups  xmmword ptr [rbx + 0x40], xmm0
18000f523  movups  xmm1, xmmword ptr [rdx + 0x50]
18000f527  movups  xmmword ptr [rbx + 0x50], xmm1
18000f52b  movups  xmm0, xmmword ptr [rdx + 0x60]
18000f52f  movups  xmmword ptr [rbx + 0x60], xmm0
18000f533  movups  xmm1, xmmword ptr [rdx + 0x70]
18000f537  movups  xmmword ptr [rbx + 0x70], xmm1
18000f53b  mov     rax, qword ptr [rip + 0xc926b6] ; rva 0xca1bf8
18000f542  lea     rcx, [rax + 0x80]
18000f549  mov     qword ptr [rip + 0xc926a8], rcx
18000f550  add     rsp, 0x28
18000f554  pop     rdi
18000f555  pop     rbx
18000f556  ret     
18000f557  mov     rax, qword ptr [rip + 0xc92692] ; rva 0xca1bf0
