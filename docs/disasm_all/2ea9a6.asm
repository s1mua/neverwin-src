; rva start 0x2ea9a6 end 0x2ea9d8 size 50
1802ea9a6  mov     rax, qword ptr [rbx + 0x38]
1802ea9aa  add     rax, 0x34
1802ea9ae  jmp     0x1802ea9c0
1802ea9b0  lea     eax, [rcx - 2]
1802ea9b3  cdqe    
1802ea9b5  shl     rax, 4
1802ea9b9  add     rax, qword ptr [rbx + 0xa8]
1802ea9c0  movups  xmm0, xmmword ptr [rax]
1802ea9c3  mov     rcx, rbx
1802ea9c6  movups  xmmword ptr [rbx + 0x60], xmm0
1802ea9ca  add     rsp, 0xf8
1802ea9d1  pop     rbx
1802ea9d2  pop     rbp
1802ea9d3  jmp     0x1803fbff0
