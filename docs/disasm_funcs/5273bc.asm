; rva start 0x5273bc end 0x527426 size 106 fragments 1
1805273bc  mov     qword ptr [rsp + 0x10], rbx
1805273c1  mov     qword ptr [rsp + 0x18], rsi
1805273c6  push    rdi
1805273c7  sub     rsp, 0x20
1805273cb  mov     rsi, qword ptr [rcx]
1805273ce  xor     edi, edi
1805273d0  mov     rbx, rcx
1805273d3  test    rsi, rsi
1805273d6  jne     0x180527413
1805273d8  call    qword ptr [rip + 0x43e22] ; rva 0x56b200
1805273de  mov     dword ptr [rsp + 0x30], eax
1805273e2  cmp     byte ptr [rbx + 0x10], dil
1805273e6  jne     0x1805273f2
1805273e8  mov     qword ptr [rbx + 8], rdi
1805273ec  mov     byte ptr [rbx + 0x10], 1
1805273f0  jmp     0x1805273f6
1805273f2  mov     rdi, qword ptr [rbx + 8]
1805273f6  mov     rdx, rdi
1805273f9  lea     rcx, [rsp + 0x30]
1805273fe  call    0x180529950
180527403  mov     ecx, dword ptr [rsp + 0x30]
180527407  mov     rsi, rax
18052740a  mov     qword ptr [rbx], rax
18052740d  call    qword ptr [rip + 0x43fed] ; rva 0x56b400
180527413  mov     rbx, qword ptr [rsp + 0x38]
180527418  mov     rax, rsi
18052741b  mov     rsi, qword ptr [rsp + 0x40]
180527420  add     rsp, 0x20
180527424  pop     rdi
180527425  ret     
