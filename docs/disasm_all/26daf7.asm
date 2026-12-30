; rva start 0x26daf7 end 0x26db38 size 65
18026daf7  mov     rax, qword ptr [rcx - 8]
18026dafb  sub     rcx, rax
18026dafe  sub     rcx, 8
18026db02  cmp     rcx, 0x1f
18026db06  ja      0x18026db0e
18026db08  add     rdx, 0x27
18026db0c  jmp     0x18026db18
18026db0e  mov     ecx, 5
18026db13  int     0x29
18026db15  mov     rax, rcx
18026db18  mov     rcx, rax
18026db1b  call    0x1804ece80
18026db20  xor     eax, eax
18026db22  mov     qword ptr [rdi], rax
18026db25  mov     qword ptr [rdi + 8], rax
18026db29  mov     qword ptr [rdi + 0x10], rax
18026db2d  mov     rbx, qword ptr [rsp + 0x38]
18026db32  add     rsp, 0x20
18026db36  pop     rdi
18026db37  ret     
