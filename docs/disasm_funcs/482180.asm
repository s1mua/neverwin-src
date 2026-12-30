; rva start 0x482180 end 0x4821c3 size 67 fragments 1
180482180  push    rbx
180482182  push    rbp
180482183  push    rsi
180482184  push    rdi
180482185  sub     rsp, 0x38
180482189  mov     rbp, rcx
18048218c  mov     rdi, r8
18048218f  mov     ecx, 1
180482194  mov     rsi, rdx
180482197  call    0x180510fec
18048219c  mov     rbx, rax
18048219f  call    0x180013640
1804821a4  mov     r9, rsi
1804821a7  mov     qword ptr [rsp + 0x20], rdi
1804821ac  mov     r8, rbp
1804821af  mov     rdx, rbx
1804821b2  mov     rcx, qword ptr [rax]
1804821b5  call    0x180501210
1804821ba  add     rsp, 0x38
1804821be  pop     rdi
1804821bf  pop     rsi
1804821c0  pop     rbp
1804821c1  pop     rbx
1804821c2  ret     
