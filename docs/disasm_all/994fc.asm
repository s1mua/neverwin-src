; rva start 0x994fc end 0x9953d size 65
1800994fc  mov     rax, qword ptr [rcx - 8]
180099500  sub     rcx, rax
180099503  sub     rcx, 8
180099507  cmp     rcx, 0x1f
18009950b  ja      0x180099513
18009950d  add     rdx, 0x27
180099511  jmp     0x18009951d
180099513  mov     ecx, 5
180099518  int     0x29
18009951a  mov     rax, rcx
18009951d  mov     rcx, rax
180099520  call    0x1804ece80
180099525  xor     eax, eax
180099527  mov     qword ptr [rdi], rax
18009952a  mov     qword ptr [rdi + 8], rax
18009952e  mov     qword ptr [rdi + 0x10], rax
180099532  mov     rbx, qword ptr [rsp + 0x38]
180099537  add     rsp, 0x20
18009953b  pop     rdi
18009953c  ret     
