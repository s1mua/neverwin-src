; rva start 0x482810 end 0x482854 size 68 fragments 1
180482810  mov     qword ptr [rsp + 0x10], rdx
180482815  mov     qword ptr [rsp + 0x18], r8
18048281a  mov     qword ptr [rsp + 0x20], r9
18048281f  push    rbx
180482820  push    rsi
180482821  push    rdi
180482822  sub     rsp, 0x30
180482826  mov     rdi, rdx
180482829  lea     rsi, [rsp + 0x60]
18048282e  mov     rbx, rcx
180482831  call    0x180013640
180482836  xor     r9d, r9d
180482839  mov     qword ptr [rsp + 0x20], rsi
18048283e  mov     r8, rdi
180482841  mov     rdx, rbx
180482844  mov     rcx, qword ptr [rax]
180482847  call    0x180501458
18048284c  add     rsp, 0x30
180482850  pop     rdi
180482851  pop     rsi
180482852  pop     rbx
180482853  ret     
