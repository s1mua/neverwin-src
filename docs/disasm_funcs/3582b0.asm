; rva start 0x3582b0 end 0x3582f5 size 69 fragments 1
1803582b0  mov     qword ptr [rsp + 0x10], rbx
1803582b5  push    rdi
1803582b6  sub     rsp, 0x20
1803582ba  mov     rdi, rcx
1803582bd  mov     ecx, 0x260
1803582c2  call    0x1804ecaa0
1803582c7  mov     rbx, rax
1803582ca  mov     qword ptr [rsp + 0x30], rax
1803582cf  lea     rax, [rip + 0x41291a] ; rva 0x76abf0
1803582d6  mov     qword ptr [rbx], rax
1803582d9  lea     rcx, [rbx + 8]
1803582dd  lea     rdx, [rdi + 8]
1803582e1  call    0x180344470
1803582e6  nop     
1803582e7  mov     rax, rbx
1803582ea  mov     rbx, qword ptr [rsp + 0x38]
1803582ef  add     rsp, 0x20
1803582f3  pop     rdi
1803582f4  ret     
