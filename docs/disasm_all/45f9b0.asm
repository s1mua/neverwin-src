; rva start 0x45f9b0 end 0x45f9ff size 79
18045f9b0  push    rbx
18045f9b2  push    r14
18045f9b4  sub     rsp, 0x28
18045f9b8  mov     rbx, qword ptr [rip + 0xcb2419] ; rva 0x1111dd8
18045f9bf  mov     r14, rdx
18045f9c2  mov     rcx, qword ptr [rip + 0xcb2417] ; rva 0x1111de0
18045f9c9  cmp     rbx, rcx
18045f9cc  je      0x18045f9ee
18045f9ce  mov     rax, qword ptr [rdx]
18045f9d1  mov     qword ptr [rbx], rax
18045f9d4  mov     rax, qword ptr [rip + 0xcb23fd] ; rva 0x1111dd8
18045f9db  lea     rcx, [rax + 8]
18045f9df  mov     qword ptr [rip + 0xcb23f2], rcx
18045f9e6  add     rsp, 0x28
18045f9ea  pop     r14
18045f9ec  pop     rbx
18045f9ed  ret     
18045f9ee  mov     r8, qword ptr [rip + 0xcb23db] ; rva 0x1111dd0
18045f9f5  movabs  rdx, 0x1fffffffffffffff
