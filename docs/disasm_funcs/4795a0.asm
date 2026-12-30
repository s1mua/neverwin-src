; rva start 0x4795a0 end 0x4795ec size 76 fragments 1
1804795a0  mov     qword ptr [rsp + 8], rbx
1804795a5  push    rdi
1804795a6  sub     rsp, 0x20
1804795aa  mov     rdi, qword ptr [rcx + 8]
1804795ae  mov     rbx, qword ptr [rcx]
1804795b1  cmp     rbx, rdi
1804795b4  je      0x1804795e1
1804795b6  nop     word ptr [rax + rax]
1804795c0  mov     rcx, qword ptr [rbx + 0x10]
1804795c4  mov     eax, 0xffffffff
1804795c9  lock xadd dword ptr [rcx + 8], eax
1804795ce  cmp     eax, 1
1804795d1  jne     0x1804795d8
1804795d3  call    0x1803d64e0
1804795d8  sub     rbx, -0x80
1804795dc  cmp     rbx, rdi
1804795df  jne     0x1804795c0
1804795e1  mov     rbx, qword ptr [rsp + 0x30]
1804795e6  add     rsp, 0x20
1804795ea  pop     rdi
1804795eb  ret     
