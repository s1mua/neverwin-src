; rva start 0x43a491 end 0x43a4e7 size 86
18043a491  mov     qword ptr [rsp + 0x30], rbx
18043a496  mov     qword ptr [rsp + 0x38], rdi
18043a49b  mov     rdi, qword ptr [r14 + 8]
18043a49f  sub     rdi, rcx
18043a4a2  lea     rcx, [rsi + rsi*2]
18043a4a6  sar     rdi, 2
18043a4aa  shl     rcx, 2
18043a4ae  imul    rdi, rdx
18043a4b2  call    0x18000fb70
18043a4b7  mov     rdx, qword ptr [r14]
18043a4ba  mov     rcx, rax
18043a4bd  mov     r8, qword ptr [r14 + 8]
18043a4c1  mov     rbx, rax
18043a4c4  sub     r8, rdx
18043a4c7  call    0x180540530
18043a4cc  mov     r9, rsi
18043a4cf  mov     r8, rdi
18043a4d2  mov     rdx, rbx
18043a4d5  mov     rcx, r14
18043a4d8  call    0x1800118f0
18043a4dd  mov     rdi, qword ptr [rsp + 0x38]
18043a4e2  mov     rbx, qword ptr [rsp + 0x30]
