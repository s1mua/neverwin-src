; rva start 0x20b0f8 end 0x20b13c size 68
18020b0f8  add     rcx, 0x10
18020b0fc  mov     qword ptr [rsp + 0x30], rbx
18020b101  call    0x18000f3a0
18020b106  mov     rbx, rax
18020b109  lea     rcx, [rax - 0x10000]
18020b110  cmp     rcx, rdi
18020b113  ja      0x18020b166
18020b115  mov     rcx, rax
18020b118  call    0x18000f3a0
18020b11d  cmp     rax, qword ptr [rip + 0x7e66fc] ; rva 0x9f1820
18020b124  je      0x18020b13c
18020b126  mov     rbx, qword ptr [rsp + 0x30]
18020b12b  lea     rax, [rip + 0x4fe7fe] ; rva 0x709930
18020b132  mov     rdi, qword ptr [rsp + 0x20]
18020b137  add     rsp, 0x28
18020b13b  ret     
