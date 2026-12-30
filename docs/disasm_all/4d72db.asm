; rva start 0x4d72db end 0x4d731c size 65
1804d72db  mov     qword ptr [rsp + 0x70], rbx
1804d72e0  mov     rax, qword ptr [rcx]
1804d72e3  mov     rbx, qword ptr [r10 + 0xa0]
1804d72ea  and     rax, rdx
1804d72ed  movabs  rdx, 0xfffa000000000000
1804d72f7  or      rax, rdx
1804d72fa  lea     rdx, [rsp + 0x20]
1804d72ff  mov     qword ptr [rsp + 0x20], rax
1804d7304  mov     rax, qword ptr [rcx + 8]
1804d7308  mov     rcx, r10
1804d730b  mov     qword ptr [rsp + 0x28], rax
1804d7310  call    0x1804bf540
1804d7315  mov     dword ptr [rbx], eax
1804d7317  mov     rbx, qword ptr [rsp + 0x70]
