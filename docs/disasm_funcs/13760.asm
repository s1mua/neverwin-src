; rva start 0x13760 end 0x137b1 size 81 fragments 1
180013760  mov     qword ptr [rsp + 0x10], rdx
180013765  mov     qword ptr [rsp + 0x18], r8
18001376a  mov     qword ptr [rsp + 0x20], r9
18001376f  push    rbx
180013770  push    rsi
180013771  push    rdi
180013772  sub     rsp, 0x30
180013776  mov     rdi, rdx
180013779  lea     rsi, [rsp + 0x60]
18001377e  mov     rbx, rcx
180013781  call    0x180013650
180013786  mov     qword ptr [rsp + 0x28], rsi
18001378b  mov     r9, rdi
18001378e  mov     r8, 0xffffffffffffffff
180013795  mov     qword ptr [rsp + 0x20], 0
18001379e  mov     rdx, rbx
1800137a1  mov     rcx, qword ptr [rax]
1800137a4  call    0x18050fa44
1800137a9  add     rsp, 0x30
1800137ad  pop     rdi
1800137ae  pop     rsi
1800137af  pop     rbx
1800137b0  ret     
