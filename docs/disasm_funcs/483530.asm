; rva start 0x483530 end 0x483573 size 67 fragments 1
180483530  mov     qword ptr [rsp + 8], rbx
180483535  mov     qword ptr [rsp + 0x10], rsi
18048353a  push    rdi
18048353b  sub     rsp, 0x30
18048353f  mov     rbx, r8
180483542  mov     rdi, rdx
180483545  mov     rsi, rcx
180483548  call    0x180013650
18048354d  xor     r9d, r9d
180483550  mov     qword ptr [rsp + 0x20], rbx
180483555  mov     r8, rdi
180483558  mov     rdx, rsi
18048355b  mov     rcx, qword ptr [rax]
18048355e  call    0x18050f9b8
180483563  mov     rbx, qword ptr [rsp + 0x40]
180483568  mov     rsi, qword ptr [rsp + 0x48]
18048356d  add     rsp, 0x30
180483571  pop     rdi
180483572  ret     
