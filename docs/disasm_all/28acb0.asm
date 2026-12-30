; rva start 0x28acb0 end 0x28acf5 size 69
18028acb0  mov     qword ptr [rsp + 0x18], rbp
18028acb5  mov     qword ptr [rsp + 0x20], rsi
18028acba  push    r14
18028acbc  sub     rsp, 0x20
18028acc0  mov     rsi, r8
18028acc3  mov     rbp, rdx
18028acc6  mov     r14, rcx
18028acc9  test    r9, r9
18028accc  je      0x18028aef5
18028acd2  mov     rax, qword ptr [rsp + 0x50]
18028acd7  test    rax, rax
18028acda  jne     0x18028acf0
18028acdc  mov     rax, rcx
18028acdf  mov     rbp, qword ptr [rsp + 0x40]
18028ace4  mov     rsi, qword ptr [rsp + 0x48]
18028ace9  add     rsp, 0x20
18028aced  pop     r14
18028acef  ret     
18028acf0  mov     rcx, qword ptr [rsp + 0x60]
