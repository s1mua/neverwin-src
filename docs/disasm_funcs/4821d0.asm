; rva start 0x4821d0 end 0x48221d size 77 fragments 1
1804821d0  mov     qword ptr [rsp + 8], rbx
1804821d5  mov     qword ptr [rsp + 0x10], rsi
1804821da  push    rdi
1804821db  sub     rsp, 0x30
1804821df  mov     rsi, rcx
1804821e2  mov     rdi, rdx
1804821e5  mov     ecx, 1
1804821ea  call    0x180510fec
1804821ef  mov     rbx, rax
1804821f2  call    0x180013640
1804821f7  xor     r9d, r9d
1804821fa  mov     qword ptr [rsp + 0x20], rdi
1804821ff  mov     r8, rsi
180482202  mov     rdx, rbx
180482205  mov     rcx, qword ptr [rax]
180482208  call    0x180501334
18048220d  mov     rbx, qword ptr [rsp + 0x40]
180482212  mov     rsi, qword ptr [rsp + 0x48]
180482217  add     rsp, 0x30
18048221b  pop     rdi
18048221c  ret     
