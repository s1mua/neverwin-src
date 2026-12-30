; rva start 0x4e5e0 end 0x4e67a size 154 fragments 1
18004e5e0  mov     qword ptr [rsp + 8], rcx
18004e5e5  push    rbx
18004e5e6  sub     rsp, 0x30
18004e5ea  mov     rbx, rcx
18004e5ed  movups  xmm0, xmmword ptr [r8]
18004e5f1  movaps  xmmword ptr [rsp + 0x20], xmm0
18004e5f6  mov     r8, rdx
18004e5f9  lea     rdx, [rsp + 0x20]
18004e5fe  call    0x18004d810
18004e603  nop     
18004e604  lea     rax, [rip + 0x52390d] ; rva 0x571f18
18004e60b  mov     qword ptr [rbx], rax
18004e60e  lea     rax, [rip + 0x69303b] ; rva 0x6e1650
18004e615  mov     qword ptr [rbx], rax
18004e618  xorps   xmm0, xmm0
18004e61b  movups  xmmword ptr [rbx + 0x28], xmm0
18004e61f  xor     ecx, ecx
18004e621  mov     qword ptr [rbx + 0x38], rcx
18004e625  mov     qword ptr [rbx + 0x40], rcx
18004e629  mov     qword ptr [rbx + 0x38], rcx
18004e62d  mov     qword ptr [rbx + 0x40], 7
18004e635  mov     word ptr [rbx + 0x28], cx
18004e639  movups  xmmword ptr [rbx + 0x48], xmm0
18004e63d  mov     qword ptr [rbx + 0x58], rcx
18004e641  mov     qword ptr [rbx + 0x60], rcx
18004e645  mov     qword ptr [rbx + 0x58], rcx
18004e649  mov     qword ptr [rbx + 0x60], 7
18004e651  mov     word ptr [rbx + 0x48], cx
18004e655  mov     rax, qword ptr [rbx + 8]
18004e659  lea     rdx, [rip + 0x53cf60] ; rva 0x58b5c0
18004e660  test    rax, rax
18004e663  cmovne  rdx, rax
18004e667  lea     rcx, [rbx + 0x68]
18004e66b  call    0x180013350
18004e670  nop     
18004e671  mov     rax, rbx
18004e674  add     rsp, 0x30
18004e678  pop     rbx
18004e679  ret     
