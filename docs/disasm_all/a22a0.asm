; rva start 0xa22a0 end 0xa22c0 size 32
1800a22a0  mov     qword ptr [rsp + 0x18], rbx
1800a22a5  mov     qword ptr [rsp + 0x20], rbp
1800a22aa  push    r14
1800a22ac  sub     rsp, 0x20
1800a22b0  cmp     byte ptr [r8 + 0x19], 0
1800a22b5  mov     rbx, r8
1800a22b8  mov     rbp, rdx
1800a22bb  mov     r14, rcx
1800a22be  jne     0x1800a2338
