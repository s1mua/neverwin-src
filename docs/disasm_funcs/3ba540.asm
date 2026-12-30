; rva start 0x3ba540 end 0x3ba5f4 size 180 fragments 1
1803ba540  mov     qword ptr [rsp + 8], rcx
1803ba545  mov     qword ptr [rsp + 0x10], rdx
1803ba54a  mov     qword ptr [rsp + 0x18], r8
1803ba54f  mov     qword ptr [rsp + 0x20], r9
1803ba554  push    rbx
1803ba555  push    rdi
1803ba556  sub     rsp, 0x448
1803ba55d  mov     rax, qword ptr [rip + 0x55ef9c] ; rva 0x919500
1803ba564  xor     rax, rsp
1803ba567  mov     qword ptr [rsp + 0x430], rax
1803ba56f  mov     rbx, rcx
1803ba572  xor     edx, edx
1803ba574  lea     rcx, [rsp + 0x30]
1803ba579  mov     r8d, 0x400
1803ba57f  call    0x180540170
1803ba584  lea     rdi, [rsp + 0x468]
1803ba58c  call    0x180013640
1803ba591  mov     qword ptr [rsp + 0x28], rdi
1803ba596  lea     rdx, [rsp + 0x30]
1803ba59b  mov     r9, rbx
1803ba59e  mov     qword ptr [rsp + 0x20], 0
1803ba5a7  mov     r8d, 0x400
1803ba5ad  mov     rcx, qword ptr [rax]
1803ba5b0  or      rcx, 2
1803ba5b4  call    0x180501904
1803ba5b9  call    qword ptr [rip + 0x1b0cb9] ; rva 0x56b278
1803ba5bf  mov     r8d, eax
1803ba5c2  lea     r9, [rsp + 0x30]
1803ba5c7  lea     rdx, [rip + 0x4e5722] ; rva 0x89fcf0
1803ba5ce  lea     rcx, [rip + 0x2fcb13] ; rva 0x6b70e8
1803ba5d5  call    0x1802b2870
1803ba5da  mov     rcx, qword ptr [rsp + 0x430]
1803ba5e2  xor     rcx, rsp
1803ba5e5  call    0x1804eca80
1803ba5ea  add     rsp, 0x448
1803ba5f1  pop     rdi
1803ba5f2  pop     rbx
1803ba5f3  ret     
