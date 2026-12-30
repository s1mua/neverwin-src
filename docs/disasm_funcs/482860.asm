; rva start 0x482860 end 0x4828a4 size 68 fragments 1
180482860  mov     qword ptr [rsp + 0x10], rdx
180482865  mov     qword ptr [rsp + 0x18], r8
18048286a  mov     qword ptr [rsp + 0x20], r9
18048286f  push    rbx
180482870  push    rsi
180482871  push    rdi
180482872  sub     rsp, 0x30
180482876  mov     rdi, rdx
180482879  lea     rsi, [rsp + 0x60]
18048287e  mov     rbx, rcx
180482881  call    0x180013650
180482886  xor     r9d, r9d
180482889  mov     qword ptr [rsp + 0x20], rsi
18048288e  mov     r8, rdi
180482891  mov     rdx, rbx
180482894  mov     rcx, qword ptr [rax]
180482897  call    0x18050f9b8
18048289c  add     rsp, 0x30
1804828a0  pop     rdi
1804828a1  pop     rsi
1804828a2  pop     rbx
1804828a3  ret     
