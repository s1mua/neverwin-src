; rva start 0x499702 end 0x499733 size 49
180499702  mov     r8d, ebp
180499705  mov     rdx, r12
180499708  mov     rcx, rdi
18049970b  mov     ebx, ebp
18049970d  call    0x180540530
180499712  add     rax, rbx
180499715  mov     qword ptr [rsi], rax
180499718  jmp     0x18049971d
18049971a  mov     qword ptr [rsi], rdi
18049971d  mov     rbx, qword ptr [rsp + 0x40]
180499722  mov     rax, rsi
180499725  mov     rbp, qword ptr [rsp + 0x58]
18049972a  add     rsp, 0x20
18049972e  pop     r12
180499730  pop     rdi
180499731  pop     rsi
180499732  ret     
