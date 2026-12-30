; rva start 0x24d40 end 0x24e1b size 219 fragments 3
; fragment 0x24d40..0x24dad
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
; fragment 0x24dad..0x24deb
180024dad  mov     qword ptr [rsp + 0x50], rdi
180024db2  call    0x18000fb70
180024db7  mov     qword ptr [r14 + 0x10], rbx
180024dbb  mov     rdx, rbp
180024dbe  add     rbx, rbx
180024dc1  mov     qword ptr [r14], rax
180024dc4  mov     r8, rbx
180024dc7  mov     qword ptr [r14 + 0x18], rsi
180024dcb  mov     rcx, rax
180024dce  mov     rdi, rax
180024dd1  call    0x180540530
180024dd6  xor     eax, eax
180024dd8  mov     word ptr [rbx + rdi], ax
180024ddc  mov     rdi, qword ptr [rsp + 0x50]
180024de1  add     rsp, 0x28
180024de5  pop     r14
180024de7  pop     rsi
180024de8  pop     rbp
180024de9  pop     rbx
180024dea  ret     
; fragment 0x24deb..0x24e1b
180024deb  mov     ecx, 0xa
180024df0  mov     rsi, rax
180024df3  cmp     rax, rcx
180024df6  movabs  rax, 0x7fffffffffffffff
180024e00  cmovb   rsi, rcx
180024e04  lea     rcx, [rsi + 1]
180024e08  cmp     rcx, rax
180024e0b  ja      0x180024e15
180024e0d  jmp     0x180024daa
180024e0f  call    0x180011990
180024e14  int3    
180024e15  call    0x18000d840
180024e1a  int3    
