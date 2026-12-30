; rva start 0x16430 end 0x1649b size 107 fragments 1
180016430  mov     qword ptr [rsp + 0x10], rbx
180016435  mov     qword ptr [rsp + 8], rcx
18001643a  push    rdi
18001643b  sub     rsp, 0x20
18001643f  mov     rbx, rdx
180016442  mov     rdi, rcx
180016445  xorps   xmm0, xmm0
180016448  movups  xmmword ptr [rcx], xmm0
18001644b  movups  xmmword ptr [rcx + 0x10], xmm0
18001644f  add     rcx, 0x20
180016453  movups  xmmword ptr [rcx], xmm0
180016456  mov     qword ptr [rcx + 0x10], 0
18001645e  mov     qword ptr [rcx + 0x18], 7
180016466  xor     eax, eax
180016468  mov     word ptr [rcx], ax
18001646b  mov     rax, qword ptr [rdx + 0x20]
18001646f  mov     qword ptr [rdx + 0x20], 0xffffffffffffffff
180016477  mov     qword ptr [rdi + 0x40], rax
18001647b  call    0x1800248e0
180016480  lea     rdx, [rbx + 0x28]
180016484  mov     rcx, rdi
180016487  call    0x1800162e0
18001648c  nop     
18001648d  mov     rax, rdi
180016490  mov     rbx, qword ptr [rsp + 0x38]
180016495  add     rsp, 0x20
180016499  pop     rdi
18001649a  ret     
