; rva start 0x529420 end 0x52945d size 61 fragments 1
180529420  mov     qword ptr [rsp + 8], rbx
180529425  mov     qword ptr [rsp + 0x20], r9
18052942a  push    rdi
18052942b  sub     rsp, 0x20
18052942f  mov     rbx, r9
180529432  mov     rdi, r8
180529435  mov     ecx, dword ptr [rdx]
180529437  call    0x180520750
18052943c  nop     
18052943d  mov     rcx, qword ptr [rdi]
180529440  xor     edx, edx
180529442  mov     rcx, qword ptr [rcx]
180529445  call    0x1805297a8
18052944a  nop     
18052944b  mov     ecx, dword ptr [rbx]
18052944d  call    0x1805207a4
180529452  mov     rbx, qword ptr [rsp + 0x30]
180529457  add     rsp, 0x20
18052945b  pop     rdi
18052945c  ret     
