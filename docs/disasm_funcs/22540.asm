; rva start 0x22540 end 0x225ae size 110 fragments 1
180022540  push    rbx
180022542  sub     rsp, 0x50
180022546  mov     rax, qword ptr [rip + 0x8f6fb3] ; rva 0x919500
18002254d  xor     rax, rsp
180022550  mov     qword ptr [rsp + 0x48], rax
180022555  mov     rbx, rcx
180022558  xor     ecx, ecx
18002255a  xorps   xmm0, xmm0
18002255d  movups  xmmword ptr [rsp + 0x28], xmm0
180022562  mov     qword ptr [rsp + 0x38], rcx
180022567  mov     qword ptr [rsp + 0x40], rcx
18002256c  mov     r8, qword ptr [rdx + 8]
180022570  mov     rdx, qword ptr [rdx]
180022573  lea     rcx, [rsp + 0x28]
180022578  call    0x180024d40
18002257d  nop     
18002257e  lea     rdx, [rsp + 0x28]
180022583  mov     rcx, rbx
180022586  call    0x180013f60
18002258b  mov     rbx, rax
18002258e  lea     rcx, [rsp + 0x28]
180022593  call    0x1800289e0
180022598  mov     rax, rbx
18002259b  mov     rcx, qword ptr [rsp + 0x48]
1800225a0  xor     rcx, rsp
1800225a3  call    0x1804eca80
1800225a8  add     rsp, 0x50
1800225ac  pop     rbx
1800225ad  ret     
