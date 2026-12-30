; rva start 0x24d40 end 0x24dad size 109
180024d40  push    rbx
180024d42  push    rbp
180024d43  push    rsi
180024d44  push    r14
180024d46  sub     rsp, 0x28
180024d4a  movabs  rsi, 0x7ffffffffffffffe
180024d54  mov     rbx, r8
180024d57  mov     rbp, rdx
180024d5a  mov     r14, rcx
180024d5d  cmp     r8, rsi
180024d60  ja      0x180024e0f
180024d66  cmp     rbx, 7
180024d6a  ja      0x180024d94
180024d6c  mov     qword ptr [rcx + 0x10], rbx
180024d70  add     rbx, rbx
180024d73  mov     r8, rbx
180024d76  mov     qword ptr [rcx + 0x18], 7
180024d7e  call    0x180540530
180024d83  xor     eax, eax
180024d85  mov     word ptr [rbx + r14], ax
180024d8a  add     rsp, 0x28
180024d8e  pop     r14
180024d90  pop     rsi
180024d91  pop     rbp
180024d92  pop     rbx
180024d93  ret     
180024d94  mov     rax, rbx
180024d97  or      rax, 7
180024d9b  cmp     rax, rsi
180024d9e  jbe     0x180024deb
180024da0  movabs  rcx, 0x7fffffffffffffff
180024daa  add     rcx, rcx
