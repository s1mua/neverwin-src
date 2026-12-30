; rva start 0x13350 end 0x13394 size 68 fragments 1
180013350  mov     qword ptr [rsp + 8], rbx
180013355  push    rdi
180013356  sub     rsp, 0x20
18001335a  xor     eax, eax
18001335c  xorps   xmm0, xmm0
18001335f  movups  xmmword ptr [rcx], xmm0
180013362  mov     qword ptr [rcx + 0x10], rax
180013366  mov     rdi, rcx
180013369  mov     qword ptr [rcx + 0x18], rax
18001336d  mov     rbx, rdx
180013370  mov     rcx, rdx
180013373  call    0x180540dc0
180013378  mov     r8, rax
18001337b  mov     rdx, rbx
18001337e  mov     rcx, rdi
180013381  call    0x1800133a0
180013386  mov     rbx, qword ptr [rsp + 0x30]
18001338b  mov     rax, rdi
18001338e  add     rsp, 0x20
180013392  pop     rdi
180013393  ret     
