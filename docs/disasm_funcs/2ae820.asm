; rva start 0x2ae820 end 0x2ae83c size 28 fragments 1
1802ae820  sub     rsp, 0x28
1802ae824  mov     rax, qword ptr [rip + 0x6b37fd] ; rva 0x962028
1802ae82b  call    rax
1802ae82d  jmp     0x1802ae837
1802ae82f  movss   xmm0, dword ptr [rip + 0x5fe569] ; rva 0x8acda0
1802ae837  add     rsp, 0x28
1802ae83b  ret     
