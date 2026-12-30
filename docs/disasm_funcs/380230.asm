; rva start 0x380230 end 0x380271 size 65 fragments 1
180380230  push    rbx
180380232  sub     rsp, 0x20
180380236  mov     rbx, rcx
180380239  mov     rcx, qword ptr [rcx + 0x168]
180380240  test    rcx, rcx
180380243  je      0x180380264
180380245  mov     r8, qword ptr [rcx]
180380248  lea     rax, [rbx + 0x130]
18038024f  cmp     rcx, rax
180380252  setne   dl
180380255  call    qword ptr [r8 + 0x20]
180380259  mov     qword ptr [rbx + 0x168], 0
180380264  mov     rcx, rbx
180380267  add     rsp, 0x20
18038026b  pop     rbx
18038026c  jmp     0x18037e4f0
