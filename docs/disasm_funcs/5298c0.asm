; rva start 0x5298c0 end 0x529950 size 144 fragments 1
1805298c0  push    rdi
1805298c2  sub     rsp, 0x30
1805298c6  mov     qword ptr [rsp + 0x20], 0xfffffffffffffffe
1805298cf  mov     qword ptr [rsp + 0x40], rbx
1805298d4  xor     edi, edi
1805298d6  cmp     byte ptr [rip + 0x7760a3], dil
1805298dd  je      0x180529909
1805298df  mov     ecx, dword ptr [rip + 0x3efe6b] ; rva 0x919750
1805298e5  cmp     ecx, -1
1805298e8  jne     0x1805298ee
1805298ea  mov     eax, edi
1805298ec  jmp     0x1805298f4
1805298ee  call    0x18052c808
1805298f3  nop     
1805298f4  cmp     rax, -1
1805298f8  je      0x180529942
1805298fa  test    rax, rax
1805298fd  jne     0x180529904
1805298ff  call    0x1805296f0
180529904  mov     rdi, rax
180529907  jmp     0x180529942
180529909  call    qword ptr [rip + 0x418f1] ; rva 0x56b200
18052990f  mov     ebx, eax
180529911  mov     ecx, dword ptr [rip + 0x3efe39] ; rva 0x919750
180529917  cmp     ecx, -1
18052991a  jne     0x180529921
18052991c  mov     rax, rdi
18052991f  jmp     0x180529927
180529921  call    0x18052c800
180529926  nop     
180529927  cmp     rax, -1
18052992b  je      0x18052993a
18052992d  test    rax, rax
180529930  jne     0x180529937
180529932  call    0x1805296f0
180529937  mov     rdi, rax
18052993a  mov     ecx, ebx
18052993c  call    qword ptr [rip + 0x41abe] ; rva 0x56b400
180529942  mov     rax, rdi
180529945  mov     rbx, qword ptr [rsp + 0x40]
18052994a  add     rsp, 0x30
18052994e  pop     rdi
18052994f  ret     
