; rva start 0x17efd0 end 0x17f043 size 115 fragments 1
18017efd0  mov     qword ptr [rsp + 8], rbx
18017efd5  mov     qword ptr [rsp + 0x10], rsi
18017efda  push    rdi
18017efdb  sub     rsp, 0x20
18017efdf  mov     rbx, rdx
18017efe2  lea     rax, [rcx + 8]
18017efe6  mov     rdx, qword ptr [rax]
18017efe9  mov     rsi, r8
18017efec  mov     r9, rdx
18017efef  mov     rdi, rcx
18017eff2  mov     r8, qword ptr [rbx + 0x10]
18017eff6  cmp     qword ptr [rdx + 0x18], 0xf
18017effb  cmovbe  r9, rax
18017efff  cmp     qword ptr [rbx + 0x18], 0xf
18017f004  jbe     0x18017f00b
18017f006  mov     rcx, qword ptr [rbx]
18017f009  jmp     0x18017f00e
18017f00b  mov     rcx, rbx
18017f00e  cmp     r8, qword ptr [rdx + 0x10]
18017f012  jne     0x18017f033
18017f014  test    r8, r8
18017f017  je      0x18017f025
18017f019  mov     rdx, qword ptr [r9]
18017f01c  call    0x180540bc0
18017f021  test    eax, eax
18017f023  jne     0x18017f033
18017f025  mov     rcx, qword ptr [rdi]
18017f028  mov     r8, rsi
18017f02b  mov     rdx, rbx
18017f02e  call    0x180194630
18017f033  mov     rbx, qword ptr [rsp + 0x30]
18017f038  mov     rsi, qword ptr [rsp + 0x38]
18017f03d  add     rsp, 0x20
18017f041  pop     rdi
18017f042  ret     
