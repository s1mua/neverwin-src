; rva start 0x480640 end 0x48069a size 90 fragments 1
180480640  mov     qword ptr [rsp + 8], rcx
180480645  mov     qword ptr [rsp + 0x10], rdx
18048064a  mov     qword ptr [rsp + 0x18], r8
18048064f  mov     qword ptr [rsp + 0x20], r9
180480654  push    rbx
180480655  push    rdi
180480656  sub     rsp, 0x38
18048065a  mov     rbx, rcx
18048065d  lea     rdi, [rsp + 0x58]
180480662  call    0x180013640
180480667  mov     qword ptr [rsp + 0x28], rdi
18048066c  mov     r9, rbx
18048066f  xor     r8d, r8d
180480672  mov     qword ptr [rsp + 0x20], 0
18048067b  xor     edx, edx
18048067d  mov     rcx, qword ptr [rax]
180480680  or      rcx, 2
180480684  call    0x180501d24
180480689  test    eax, eax
18048068b  mov     ecx, 0xffffffff
180480690  cmovs   eax, ecx
180480693  add     rsp, 0x38
180480697  pop     rdi
180480698  pop     rbx
180480699  ret     
