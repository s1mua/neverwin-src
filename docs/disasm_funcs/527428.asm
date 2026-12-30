; rva start 0x527428 end 0x527474 size 76 fragments 1
180527428  mov     qword ptr [rsp + 8], rbx
18052742d  mov     qword ptr [rsp + 0x10], rsi
180527432  push    rdi
180527433  sub     rsp, 0x20
180527437  xor     ebx, ebx
180527439  mov     rdi, rdx
18052743c  mov     rsi, rcx
18052743f  cmp     byte ptr [rdx + 0x10], bl
180527442  jne     0x18052745c
180527444  call    qword ptr [rip + 0x43db6] ; rva 0x56b200
18052744a  mov     ecx, eax
18052744c  mov     qword ptr [rdi + 8], rbx
180527450  mov     byte ptr [rdi + 0x10], 1
180527454  call    qword ptr [rip + 0x43fa6] ; rva 0x56b400
18052745a  jmp     0x180527460
18052745c  mov     rbx, qword ptr [rdx + 8]
180527460  lea     rax, [rsi + rbx*8]
180527464  mov     rbx, qword ptr [rsp + 0x30]
180527469  mov     rsi, qword ptr [rsp + 0x38]
18052746e  add     rsp, 0x20
180527472  pop     rdi
180527473  ret     
