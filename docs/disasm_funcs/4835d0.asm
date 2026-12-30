; rva start 0x4835d0 end 0x48361d size 77 fragments 1
1804835d0  mov     qword ptr [rsp + 8], rbx
1804835d5  mov     qword ptr [rsp + 0x10], rsi
1804835da  push    rdi
1804835db  sub     rsp, 0x30
1804835df  mov     rsi, rcx
1804835e2  mov     rdi, rdx
1804835e5  mov     ecx, 1
1804835ea  call    0x180510fec
1804835ef  mov     rbx, rax
1804835f2  call    0x180013640
1804835f7  xor     r9d, r9d
1804835fa  mov     qword ptr [rsp + 0x20], rdi
1804835ff  mov     r8, rsi
180483602  mov     rdx, rbx
180483605  mov     rcx, qword ptr [rax]
180483608  call    0x180500ea4
18048360d  mov     rbx, qword ptr [rsp + 0x40]
180483612  mov     rsi, qword ptr [rsp + 0x48]
180483617  add     rsp, 0x30
18048361b  pop     rdi
18048361c  ret     
