; rva start 0x224f89 end 0x224fdf size 86
180224f89  mov     qword ptr [rsp + 0x30], rdi
180224f8e  mov     rdi, qword ptr [rcx + 8]
180224f92  cmp     rbx, rdi
180224f95  je      0x180224fa9
180224f97  lea     rcx, [rbx + 8]
180224f9b  call    0x1800b38f0
180224fa0  add     rbx, 0x28
180224fa4  cmp     rbx, rdi
180224fa7  jne     0x180224f97
180224fa9  mov     rcx, qword ptr [rsi]
180224fac  movabs  rdx, 0xcccccccccccccccd
180224fb6  mov     rax, qword ptr [rsi + 0x10]
180224fba  mov     rdi, qword ptr [rsp + 0x30]
180224fbf  sub     rax, rcx
180224fc2  sar     rax, 3
180224fc6  imul    rax, rdx
180224fca  lea     rax, [rax + rax*4]
180224fce  lea     rdx, [rax*8]
180224fd6  cmp     rdx, 0x1000
180224fdd  jb      0x180224ffd
