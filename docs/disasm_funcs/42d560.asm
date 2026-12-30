; rva start 0x42d560 end 0x42d594 size 52 fragments 1
18042d560  sub     rsp, 0x38
18042d564  mov     rax, qword ptr [rsp + 0x60]
18042d569  mov     qword ptr [rsp + 0x28], rax
18042d56e  mov     qword ptr [rsp + 0x20], r9
18042d573  mov     r9, r8
18042d576  mov     r8d, edx
18042d579  movzx   edx, cx
18042d57c  mov     rcx, qword ptr [rip + 0xce435d] ; rva 0x11118e0
18042d583  call    qword ptr [rip + 0xce435f] ; rva 0x11118e8
18042d589  mov     al, 1
18042d58b  jmp     0x18042d58f
18042d58d  xor     al, al
18042d58f  add     rsp, 0x38
18042d593  ret     
