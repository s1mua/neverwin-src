; rva start 0x1b970 end 0x1b992 size 34 fragments 1
18001b970  sub     rsp, 0x28
18001b974  mov     rax, qword ptr [rip + 0x946bbd] ; rva 0x962538
18001b97b  xor     edx, edx
18001b97d  mov     rcx, qword ptr [rip + 0x946bac] ; rva 0x962530
18001b984  mov     rcx, qword ptr [rcx]
18001b987  call    rax
18001b989  jmp     0x18001b98d
18001b98b  xor     eax, eax
18001b98d  add     rsp, 0x28
18001b991  ret     
