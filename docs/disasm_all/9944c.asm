; rva start 0x9944c end 0x9948d size 65
18009944c  mov     rax, qword ptr [rcx - 8]
180099450  sub     rcx, rax
180099453  sub     rcx, 8
180099457  cmp     rcx, 0x1f
18009945b  ja      0x180099463
18009945d  add     rdx, 0x27
180099461  jmp     0x18009946d
180099463  mov     ecx, 5
180099468  int     0x29
18009946a  mov     rax, rcx
18009946d  mov     rcx, rax
180099470  call    0x1804ece80
180099475  xor     eax, eax
180099477  mov     qword ptr [rdi], rax
18009947a  mov     qword ptr [rdi + 8], rax
18009947e  mov     qword ptr [rdi + 0x10], rax
180099482  mov     rbx, qword ptr [rsp + 0x38]
180099487  add     rsp, 0x20
18009948b  pop     rdi
18009948c  ret     
