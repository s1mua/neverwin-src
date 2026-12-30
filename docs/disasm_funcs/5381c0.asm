; rva start 0x5381c0 end 0x53827a size 186 fragments 1
1805381c0  mov     rax, rsp
1805381c3  mov     qword ptr [rax + 0x10], rbx
1805381c7  mov     qword ptr [rax + 0x18], rbp
1805381cb  mov     qword ptr [rax + 0x20], rsi
1805381cf  push    rdi
1805381d0  sub     rsp, 0x20
1805381d4  xor     ebx, ebx
1805381d6  mov     ebp, edx
1805381d8  mov     dword ptr [rax + 8], ebx
1805381db  mov     edi, ecx
1805381dd  call    0x180529860
1805381e2  mov     ecx, edi
1805381e4  lea     r9d, [rbx + 2]
1805381e8  and     ecx, 0x3ff
1805381ee  lea     r8, [rsp + 0x30]
1805381f3  bts     ecx, 0xa
1805381f7  mov     edx, 0x20000001
1805381fc  mov     rsi, rax
1805381ff  call    qword ptr [rip + 0x33043] ; rva 0x56b248
180538205  test    eax, eax
180538207  je      0x180538263
180538209  cmp     edi, dword ptr [rsp + 0x30]
18053820d  je      0x18053825c
18053820f  test    ebp, ebp
180538211  je      0x18053825c
180538213  mov     r9, qword ptr [rsi + 0x98]
18053821a  mov     r8d, ebx
18053821d  movzx   edx, word ptr [r9]
180538221  lea     rcx, [r9 + 2]
180538225  lea     eax, [rdx - 0x41]
180538228  cmp     ax, 0x19
18053822c  jbe     0x180538238
18053822e  sub     dx, 0x61
180538232  cmp     dx, 0x19
180538236  ja      0x180538244
180538238  movzx   edx, word ptr [rcx]
18053823b  inc     r8d
18053823e  add     rcx, 2
180538242  jmp     0x180538225
180538244  or      rax, 0xffffffffffffffff
180538248  inc     rax
18053824b  cmp     word ptr [r9 + rax*2], bx
180538250  jne     0x180538248
180538252  cmp     r8d, eax
180538255  setne   bl
180538258  mov     eax, ebx
18053825a  jmp     0x180538265
18053825c  mov     eax, 1
180538261  jmp     0x180538265
180538263  xor     eax, eax
180538265  mov     rbx, qword ptr [rsp + 0x38]
18053826a  mov     rbp, qword ptr [rsp + 0x40]
18053826f  mov     rsi, qword ptr [rsp + 0x48]
180538274  add     rsp, 0x20
180538278  pop     rdi
180538279  ret     
