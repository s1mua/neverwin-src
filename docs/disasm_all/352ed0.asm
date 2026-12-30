; rva start 0x352ed0 end 0x352f19 size 73
180352ed0  push    rbx
180352ed2  push    rsi
180352ed3  push    rdi
180352ed4  push    r14
180352ed6  sub     rsp, 0x28
180352eda  mov     rsi, qword ptr [rcx]
180352edd  mov     r14, r8
180352ee0  mov     rax, qword ptr [rcx + 8]
180352ee4  movabs  r8, 0x6db6db6db6db6db7
180352eee  sub     rax, rsi
180352ef1  mov     rbx, rdx
180352ef4  sar     rax, 3
180352ef8  movabs  rdx, 0x492492492492492
180352f02  imul    rax, r8
180352f06  mov     rdi, rcx
180352f09  cmp     rax, rdx
180352f0c  je      0x18035320a
180352f12  mov     rcx, qword ptr [rcx + 0x10]
180352f16  sub     rcx, rsi
