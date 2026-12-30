; rva start 0x6d510 end 0x6d59c size 140 fragments 1
18006d510  mov     qword ptr [rsp + 8], rbx
18006d515  push    rdi
18006d516  sub     rsp, 0x40
18006d51a  movzx   ebx, dl
18006d51d  mov     dword ptr [rsp + 0x20], 0
18006d525  mov     rax, qword ptr [rcx + 0x40]
18006d529  mov     rdi, qword ptr [rax + 8]
18006d52d  mov     qword ptr [rsp + 0x30], rdi
18006d532  mov     rax, qword ptr [rdi]
18006d535  mov     rcx, rdi
18006d538  call    qword ptr [rax + 8]
18006d53b  mov     dword ptr [rsp + 0x20], 1
18006d543  lea     rcx, [rsp + 0x28]
18006d548  call    0x1800666c0
18006d54d  mov     r8, qword ptr [rax]
18006d550  movzx   edx, bl
18006d553  mov     rcx, rax
18006d556  call    qword ptr [r8 + 0x40]
18006d55a  movzx   ebx, al
18006d55d  mov     r8d, 1
18006d563  and     r8d, 0xfffffffe
18006d567  mov     dword ptr [rsp + 0x20], r8d
18006d56c  test    rdi, rdi
18006d56f  je      0x18006d591
18006d571  mov     r8, qword ptr [rdi]
18006d574  mov     rcx, rdi
18006d577  call    qword ptr [r8 + 0x10]
18006d57b  test    rax, rax
18006d57e  je      0x18006d58e
18006d580  mov     r8, qword ptr [rax]
18006d583  mov     edx, 1
18006d588  mov     rcx, rax
18006d58b  call    qword ptr [r8]
18006d58e  movzx   eax, bl
18006d591  mov     rbx, qword ptr [rsp + 0x50]
18006d596  add     rsp, 0x40
18006d59a  pop     rdi
18006d59b  ret     
