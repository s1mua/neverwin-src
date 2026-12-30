; rva start 0x352c90 end 0x352cdb size 75
180352c90  push    rbx
180352c92  push    rsi
180352c93  push    rdi
180352c94  push    r13
180352c96  push    r15
180352c98  sub     rsp, 0x20
180352c9c  mov     r15, qword ptr [rcx]
180352c9f  movabs  r13, 0xcccccccccccccccd
180352ca9  mov     rax, qword ptr [rcx + 8]
180352cad  movabs  r9, 0x333333333333333
180352cb7  sub     rax, r15
180352cba  mov     rbx, r8
180352cbd  sar     rax, 4
180352cc1  mov     rsi, rdx
180352cc4  imul    rax, r13
180352cc8  mov     rdi, rcx
180352ccb  cmp     rax, r9
180352cce  je      0x180352ebe
180352cd4  mov     rcx, qword ptr [rcx + 0x10]
180352cd8  sub     rcx, r15
