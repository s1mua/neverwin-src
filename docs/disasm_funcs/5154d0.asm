; rva start 0x5154d0 end 0x515503 size 51 fragments 1
1805154d0  sub     rsp, 0x28
1805154d4  call    0x180529860
1805154d9  lea     rdx, [rsp + 0x30]
1805154de  mov     rcx, qword ptr [rax + 0x90]
1805154e5  mov     qword ptr [rsp + 0x30], rcx
1805154ea  mov     rcx, rax
1805154ed  call    0x180527870
1805154f2  mov     rax, qword ptr [rsp + 0x30]
1805154f7  mov     rax, qword ptr [rax + 0xf8]
1805154fe  add     rsp, 0x28
180515502  ret     
