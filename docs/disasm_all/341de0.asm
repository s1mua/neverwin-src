; rva start 0x341de0 end 0x341e16 size 54
180341de0  mov     rax, rsp
180341de3  mov     byte ptr [rax + 0x20], r9b
180341de7  mov     qword ptr [rax + 0x18], r8
180341deb  mov     qword ptr [rax + 8], rcx
180341def  push    rbp
180341df0  push    r12
180341df2  push    r15
180341df4  sub     rsp, 0x120
180341dfb  mov     r15, qword ptr [rdx + 8]
180341dff  mov     r12, rdx
180341e02  sub     r15, qword ptr [rdx]
180341e05  mov     rbp, rcx
180341e08  sar     r15, 3
180341e0c  cmp     r15d, 3
180341e10  jl      0x1803424e3
