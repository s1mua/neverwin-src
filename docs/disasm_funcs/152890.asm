; rva start 0x152890 end 0x1528f7 size 103 fragments 1
180152890  push    rbx
180152892  push    rsi
180152893  push    rdi
180152894  sub     rsp, 0x50
180152898  mov     rax, qword ptr [rip + 0x7c6c61] ; rva 0x919500
18015289f  xor     rax, rsp
1801528a2  mov     qword ptr [rsp + 0x40], rax
1801528a7  mov     rsi, r8
1801528aa  mov     rbx, rdx
1801528ad  mov     rdi, rcx
1801528b0  call    0x1800f4760
1801528b5  lea     r8, [rip + 0x5a0334] ; rva 0x6f2bf0
1801528bc  mov     rdx, rbx
1801528bf  lea     rcx, [rsp + 0x20]
1801528c4  call    0x180073a70
1801528c9  mov     rdx, rax
1801528cc  lea     r8, [rsi + 4]
1801528d0  mov     rcx, rdi
1801528d3  call    0x1800f4760
1801528d8  lea     rcx, [rsp + 0x20]
1801528dd  call    0x18000f890
1801528e2  mov     rcx, qword ptr [rsp + 0x40]
1801528e7  xor     rcx, rsp
1801528ea  call    0x1804eca80
1801528ef  add     rsp, 0x50
1801528f3  pop     rdi
1801528f4  pop     rsi
1801528f5  pop     rbx
1801528f6  ret     
