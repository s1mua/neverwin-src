; rva start 0x5310d4 end 0x53115b size 135 fragments 1
1805310d4  mov     qword ptr [rsp + 8], rbx
1805310d9  mov     qword ptr [rsp + 0x10], rbp
1805310de  mov     qword ptr [rsp + 0x18], rsi
1805310e3  push    rdi
1805310e4  sub     rsp, 0x50
1805310e8  movsxd  rbx, r9d
1805310eb  mov     rdi, r8
1805310ee  mov     esi, edx
1805310f0  mov     rbp, rcx
1805310f3  test    r9d, r9d
1805310f6  jle     0x18053110c
1805310f8  mov     rdx, rbx
1805310fb  mov     rcx, r8
1805310fe  call    0x180512dc0
180531103  cmp     eax, ebx
180531105  lea     ebx, [rax + 1]
180531108  jl      0x18053110c
18053110a  mov     ebx, eax
18053110c  and     qword ptr [rsp + 0x40], 0
180531112  mov     r9d, ebx
180531115  and     qword ptr [rsp + 0x38], 0
18053111b  mov     r8, rdi
18053111e  and     qword ptr [rsp + 0x30], 0
180531124  mov     edx, esi
180531126  mov     eax, dword ptr [rsp + 0x88]
18053112d  mov     rcx, rbp
180531130  mov     dword ptr [rsp + 0x28], eax
180531134  mov     rax, qword ptr [rsp + 0x80]
18053113c  mov     qword ptr [rsp + 0x20], rax
180531141  call    0x18052cb98
180531146  mov     rbx, qword ptr [rsp + 0x60]
18053114b  mov     rbp, qword ptr [rsp + 0x68]
180531150  mov     rsi, qword ptr [rsp + 0x70]
180531155  add     rsp, 0x50
180531159  pop     rdi
18053115a  ret     
