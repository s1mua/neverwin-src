; rva start 0x2ae0d0 end 0x2ae0f6 size 38 fragments 1
1802ae0d0  sub     rsp, 0x28
1802ae0d4  mov     rax, qword ptr [rip + 0x6b3e7d] ; rva 0x961f58
1802ae0db  mov     r8d, 0x18000
1802ae0e1  call    rax
1802ae0e3  mov     rcx, qword ptr [rsp + 0x50]
1802ae0e8  mov     qword ptr [rcx], rax
1802ae0eb  mov     al, 1
1802ae0ed  jmp     0x1802ae0f1
1802ae0ef  xor     al, al
1802ae0f1  add     rsp, 0x28
1802ae0f5  ret     
