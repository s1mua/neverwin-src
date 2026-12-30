; rva start 0x481880 end 0x4818cc size 76 fragments 1
180481880  mov     qword ptr [rsp + 8], rbx
180481885  push    rdi
180481886  sub     rsp, 0x30
18048188a  mov     rbx, rdx
18048188d  mov     rdi, rcx
180481890  call    0x180013640
180481895  mov     qword ptr [rsp + 0x28], rbx
18048189a  mov     r9, rdi
18048189d  xor     r8d, r8d
1804818a0  mov     qword ptr [rsp + 0x20], 0
1804818a9  xor     edx, edx
1804818ab  mov     rcx, qword ptr [rax]
1804818ae  or      rcx, 2
1804818b2  call    0x180501b58
1804818b7  mov     rbx, qword ptr [rsp + 0x40]
1804818bc  test    eax, eax
1804818be  mov     ecx, 0xffffffff
1804818c3  cmovs   eax, ecx
1804818c6  add     rsp, 0x30
1804818ca  pop     rdi
1804818cb  ret     
