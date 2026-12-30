; rva start 0x4eb7e0 end 0x4eb821 size 65 fragments 1
1804eb7e0  mov     qword ptr [rsp + 8], rcx
1804eb7e5  push    rbx
1804eb7e6  sub     rsp, 0x20
1804eb7ea  mov     rax, rdx
1804eb7ed  mov     rbx, rcx
1804eb7f0  lea     rcx, [rip + 0x866a9] ; rva 0x571ea0
1804eb7f7  mov     qword ptr [rbx], rcx
1804eb7fa  lea     rdx, [rbx + 8]
1804eb7fe  xorps   xmm0, xmm0
1804eb801  movups  xmmword ptr [rdx], xmm0
1804eb804  lea     rcx, [rax + 8]
1804eb808  call    0x1804ef040
1804eb80d  nop     
1804eb80e  lea     rax, [rip + 0x89fab] ; rva 0x5757c0
1804eb815  mov     qword ptr [rbx], rax
1804eb818  mov     rax, rbx
1804eb81b  add     rsp, 0x20
1804eb81f  pop     rbx
1804eb820  ret     
