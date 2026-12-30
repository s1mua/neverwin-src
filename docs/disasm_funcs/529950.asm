; rva start 0x529950 end 0x5299ab size 91 fragments 1
180529950  push    rdi
180529952  sub     rsp, 0x30
180529956  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
18052995f  mov     qword ptr [rsp + 0x40], rbx
180529964  mov     rdi, rdx
180529967  xor     ebx, ebx
180529969  mov     ecx, dword ptr [rip + 0x3efde1] ; rva 0x919750
18052996f  cmp     ecx, -1
180529972  jne     0x180529978
180529974  mov     eax, ebx
180529976  jmp     0x18052997e
180529978  call    0x18052c800
18052997d  nop     
18052997e  cmp     rax, -1
180529982  je      0x18052999d
180529984  test    rax, rax
180529987  jne     0x180529993
180529989  call    0x1805296f0
18052998e  test    rax, rax
180529991  je      0x18052999d
180529993  imul    rbx, rdi, 0x3c8
18052999a  add     rbx, rax
18052999d  mov     rax, rbx
1805299a0  mov     rbx, qword ptr [rsp + 0x40]
1805299a5  add     rsp, 0x30
1805299a9  pop     rdi
1805299aa  ret     
