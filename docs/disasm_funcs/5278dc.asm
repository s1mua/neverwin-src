; rva start 0x5278dc end 0x52790d size 49 fragments 1
1805278dc  push    rbx
1805278de  sub     rsp, 0x20
1805278e2  mov     rax, qword ptr [rip + 0x77869f] ; rva 0xc9ff88
1805278e9  mov     rbx, rdx
1805278ec  cmp     qword ptr [rdx], rax
1805278ef  je      0x180527907
1805278f1  mov     eax, dword ptr [rcx + 0x3a8]
1805278f7  test    dword ptr [rip + 0x3f2833], eax
1805278fd  jne     0x180527907
1805278ff  call    0x180536e08
180527904  mov     qword ptr [rbx], rax
180527907  add     rsp, 0x20
18052790b  pop     rbx
18052790c  ret     
