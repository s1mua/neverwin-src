; rva start 0x5223bc end 0x5223eb size 47 fragments 1
1805223bc  sub     rsp, 0x28
1805223c0  call    0x180529860
1805223c5  lea     rdx, [rsp + 0x30]
1805223ca  mov     rcx, qword ptr [rax + 0x90]
1805223d1  mov     qword ptr [rsp + 0x30], rcx
1805223d6  mov     rcx, rax
1805223d9  call    0x180527870
1805223de  mov     rax, qword ptr [rsp + 0x30]
1805223e3  mov     rax, qword ptr [rax]
1805223e6  add     rsp, 0x28
1805223ea  ret     
