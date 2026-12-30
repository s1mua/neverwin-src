; rva start 0x2804d0 end 0x280527 size 87 fragments 1
1802804d0  mov     qword ptr [rsp + 8], rbx
1802804d5  mov     qword ptr [rsp + 0x10], rsi
1802804da  push    rdi
1802804db  sub     rsp, 0x20
1802804df  mov     rdi, r8
1802804e2  mov     esi, edx
1802804e4  mov     rbx, rcx
1802804e7  mov     rcx, qword ptr [rcx + 8]
1802804eb  test    rcx, rcx
1802804ee  je      0x1802804fd
1802804f0  lea     rdx, [rip + 0x4be949] ; rva 0x73ee40
1802804f7  call    qword ptr [rip + 0xa7c303] ; rva 0xcfc800
1802804fd  mov     word ptr [rbx + 0x10], si
180280501  lea     rcx, [rbx + 0x148]
180280508  mov     rdx, rdi
18028050b  call    qword ptr [rip + 0xa7c2f7] ; rva 0xcfc808
180280511  mov     al, 1
180280513  jmp     0x180280517
180280515  xor     al, al
180280517  mov     rbx, qword ptr [rsp + 0x30]
18028051c  mov     rsi, qword ptr [rsp + 0x38]
180280521  add     rsp, 0x20
180280525  pop     rdi
180280526  ret     
