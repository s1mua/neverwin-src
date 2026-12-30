; rva start 0x280420 end 0x280439 size 25 fragments 1
180280420  sub     rsp, 0x28
180280424  mov     edx, dword ptr [rip + 0xa7c406] ; rva 0xcfc830
18028042a  mov     rax, qword ptr [rcx]
18028042d  call    qword ptr [rdx + rax]
180280430  jmp     0x180280434
180280432  xor     eax, eax
180280434  add     rsp, 0x28
180280438  ret     
