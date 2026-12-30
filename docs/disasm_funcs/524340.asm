; rva start 0x524340 end 0x5243ae size 110 fragments 1
180524340  mov     qword ptr [rsp + 8], rbx
180524345  push    rdi
180524346  sub     rsp, 0x20
18052434a  xor     edi, edi
18052434c  cmp     qword ptr [rip + 0x77b5ad], rdi
180524353  je      0x180524359
180524355  xor     eax, eax
180524357  jmp     0x1805243a3
180524359  call    0x18053965c
18052435e  mov     rbx, rax
180524361  test    rax, rax
180524364  jne     0x180524372
180524366  xor     ecx, ecx
180524368  call    0x1805277b0
18052436d  or      eax, 0xffffffff
180524370  jmp     0x1805243a3
180524372  mov     rcx, rbx
180524375  call    0x1805244c4
18052437a  test    rax, rax
18052437d  jne     0x180524384
18052437f  or      edi, 0xffffffff
180524382  jmp     0x180524392
180524384  mov     qword ptr [rip + 0x77b57d], rax
18052438b  mov     qword ptr [rip + 0x77b56e], rax
180524392  xor     ecx, ecx
180524394  call    0x1805277b0
180524399  mov     rcx, rbx
18052439c  call    0x1805277b0
1805243a1  mov     eax, edi
1805243a3  mov     rbx, qword ptr [rsp + 0x30]
1805243a8  add     rsp, 0x20
1805243ac  pop     rdi
1805243ad  ret     
