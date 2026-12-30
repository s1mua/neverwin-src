; rva start 0x48dcb0 end 0x48dce1 size 49
18048dcb0  mov     qword ptr [rsp + 0x10], rbx
18048dcb5  mov     qword ptr [rsp + 0x18], rbp
18048dcba  push    rsi
18048dcbb  push    rdi
18048dcbc  push    r13
18048dcbe  push    r14
18048dcc0  push    r15
18048dcc2  sub     rsp, 0x20
18048dcc6  mov     r15, qword ptr [rcx + 8]
18048dcca  xor     ebx, ebx
18048dccc  mov     r13, r9
18048dccf  mov     r14, r8
18048dcd2  mov     rsi, rdx
18048dcd5  mov     rbp, rcx
18048dcd8  cmp     rdx, r15
18048dcdb  jae     0x18048dd40
18048dcdd  movzx   edi, byte ptr [r8]
