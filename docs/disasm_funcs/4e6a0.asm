; rva start 0x4e6a0 end 0x4e706 size 102 fragments 1
18004e6a0  mov     qword ptr [rsp + 0x10], rbx
18004e6a5  mov     qword ptr [rsp + 8], rcx
18004e6aa  push    rdi
18004e6ab  sub     rsp, 0x20
18004e6af  mov     ebx, edx
18004e6b1  mov     rdi, rcx
18004e6b4  add     rcx, 0x68
18004e6b8  call    0x18000f890
18004e6bd  nop     
18004e6be  lea     rcx, [rdi + 0x48]
18004e6c2  call    0x1800289e0
18004e6c7  nop     
18004e6c8  lea     rcx, [rdi + 0x28]
18004e6cc  call    0x1800289e0
18004e6d1  nop     
18004e6d2  lea     rax, [rip + 0x5237c7] ; rva 0x571ea0
18004e6d9  mov     qword ptr [rdi], rax
18004e6dc  lea     rcx, [rdi + 8]
18004e6e0  call    0x1804ef0e0
18004e6e5  nop     
18004e6e6  test    bl, 1
18004e6e9  je      0x18004e6f8
18004e6eb  mov     edx, 0x88
18004e6f0  mov     rcx, rdi
18004e6f3  call    0x1804ece80
18004e6f8  mov     rax, rdi
18004e6fb  mov     rbx, qword ptr [rsp + 0x38]
18004e700  add     rsp, 0x20
18004e704  pop     rdi
18004e705  ret     
