; rva start 0x68760 end 0x68794 size 52 fragments 1
180068760  mov     qword ptr [rsp + 8], rbx
180068765  push    rdi
180068766  sub     rsp, 0x20
18006876a  mov     ebx, edx
18006876c  mov     rdi, rcx
18006876f  call    0x1800681f0
180068774  test    bl, 1
180068777  je      0x180068786
180068779  mov     edx, 0x98
18006877e  mov     rcx, rdi
180068781  call    0x1804ece80
180068786  mov     rbx, qword ptr [rsp + 0x30]
18006878b  mov     rax, rdi
18006878e  add     rsp, 0x20
180068792  pop     rdi
180068793  ret     
