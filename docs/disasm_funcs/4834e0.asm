; rva start 0x4834e0 end 0x483523 size 67 fragments 1
1804834e0  mov     qword ptr [rsp + 8], rbx
1804834e5  mov     qword ptr [rsp + 0x10], rsi
1804834ea  push    rdi
1804834eb  sub     rsp, 0x30
1804834ef  mov     rbx, r8
1804834f2  mov     rdi, rdx
1804834f5  mov     rsi, rcx
1804834f8  call    0x180013640
1804834fd  xor     r9d, r9d
180483500  mov     qword ptr [rsp + 0x20], rbx
180483505  mov     r8, rdi
180483508  mov     rdx, rsi
18048350b  mov     rcx, qword ptr [rax]
18048350e  call    0x180501458
180483513  mov     rbx, qword ptr [rsp + 0x40]
180483518  mov     rsi, qword ptr [rsp + 0x48]
18048351d  add     rsp, 0x30
180483521  pop     rdi
180483522  ret     
