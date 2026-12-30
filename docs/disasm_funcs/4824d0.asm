; rva start 0x4824d0 end 0x482520 size 80 fragments 1
1804824d0  mov     qword ptr [rsp + 0x10], rdx
1804824d5  mov     qword ptr [rsp + 0x18], r8
1804824da  mov     qword ptr [rsp + 0x20], r9
1804824df  push    rbx
1804824e0  push    rbp
1804824e1  push    rsi
1804824e2  push    rdi
1804824e3  sub     rsp, 0x38
1804824e7  mov     rdi, rcx
1804824ea  lea     rbp, [rsp + 0x70]
1804824ef  xor     ecx, ecx
1804824f1  mov     rsi, rdx
1804824f4  call    0x180510fec
1804824f9  mov     rbx, rax
1804824fc  call    0x180013650
180482501  mov     r9, rsi
180482504  mov     qword ptr [rsp + 0x20], rbp
180482509  mov     r8, rdi
18048250c  mov     rdx, rbx
18048250f  mov     rcx, qword ptr [rax]
180482512  call    0x18050f9b8
180482517  add     rsp, 0x38
18048251b  pop     rdi
18048251c  pop     rsi
18048251d  pop     rbp
18048251e  pop     rbx
18048251f  ret     
