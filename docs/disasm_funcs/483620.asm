; rva start 0x483620 end 0x48366d size 77 fragments 1
180483620  mov     qword ptr [rsp + 8], rbx
180483625  mov     qword ptr [rsp + 0x10], rsi
18048362a  push    rdi
18048362b  sub     rsp, 0x30
18048362f  mov     rsi, rcx
180483632  mov     rdi, rdx
180483635  mov     ecx, 1
18048363a  call    0x180510fec
18048363f  mov     rbx, rax
180483642  call    0x180013640
180483647  xor     r9d, r9d
18048364a  mov     qword ptr [rsp + 0x20], rdi
18048364f  mov     r8, rsi
180483652  mov     rdx, rbx
180483655  mov     rcx, qword ptr [rax]
180483658  call    0x1805010ec
18048365d  mov     rbx, qword ptr [rsp + 0x40]
180483662  mov     rsi, qword ptr [rsp + 0x48]
180483667  add     rsp, 0x30
18048366b  pop     rdi
18048366c  ret     
